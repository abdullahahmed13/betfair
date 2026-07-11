.class public Lcom/urbanairship/actions/ChannelCaptureAction;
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
.method public a(Lcom/urbanairship/actions/b;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/actions/h;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public c(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/urbanairship/actions/h;->c(J)J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->f()Lcom/urbanairship/h;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Lcom/urbanairship/h;->a(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->f()Lcom/urbanairship/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/h;->d()V

    .line 4
    :goto_0
    invoke-static {}, Lcom/urbanairship/actions/e;->d()Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1
.end method
