.class Lcom/paddypowerbetfair/refactor/update/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/refactor/update/l;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/refactor/update/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;ZZ)V

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {p1, p2}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;Ljava/io/IOException;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    iget-object v1, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {v1}, Lcom/paddypowerbetfair/refactor/update/l;->b(Lcom/paddypowerbetfair/refactor/update/l;)Lcom/squareup/moshi/f;

    move-result-object v1

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/f;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/refactor/update/model/Config;

    .line 3
    invoke-virtual {v1}, Lcom/paddypowerbetfair/refactor/update/model/Config;->findFlavorMatchingApplicationId()Lcom/paddypowerbetfair/refactor/update/model/Flavor;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;Lcom/paddypowerbetfair/refactor/update/model/Flavor;)Lcom/paddypowerbetfair/refactor/update/model/Flavor;

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {v0}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;)Lcom/paddypowerbetfair/refactor/update/model/Flavor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {v0}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;)Lcom/paddypowerbetfair/refactor/update/model/Flavor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/refactor/update/model/Flavor;->getArchive()Lcom/paddypowerbetfair/refactor/update/model/Archive;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/paddypowerbetfair/refactor/update/model/Archive;->getMinSdkVersion()I

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const-wide/32 v4, 0xc358

    if-gt v1, v2, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/paddypowerbetfair/refactor/update/model/Archive;->getMinVersionCode()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v6, v1, v4

    if-lez v6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/paddypowerbetfair/refactor/update/model/Archive;->getMinSdkVersion()I

    move-result v2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v2, v6, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/paddypowerbetfair/refactor/update/model/Archive;->getVersionCode()J

    move-result-wide v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    move v0, p1

    move p1, v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 11
    :goto_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 12
    iget-object p2, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {p2, p1, v0}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;ZZ)V

    goto :goto_3

    .line 13
    :cond_3
    :try_start_2
    new-instance v0, Lcom/paddypowerbetfair/network/UnexpectedResponseException;

    invoke-direct {v0, p2}, Lcom/paddypowerbetfair/network/UnexpectedResponseException;-><init>(Lokhttp3/Response;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x0

    :try_start_3
    new-array v3, p1, [Ljava/lang/Object;

    .line 14
    invoke-static {v0, v2, v3}, Lf/a/a;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 15
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 16
    iget-object p2, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {p2, v1, p1}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;ZZ)V

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    .line 17
    :goto_4
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 18
    iget-object p2, p0, Lcom/paddypowerbetfair/refactor/update/l$a;->a:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {p2, v1, p1}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;ZZ)V

    throw v0
.end method
