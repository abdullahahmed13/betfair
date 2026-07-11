.class public Lcom/liveperson/messaging/background/filesharing/h/c;
.super Lcom/liveperson/messaging/background/filesharing/f;
.source "SourceFile"


# instance fields
.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/background/filesharing/f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/h/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Landroid/net/Uri;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Landroid/net/Uri;)Lcom/liveperson/messaging/background/filesharing/h/c;

    return-object p0
.end method

.method public bridge synthetic a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/background/filesharing/h/c;

    return-object p0
.end method

.method public bridge synthetic a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/h/c;

    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/h/c;->a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;

    return-object p0
.end method

.method public a(ILandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/h/c;
    .locals 1

    .line 11
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/f;->a(I)V

    .line 12
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->e:Landroid/net/Uri;

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/a;->a:Ljava/lang/String;

    invoke-static {p2, p1, v0}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->f:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->e:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "content"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 15
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/f;->e:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->h:Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->h:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p2, p1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->e:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 23
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/messaging/background/filesharing/f;->i:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/f;->h:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public a(Landroid/net/Uri;)Lcom/liveperson/messaging/background/filesharing/h/c;
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/f;->a(Landroid/net/Uri;)Lcom/liveperson/messaging/background/filesharing/f;

    return-object p0
.end method

.method public a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/background/filesharing/h/c;
    .locals 0

    .line 9
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/f;->a(Lcom/liveperson/infra/utils/l;)Lcom/liveperson/messaging/background/filesharing/f;

    return-object p0
.end method

.method public a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/h/c;
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/f;->a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/f;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/f;->a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;

    return-object p0
.end method

.method public a(Z)Lcom/liveperson/messaging/background/filesharing/h/c;
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/liveperson/messaging/background/filesharing/h/c;->k:Z

    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/h/c;->b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/f;->b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;

    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/filesharing/h/c;->c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/h/c;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/f;->c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/f;

    return-object p0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/background/filesharing/h/c;->k:Z

    return v0
.end method
