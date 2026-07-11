.class public Lcom/liveperson/messaging/background/filesharing/f;
.super Lcom/liveperson/messaging/background/filesharing/a;
.source "SourceFile"


# instance fields
.field protected e:Landroid/net/Uri;

.field protected f:Ljava/lang/String;

.field private g:I

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field private j:Lcom/liveperson/infra/utils/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/background/filesharing/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/f;->a(I)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->e:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->f:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->e:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->h:Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method public a(Landroid/net/Uri;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->e:Landroid/net/Uri;

    return-object p0
.end method

.method public a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->j:Lcom/liveperson/infra/utils/l;

    return-object p0
.end method

.method public a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/a;->a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/a;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/a;->a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/a;

    return-object p0
.end method

.method protected a(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->g:I

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/a;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/a;->c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/a;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->h:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->f:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->e:Landroid/net/Uri;

    return-object v0
.end method

.method public g()Lcom/liveperson/infra/utils/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->j:Lcom/liveperson/infra/utils/l;

    return-object v0
.end method

.method public h()Lcom/liveperson/messaging/network/http/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/a;->d:Lcom/liveperson/messaging/network/http/g;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->g:I

    return v0
.end method
