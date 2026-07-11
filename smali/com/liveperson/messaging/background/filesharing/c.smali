.class public Lcom/liveperson/messaging/background/filesharing/c;
.super Lcom/liveperson/messaging/background/filesharing/a;
.source "SourceFile"


# instance fields
.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/background/filesharing/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)Lcom/liveperson/messaging/background/filesharing/c;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/liveperson/messaging/background/filesharing/c;->f:J

    return-object p0
.end method

.method public a(JLandroid/content/Context;)Lcom/liveperson/messaging/background/filesharing/c;
    .locals 0

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/background/filesharing/c;->i:Landroid/content/Context;

    return-object p0
.end method

.method public a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/c;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/a;->a(Lcom/liveperson/messaging/network/http/g;)Lcom/liveperson/messaging/background/filesharing/a;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/a;->a(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/a;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(J)Lcom/liveperson/messaging/background/filesharing/c;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/liveperson/messaging/background/filesharing/c;->g:J

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/a;->b(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/a;

    return-object p0
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/c;->i:Landroid/content/Context;

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/liveperson/messaging/background/filesharing/a;->c(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/a;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/c;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public e()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/c;->f:J

    return-wide v0
.end method

.method public e(Ljava/lang/String;)Lcom/liveperson/messaging/background/filesharing/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/background/filesharing/c;->g:J

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/c;->e:Ljava/lang/String;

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
