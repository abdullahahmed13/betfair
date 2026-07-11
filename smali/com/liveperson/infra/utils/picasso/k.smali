.class Lcom/liveperson/infra/utils/picasso/k;
.super Lcom/liveperson/infra/utils/picasso/g;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/utils/picasso/g;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static a(Landroid/net/Uri;)I
    .locals 2

    .line 4
    new-instance v0, Landroid/media/ExifInterface;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p0, "Orientation"

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/utils/picasso/s;I)Lcom/liveperson/infra/utils/picasso/u$a;
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/picasso/g;->c(Lcom/liveperson/infra/utils/picasso/s;)Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Lokio/k;->a(Ljava/io/InputStream;)Lokio/s;

    move-result-object p2

    .line 3
    new-instance v0, Lcom/liveperson/infra/utils/picasso/u$a;

    sget-object v1, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->g:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    iget-object p1, p1, Lcom/liveperson/infra/utils/picasso/s;->d:Landroid/net/Uri;

    invoke-static {p1}, Lcom/liveperson/infra/utils/picasso/k;->a(Landroid/net/Uri;)I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p2, v1, p1}, Lcom/liveperson/infra/utils/picasso/u$a;-><init>(Landroid/graphics/Bitmap;Lokio/s;Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;I)V

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/utils/picasso/s;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/liveperson/infra/utils/picasso/s;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
