.class Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler;
.super Lcom/liveperson/infra/utils/picasso/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler$ResponseException;,
        Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler$ContentLengthException;
    }
.end annotation


# instance fields
.field private final a:Lcom/liveperson/infra/utils/picasso/j;

.field private final b:Lcom/liveperson/infra/utils/picasso/w;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/utils/picasso/j;Lcom/liveperson/infra/utils/picasso/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/utils/picasso/u;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler;->a:Lcom/liveperson/infra/utils/picasso/j;

    .line 3
    iput-object p2, p0, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler;->b:Lcom/liveperson/infra/utils/picasso/w;

    return-void
.end method

.method private static b(Lcom/liveperson/infra/utils/picasso/s;I)Lokhttp3/Request;
    .locals 2

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p1}, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->b(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->c(I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    .line 8
    :cond_2
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 9
    :goto_0
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object p0, p0, Lcom/liveperson/infra/utils/picasso/s;->d:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 11
    :cond_4
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public a(Lcom/liveperson/infra/utils/picasso/s;I)Lcom/liveperson/infra/utils/picasso/u$a;
    .locals 5

    .line 3
    invoke-static {p1, p2}, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler;->b(Lcom/liveperson/infra/utils/picasso/s;I)Lokhttp3/Request;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler;->a:Lcom/liveperson/infra/utils/picasso/j;

    invoke-interface {v0, p2}, Lcom/liveperson/infra/utils/picasso/j;->a(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {p2}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->h:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->g:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    .line 8
    :goto_0
    sget-object p2, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->g:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    const-wide/16 v1, 0x0

    if-ne p1, p2, :cond_2

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-eqz p2, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 10
    new-instance p1, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler$ContentLengthException;

    const-string p2, "Received response with 0 content-length header."

    invoke-direct {p1, p2}, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler$ContentLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    :goto_1
    sget-object p2, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->h:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    if-ne p1, p2, :cond_3

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-lez p2, :cond_3

    .line 12
    iget-object p2, p0, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler;->b:Lcom/liveperson/infra/utils/picasso/w;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/liveperson/infra/utils/picasso/w;->a(J)V

    .line 13
    :cond_3
    new-instance p2, Lcom/liveperson/infra/utils/picasso/u$a;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/e;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/liveperson/infra/utils/picasso/u$a;-><init>(Lokio/s;Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;)V

    return-object p2

    .line 14
    :cond_4
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 15
    new-instance v0, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler$ResponseException;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    iget p1, p1, Lcom/liveperson/infra/utils/picasso/s;->c:I

    invoke-direct {v0, p2, p1}, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler$ResponseException;-><init>(II)V

    throw v0
.end method

.method public a(Lcom/liveperson/infra/utils/picasso/s;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/liveperson/infra/utils/picasso/s;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method a(ZLandroid/net/NetworkInfo;)Z
    .locals 0

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
