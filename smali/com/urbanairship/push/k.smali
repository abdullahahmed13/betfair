.class Lcom/urbanairship/push/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/UAirship;

.field private final b:Lcom/urbanairship/push/j;

.field private final c:Lcom/urbanairship/push/c;

.field private final d:Lcom/urbanairship/push/f;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/urbanairship/p;

.field private final g:Lcom/urbanairship/push/o;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/push/o;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/urbanairship/push/c;

    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->n()I

    move-result v0

    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lcom/urbanairship/push/c;-><init>(ILcom/urbanairship/AirshipConfigOptions;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/urbanairship/push/k;-><init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/push/o;Lcom/urbanairship/push/c;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/push/o;Lcom/urbanairship/push/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/urbanairship/push/k;->e:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/urbanairship/push/k;->f:Lcom/urbanairship/p;

    .line 5
    iput-object p5, p0, Lcom/urbanairship/push/k;->c:Lcom/urbanairship/push/c;

    .line 6
    iput-object p2, p0, Lcom/urbanairship/push/k;->a:Lcom/urbanairship/UAirship;

    .line 7
    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    .line 8
    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->m()Lcom/urbanairship/push/f;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/push/k;->d:Lcom/urbanairship/push/f;

    .line 9
    iput-object p4, p0, Lcom/urbanairship/push/k;->g:Lcom/urbanairship/push/o;

    return-void
.end method

.method private a(Lcom/urbanairship/push/d;)I
    .locals 8

    .line 24
    iget-object v0, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "Channel registration is currently disabled."

    .line 25
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/push/k;->c:Lcom/urbanairship/push/c;

    invoke-virtual {v0, p1}, Lcom/urbanairship/push/c;->a(Lcom/urbanairship/push/d;)Lcom/urbanairship/j0/c;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v3

    invoke-static {v3}, Lcom/urbanairship/util/o;->b(I)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v3

    const/16 v4, 0x1ad

    if-ne v3, v4, :cond_1

    goto/16 :goto_2

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v3

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_3

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v3

    const/16 v5, 0xc9

    if-ne v3, v5, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Channel registration failed with status: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, v1, v2}, Lcom/urbanairship/push/k;->a(ZZ)V

    return v1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 31
    :try_start_0
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v5

    const-string v6, "channel_id"

    invoke-virtual {v5, v6}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unable to parse channel registration response body: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/urbanairship/k;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v5, "Location"

    .line 33
    invoke-virtual {v0, v5}, Lcom/urbanairship/j0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-static {v5}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v3}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Channel creation succeeded with status: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " channel ID: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 36
    iget-object v6, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v6, v3, v5}, Lcom/urbanairship/push/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/urbanairship/push/k;->b(Lcom/urbanairship/push/d;)V

    .line 38
    invoke-direct {p0, v2, v2}, Lcom/urbanairship/push/k;->a(ZZ)V

    .line 39
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 40
    iget-object v0, p0, Lcom/urbanairship/push/k;->a:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/urbanairship/AirshipConfigOptions;->t:Z

    if-eqz v0, :cond_4

    .line 41
    iget-object v0, p0, Lcom/urbanairship/push/k;->d:Lcom/urbanairship/push/f;

    invoke-virtual {v0}, Lcom/urbanairship/push/f;->d()V

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/urbanairship/push/k;->d:Lcom/urbanairship/push/f;

    invoke-virtual {v0}, Lcom/urbanairship/push/f;->e()V

    .line 43
    invoke-direct {p0, p1}, Lcom/urbanairship/push/k;->c(Lcom/urbanairship/push/d;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 44
    iget-object p1, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {p1}, Lcom/urbanairship/push/j;->E()V

    .line 45
    :cond_5
    iget-object p1, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {p1}, Lcom/urbanairship/push/j;->e()V

    .line 46
    iget-object p1, p0, Lcom/urbanairship/push/k;->a:Lcom/urbanairship/UAirship;

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/p0/c;->e()Lcom/urbanairship/p0/f;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/urbanairship/p0/f;->b(Z)V

    .line 47
    iget-object p1, p0, Lcom/urbanairship/push/k;->a:Lcom/urbanairship/UAirship;

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/i0/a;->k()V

    return v1

    .line 48
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to register with channel ID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " channel location: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 49
    invoke-direct {p0, v1, v2}, Lcom/urbanairship/push/k;->a(ZZ)V

    return v2

    :cond_7
    :goto_2
    const-string p1, "Channel registration failed, will retry."

    .line 50
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, v1, v2}, Lcom/urbanairship/push/k;->a(ZZ)V

    return v2
.end method

