.class public Lcom/liveperson/messaging/background/filesharing/h/b;
.super Lcom/liveperson/messaging/background/filesharing/h/c;
.source "SourceFile"


# static fields
.field private static final p:Ljava/lang/String; = "b"


# instance fields
.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:J

.field private o:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/background/filesharing/h/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/messaging/background/filesharing/h/b;->a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/h/b;

    return-object p0
.end method

.method public a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/h/b;
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/f;->a(I)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    .line 5
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->h:Ljava/lang/String;

    .line 6
    sget-object p1, Lcom/liveperson/messaging/background/filesharing/h/b;->p:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "build: mImageUri: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->e:Landroid/net/Uri;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mImageTypeExtension = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mImageContentType = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public a(J)Lcom/liveperson/messaging/background/filesharing/h/b;
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/liveperson/messaging/background/filesharing/h/b;->o:J

    return-object p0
.end method

.method public bridge synthetic a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/h/c;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/messaging/background/filesharing/h/b;->a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/h/b;

    return-object p0
.end method

.method public b(J)Lcom/liveperson/messaging/background/filesharing/h/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/liveperson/messaging/background/filesharing/h/b;->n:J

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/h/b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->f:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/h/b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/h/b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/h/b;->o:J

    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/h/b;->n:J

    return-wide v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/h/b;->l:Ljava/lang/String;

    return-object v0
.end method
