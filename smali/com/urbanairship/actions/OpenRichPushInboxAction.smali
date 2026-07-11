.class public Lcom/urbanairship/actions/OpenRichPushInboxAction;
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
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->b()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public c(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/actions/h;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.urbanairship.PUSH_MESSAGE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/push/PushMessage;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->s()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.urbanairship.RICH_PUSH_ID_METADATA"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/p0/c;->f()V

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/urbanairship/p0/c;->c(Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-static {}, Lcom/urbanairship/actions/e;->d()Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1
.end method
