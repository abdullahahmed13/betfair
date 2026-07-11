.class public Lcom/urbanairship/actions/ScheduleAction;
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
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->b()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/actions/h;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->n()Z

    move-result p1

    return p1
.end method

.method public c(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/urbanairship/actions/b;->c()Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/actions/h;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/automation/c;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/automation/c;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->e()Lcom/urbanairship/automation/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/d;->a(Lcom/urbanairship/automation/c;)Lcom/urbanairship/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/automation/b;

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/urbanairship/actions/e;->d()Lcom/urbanairship/actions/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/automation/b;->E()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/actions/h;->b(Ljava/lang/String;)Lcom/urbanairship/actions/h;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;

    move-result-object p1
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    .line 4
    :goto_1
    invoke-static {p1}, Lcom/urbanairship/actions/e;->a(Ljava/lang/Exception;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1
.end method
