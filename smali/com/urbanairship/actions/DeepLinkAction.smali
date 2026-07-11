.class public Lcom/urbanairship/actions/DeepLinkAction;
.super Lcom/urbanairship/actions/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/actions/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/urbanairship/actions/b;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->b()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/actions/h;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/util/r;->a(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public c(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/actions/h;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/r;->a(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deep linking: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 4
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1
.end method
