.class public Lcom/liveperson/messaging/background/d;
.super Lcom/liveperson/messaging/background/f;
.source "SourceFile"


# static fields
.field private static final l:Ljava/lang/String; = "d"


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/background/filesharing/h/b;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/background/f;-><init>(Lcom/liveperson/messaging/background/filesharing/h/c;Ljava/lang/Integer;)V

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/h/b;->m()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/liveperson/messaging/background/filesharing/b;->b:J

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/liveperson/messaging/background/d;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "imageTypeExtension = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageContentType = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a(IZ)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/f;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/infra/utils/ImageUtils;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/liveperson/messaging/background/d;->l:Ljava/lang/String;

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
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/liveperson/messaging/background/f;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/f;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    .line 5
    new-instance v15, Lcom/liveperson/messaging/h/h;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v1, v0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 6
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/a;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 7
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 8
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 9
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    check-cast v1, Lcom/liveperson/messaging/background/filesharing/h/b;

    .line 10
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/h/b;->l()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    .line 11
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->g()Lcom/liveperson/infra/utils/l;

    move-result-object v10

    iget-object v1, v0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    check-cast v1, Lcom/liveperson/messaging/background/filesharing/h/b;

    .line 12
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/h/b;->n()J

    move-result-wide v11

    iget-object v1, v0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    check-cast v1, Lcom/liveperson/messaging/background/filesharing/h/b;

    .line 13
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/h/b;->m()J

    move-result-wide v13

    move-object v1, v15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v14}, Lcom/liveperson/messaging/h/h;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;JJ)V

    iput-object v15, v0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/liveperson/messaging/background/filesharing/b;->k()V

    return-void
.end method

.method protected b(IZ)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    check-cast p1, Lcom/liveperson/messaging/background/filesharing/h/b;

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/h/b;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/infra/utils/ImageUtils;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected b(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {p1, v1, v0}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/graphics/Bitmap;ILjava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/liveperson/infra/utils/ImageUtils;->a([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/f;->i:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/liveperson/messaging/background/d;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processThumbnailImage: Thumbnail Base64: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/background/f;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/background/f;->j:Lcom/liveperson/messaging/background/filesharing/h/c;

    check-cast p1, Lcom/liveperson/messaging/background/filesharing/h/b;

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/h/b;->o()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