.method private a(Ljava/net/URL;Lcom/urbanairship/push/d;)I
    .locals 4

    .line 7
    invoke-direct {p0, p2}, Lcom/urbanairship/push/k;->c(Lcom/urbanairship/push/d;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "PushManagerJobHandler - Channel already up to date."

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/push/k;->c:Lcom/urbanairship/push/c;

    invoke-virtual {v0, p1, p2}, Lcom/urbanairship/push/c;->a(Ljava/net/URL;Lcom/urbanairship/push/d;)Lcom/urbanairship/j0/c;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p1}, Lcom/urbanairship/j0/c;->d()I

    move-result v2

    invoke-static {v2}, Lcom/urbanairship/util/o;->b(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/urbanairship/j0/c;->d()I

    move-result v2

    const/16 v3, 0x1ad

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/j0/c;->d()I

    move-result v2

    invoke-static {v2}, Lcom/urbanairship/util/o;->c(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Channel registration succeeded with status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/j0/c;->d()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p2}, Lcom/urbanairship/push/k;->b(Lcom/urbanairship/push/d;)V

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/urbanairship/push/k;->a(ZZ)V

    .line 15
    invoke-direct {p0, p2}, Lcom/urbanairship/push/k;->c(Lcom/urbanairship/push/d;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {p1}, Lcom/urbanairship/push/j;->E()V

    :cond_2
    return v1

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/urbanairship/j0/c;->d()I

    move-result v0

    const/16 v2, 0x199

    if-ne v0, v2, :cond_4

    .line 18
    iget-object p1, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/urbanairship/push/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p2}, Lcom/urbanairship/push/k;->a(Lcom/urbanairship/push/d;)I

    move-result p1

    return p1

    .line 20
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Channel registration failed with status: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/j0/c;->d()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, v1, v1}, Lcom/urbanairship/push/k;->a(ZZ)V

    return v1

    :cond_5
    :goto_0
    const-string p1, "Channel registration failed, will retry."

    .line 22
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, v1, v1}, Lcom/urbanairship/push/k;->a(ZZ)V

    return v0
.end method

