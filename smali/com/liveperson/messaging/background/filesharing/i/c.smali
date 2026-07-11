.class public Lcom/liveperson/messaging/background/filesharing/i/c;
.super Lcom/liveperson/messaging/background/filesharing/b;
.source "SourceFile"


# instance fields
.field protected i:Lcom/liveperson/messaging/background/filesharing/f;

.field private j:Ljava/lang/String;

.field protected k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/background/filesharing/f;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/liveperson/messaging/background/filesharing/b;-><init>(Ljava/lang/Integer;)V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    .line 3
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v1, v0

    .line 5
    new-array v0, v1, [B

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p2, 0x0

    .line 7
    array-length v2, v0

    invoke-virtual {v1, v0, p2, v2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 8
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 9
    iput-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->f:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-direct {p0}, Lcom/liveperson/messaging/background/filesharing/i/c;->n()V

    .line 11
    invoke-direct {p0}, Lcom/liveperson/messaging/background/filesharing/i/c;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/f;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/liveperson/messaging/background/filesharing/i/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    const-string p1, "UploadVoiceTask"

    const-string p2, "UploadVoiceTask: cannot extract file byteArray. Aborting upload file"

    .line 12
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/liveperson/messaging/exception/FileSharingException;

    const-string p2, "Params is null"

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/exception/FileSharingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private m()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/infra/utils/x;->a()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/y/d;->lp_messaging_dummy_file_thumbnal:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->j:Ljava/lang/String;

    .line 3
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    const-string v1, "png"

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v10, Lcom/liveperson/messaging/h/u;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/a;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/a;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->g()Lcom/liveperson/infra/utils/l;

    move-result-object v8

    iget-object v9, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->k:Ljava/lang/String;

    move-object v0, v10

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/h/u;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/background/filesharing/b;->k()V

    return-void
.end method

.method protected b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b;->f:[B

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->j()I

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method protected f()Lcom/liveperson/messaging/background/filesharing/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    return-object v0
.end method
