.class Lcom/liveperson/infra/utils/picasso/g;
.super Lcom/liveperson/infra/utils/picasso/u;
.source "SourceFile"


# instance fields
.field final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/utils/picasso/u;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/utils/picasso/s;I)Lcom/liveperson/infra/utils/picasso/u$a;
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/picasso/g;->c(Lcom/liveperson/infra/utils/picasso/s;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lokio/k;->a(Ljava/io/InputStream;)Lokio/s;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/liveperson/infra/utils/picasso/u$a;

    sget-object v0, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->g:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    invoke-direct {p2, p1, v0}, Lcom/liveperson/infra/utils/picasso/u$a;-><init>(Lokio/s;Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;)V

    return-object p2
.end method

.method public a(Lcom/liveperson/infra/utils/picasso/s;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/liveperson/infra/utils/picasso/s;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method c(Lcom/liveperson/infra/utils/picasso/s;)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2
    iget-object p1, p1, Lcom/liveperson/infra/utils/picasso/s;->d:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