.method private a()Ljava/net/URL;
    .locals 4

    .line 52
    iget-object v0, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->j()Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 54
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Channel location from preferences was invalid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private a(ZZ)V
    .locals 3

    .line 56
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.urbanairship.push.CHANNEL_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    .line 57
    invoke-virtual {v1}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.urbanairship.push.EXTRA_CHANNEL_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.urbanairship.push.EXTRA_CHANNEL_CREATE_REQUEST"

    .line 58
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    .line 59
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 60
    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string v0, "com.urbanairship.push.EXTRA_ERROR"

    .line 61
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/push/k;->e:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private b(Lcom/urbanairship/job/e;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->c()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "EXTRA_PUSH"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/push/PushMessage;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/push/PushMessage;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->c()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string v1, "EXTRA_PROVIDER_CLASS"

    invoke-virtual {p1, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Lcom/urbanairship/push/e$b;

    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/urbanairship/push/e$b;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Lcom/urbanairship/push/e$b;->a(Z)Lcom/urbanairship/push/e$b;

    .line 5
    invoke-virtual {v2, v3}, Lcom/urbanairship/push/e$b;->b(Z)Lcom/urbanairship/push/e$b;

    .line 6
    invoke-virtual {v2, v0}, Lcom/urbanairship/push/e$b;->a(Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/push/e$b;

    .line 7
    invoke-virtual {v2, p1}, Lcom/urbanairship/push/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/push/e$b;

    .line 8
    invoke-virtual {v2}, Lcom/urbanairship/push/e$b;->a()Lcom/urbanairship/push/e;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/urbanairship/push/e;->run()V

    :cond_1
    :goto_0
    return v1
.end method

.method private b()Lcom/urbanairship/push/d;
    .locals 2

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/push/k;->f:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.LAST_REGISTRATION_PAYLOAD"

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->a(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/push/d;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/push/d;

    move-result-object v0
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "PushManagerJobHandler - Failed to parse payload from JSON."

    .line 13
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private b(Lcom/urbanairship/push/d;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/urbanairship/push/k;->f:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.LAST_REGISTRATION_PAYLOAD"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)V

    .line 11
    iget-object p1, p0, Lcom/urbanairship/push/k;->f:Lcom/urbanairship/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "com.urbanairship.push.LAST_REGISTRATION_TIME"

    invoke-virtual {p1, v2, v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    return-void
.end method

.method private c(Lcom/urbanairship/job/e;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->c()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "EXTRA_PUSH"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/push/PushMessage;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/push/PushMessage;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->c()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string v1, "EXTRA_PROVIDER_CLASS"

    invoke-virtual {p1, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Lcom/urbanairship/push/e$b;

    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/urbanairship/push/e$b;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Lcom/urbanairship/push/e$b;->a(Z)Lcom/urbanairship/push/e$b;

    .line 5
    invoke-virtual {v2, v0}, Lcom/urbanairship/push/e$b;->a(Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/push/e$b;

    .line 6
    invoke-virtual {v2, p1}, Lcom/urbanairship/push/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/push/e$b;

    .line 7
    invoke-virtual {v2}, Lcom/urbanairship/push/e$b;->a()Lcom/urbanairship/push/e;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/urbanairship/push/e;->run()V

    :cond_1
    :goto_0
    return v1
.end method

.method private c()J
    .locals 8

    .line 15
    iget-object v0, p0, Lcom/urbanairship/push/k;->f:Lcom/urbanairship/p;

    const-wide/16 v1, 0x0

    const-string v3, "com.urbanairship.push.LAST_REGISTRATION_TIME"

    invoke-virtual {v0, v3, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v4

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    const-string v0, "Resetting last registration time."

    .line 17
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/urbanairship/push/k;->f:Lcom/urbanairship/p;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    return-wide v1

    :cond_0
    return-wide v4
.end method

.method private c(Lcom/urbanairship/push/d;)Z
    .locals 7

    .line 9
    invoke-direct {p0}, Lcom/urbanairship/push/k;->b()Lcom/urbanairship/push/d;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p1, "PushManagerJobHandler - Should update registration. Last payload is null."

    .line 10
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return v1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/urbanairship/push/k;->c()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    const-string p1, "PushManagerJobHandler - Should update registration. Time since last registration time is greater than 24 hours."

    .line 12
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return v1

    .line 13
    :cond_1
    invoke-virtual {p1, v0}, Lcom/urbanairship/push/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "PushManagerJobHandler - Should update registration. Channel registration payload has changed."

    .line 14
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private d()I
    .locals 3

    const-string v0, "PushManagerJobHandler - Performing channel registration."

    .line 1
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->m()Lcom/urbanairship/push/d;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v1}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Lcom/urbanairship/push/k;->a()Ljava/net/URL;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-direct {p0, v2, v0}, Lcom/urbanairship/push/k;->a(Ljava/net/URL;Lcom/urbanairship/push/d;)I

    move-result v0

    return v0

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/urbanairship/push/k;->a(Lcom/urbanairship/push/d;)I

    move-result v0

    return v0
.end method

.method private e()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->o()Lcom/urbanairship/push/PushProvider;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v1}, Lcom/urbanairship/push/j;->q()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "Registration failed. Missing push provider."

    .line 3
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v2

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/urbanairship/push/k;->e:Landroid/content/Context;

    invoke-interface {v0, v3}, Lcom/urbanairship/push/PushProvider;->isAvailable(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Registration failed. Push provider unavailable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v4

    .line 6
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/urbanairship/push/k;->e:Landroid/content/Context;

    invoke-interface {v0, v3}, Lcom/urbanairship/push/PushProvider;->getRegistrationToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcom/urbanairship/push/PushProvider$RegistrationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v0, v1}, Lcom/urbanairship/util/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "PushManagerJobHandler - Push registration updated."

    .line 8
    invoke-static {v1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v1, v0}, Lcom/urbanairship/push/j;->e(Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->E()V

    return v2

    :catch_0
    move-exception v0

    const-string v1, "Push registration failed."

    .line 11
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-virtual {v0}, Lcom/urbanairship/push/PushProvider$RegistrationException;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v2
.end method

.method private f()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/k;->b:Lcom/urbanairship/push/j;

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Failed to update channel tags due to null channel ID."

    .line 2
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/urbanairship/push/k;->g:Lcom/urbanairship/push/o;

    invoke-virtual {v2, v1, v0}, Lcom/urbanairship/push/o;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected a(Lcom/urbanairship/job/e;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "ACTION_DISPLAY_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_1
    const-string v1, "ACTION_UPDATE_TAG_GROUPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "ACTION_UPDATE_CHANNEL_REGISTRATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "ACTION_UPDATE_PUSH_REGISTRATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_4
    const-string v1, "ACTION_PROCESS_PUSH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    return v2

    .line 2
    :cond_1
    invoke-direct {p0, p1}, Lcom/urbanairship/push/k;->b(Lcom/urbanairship/job/e;)I

    move-result p1

    return p1

    .line 3
    :cond_2
    invoke-direct {p0, p1}, Lcom/urbanairship/push/k;->c(Lcom/urbanairship/job/e;)I

    move-result p1

    return p1

    .line 4
    :cond_3
    invoke-direct {p0}, Lcom/urbanairship/push/k;->f()I

    move-result p1

    return p1

    .line 5
    :cond_4
    invoke-direct {p0}, Lcom/urbanairship/push/k;->d()I

    move-result p1

    return p1

    .line 6
    :cond_5
    invoke-direct {p0}, Lcom/urbanairship/push/k;->e()I

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x79a0718d -> :sswitch_4
        -0x4fe5d24f -> :sswitch_3
        -0xf2bae3e -> :sswitch_2
        0xa5d85a6 -> :sswitch_1
        0x6fdd93d1 -> :sswitch_0
    .end sparse-switch
.end method
