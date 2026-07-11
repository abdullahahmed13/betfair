.class public Lcom/liveperson/messaging/background/f;
.super Lcom/liveperson/messaging/background/filesharing/b;
.source "SourceFile"


# instance fields
.field protected i:Ljava/lang/String;

.field protected j:Lcom/liveperson/messaging/background/filesharing/h/c;

.field private k:[B


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/background/filesharing/h/c;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "jpg"

    .line 1
    invoke-direct {p0, p2}, Lcom/liveperson/messaging/background/filesharing/b;-><init>(Ljava/lang/Integer;)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/background/f;->i:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/background/f;->k:[B

    if-eqz p1, :cond_2

    .line 4
    iput-object p1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "UploadImageTask"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "imageTypeExtension = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v2}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", imageContentType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v2}, Lcom/liveperson/messaging/background/filesharing/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GIF"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    :try_start_0
    new-instance p1, Landroid/media/ExifInterface;

    iget-object v1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    :try_start_1
    const-string p1, "UploadImageTask: cannot get orientation from exif. Using default (0)"

    .line 9
    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/h/c;->k()Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/liveperson/messaging/background/f;->b(IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v2}, Lcom/liveperson/messaging/background/filesharing/h/c;->k()Z

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/liveperson/messaging/background/f;->a(IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 12
    iget-object v2, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v2}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v2}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "png"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 13
    iget-object v2, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/liveperson/messaging/background/filesharing/f;->d(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lcom/liveperson/messaging/background/f;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/f;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "UploadImageTask: Image and thumbnail created. Continue to send image to server"

    .line 16
    invoke-static {p2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/liveperson/messaging/background/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 18
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "error resizing or saving image"

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/b;->a(Ljava/lang/Throwable;)V

    .line 20
    new-instance p1, Lcom/liveperson/messaging/exception/FileSharingException;

    invoke-direct {p1, v0}, Lcom/liveperson/messaging/exception/FileSharingException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_1
    new-instance p1, Lcom/liveperson/messaging/exception/FileSharingException;

    const-string p2, "This file type is not supported"

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/exception/FileSharingException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_2
    new-instance p1, Lcom/liveperson/messaging/exception/FileSharingException;

    const-string p2, "Params is null"

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/exception/FileSharingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Landroid/graphics/Bitmap;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 7
    invoke-virtual {p0, p1, p4}, Lcom/liveperson/messaging/background/f;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/messaging/background/f;->k:[B

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertAndSaveFullImage: size of full image file (after compression): "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/background/f;->k:[B

    array-length v1, v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UploadImageTask"

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget p1, Lcom/liveperson/infra/y/e;->max_image_size_kb:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result p1

    .line 11
    iget-object v1, p0, Lcom/liveperson/messaging/background/f;->k:[B

    array-length v2, v1

    mul-int/lit16 p1, p1, 0x3e8

    if-le v2, p1, :cond_1

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    .line 12
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/liveperson/infra/utils/ImageUtils;->a([BLjava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_2
    sget-object p1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/messaging/background/f;->k:[B

    iget-object p3, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {p3}, Lcom/liveperson/messaging/background/filesharing/a;->a()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/liveperson/infra/utils/ImageUtils$ImageFolderType;->f:Lcom/liveperson/infra/utils/ImageUtils$ImageFolderType;

    invoke-static {p1, p2, p3, v0, p4}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;[BLjava/lang/String;Lcom/liveperson/infra/utils/ImageUtils$ImageFolderType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "jpg"

    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "png"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object p2, v0

    :cond_0
    const/16 v0, 0x64

    .line 9
    invoke-static {p1, v0, p2}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/graphics/Bitmap;ILjava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/liveperson/infra/utils/ImageUtils;->a([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/background/f;->i:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UploadImageTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "run: Thumbnail Base64: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/background/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/a;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/liveperson/infra/utils/ImageUtils$ImageFolderType;->e:Lcom/liveperson/infra/utils/ImageUtils$ImageFolderType;

    invoke-static {v0, p1, v1, v2, p2}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;[BLjava/lang/String;Lcom/liveperson/infra/utils/ImageUtils$ImageFolderType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected a(IZ)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget v0, Lcom/liveperson/infra/y/e;->full_image_longer_dimension_resize:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->f()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v0, p1, p2}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/net/Uri;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UploadImageTask"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "originalBitmap size (w, h): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method protected a(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/h/c;->k()Z

    move-result v1

    iget-object v2, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v2}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/liveperson/messaging/background/f;->a(Landroid/graphics/Bitmap;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "UploadImageTask"

    const-string v0, "UploadImageTask: file is too large after compression"

    .line 5
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/liveperson/messaging/exception/FileSharingException;

    const-string v0, "File is too large after compression"

    invoke-direct {p1, v0}, Lcom/liveperson/messaging/exception/FileSharingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    .line 14
    sget v0, Lcom/liveperson/infra/y/e;->full_image_compression_rate:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convertAndSaveFullImage: compression rate for full image: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UploadImageTask"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {p1, v0, p2}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/graphics/Bitmap;ILjava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/f;->k:[B

    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 17
    new-instance v9, Lcom/liveperson/messaging/h/r;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/a;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/a;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 18
    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->g()Lcom/liveperson/infra/utils/l;

    move-result-object v8

    move-object v0, v9

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/liveperson/messaging/h/r;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    iput-object v9, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    .line 19
    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->k()V

    return-void
.end method

.method protected b(IZ)Landroid/graphics/Bitmap;
    .locals 2

    .line 2
    sget v0, Lcom/liveperson/infra/y/e;->thumbnail_longer_dimension_resize:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->f()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v0, p1, p2}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/net/Uri;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UploadImageTask"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "thumbnailBitmap size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method protected b(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/liveperson/messaging/background/f;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UploadImageTask"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "run: Could not save image thumbnail to disk"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/liveperson/messaging/exception/FileSharingException;

    const-string v0, "Could not save thumbnailBitmap image to disk"

    invoke-direct {p1, v0}, Lcom/liveperson/messaging/exception/FileSharingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->k:[B

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->j()I

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->i:Ljava/lang/String;

    return-object v0
.end method

.method protected f()Lcom/liveperson/messaging/background/filesharing/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    return-object v0
.end method
