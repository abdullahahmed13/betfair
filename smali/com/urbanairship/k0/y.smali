.class public Lcom/urbanairship/k0/y;
.super Lcom/urbanairship/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/y$d;,
        Lcom/urbanairship/k0/y$c;
    }
.end annotation


# instance fields
.field private final d:Lcom/urbanairship/k0/q;

.field private final e:Lcom/urbanairship/p;

.field private final f:Lcom/urbanairship/i0/a;

.field private g:Lcom/urbanairship/k0/y$c;

.field private h:Lcom/urbanairship/k0/y$d;

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/urbanairship/p;Lcom/urbanairship/k0/q;Lcom/urbanairship/i0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/k0/y;->i:Z

    .line 3
    iput-object p1, p0, Lcom/urbanairship/k0/y;->e:Lcom/urbanairship/p;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/k0/y;->d:Lcom/urbanairship/k0/q;

    .line 5
    iput-object p3, p0, Lcom/urbanairship/k0/y;->f:Lcom/urbanairship/i0/a;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/k0/y;)Lcom/urbanairship/i0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/k0/y;->f:Lcom/urbanairship/i0/a;

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/urbanairship/k0/x;)Lcom/urbanairship/k0/i;
    .locals 10

    .line 11
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->i()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->i()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 12
    :goto_0
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->j()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    const/high16 v1, -0x1000000

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->j()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 13
    :goto_1
    invoke-static {}, Lcom/urbanairship/iam/banner/c;->n()Lcom/urbanairship/iam/banner/c$b;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/urbanairship/iam/banner/c$b;->a(I)Lcom/urbanairship/iam/banner/c$b;

    .line 15
    invoke-virtual {v2, v1}, Lcom/urbanairship/iam/banner/c$b;->b(I)Lcom/urbanairship/iam/banner/c$b;

    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    invoke-virtual {v2, v3}, Lcom/urbanairship/iam/banner/c$b;->a(F)Lcom/urbanairship/iam/banner/c$b;

    const-string v4, "separate"

    .line 17
    invoke-virtual {v2, v4}, Lcom/urbanairship/iam/banner/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;

    .line 18
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/urbanairship/iam/banner/c$b;->b(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;

    .line 19
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->c()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/urbanairship/iam/banner/c$b;->a(Ljava/util/Map;)Lcom/urbanairship/iam/banner/c$b;

    .line 20
    invoke-static {}, Lcom/urbanairship/k0/e0;->i()Lcom/urbanairship/k0/e0$b;

    move-result-object v4

    .line 21
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/urbanairship/k0/e0$b;->d(Ljava/lang/String;)Lcom/urbanairship/k0/e0$b;

    .line 22
    invoke-virtual {v4, v1}, Lcom/urbanairship/k0/e0$b;->a(I)Lcom/urbanairship/k0/e0$b;

    .line 23
    invoke-virtual {v4}, Lcom/urbanairship/k0/e0$b;->a()Lcom/urbanairship/k0/e0;

    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Lcom/urbanairship/iam/banner/c$b;->a(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/iam/banner/c$b;

    .line 25
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->d()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 26
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->d()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v6}, Lcom/urbanairship/iam/banner/c$b;->a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/iam/banner/c$b;

    .line 27
    :cond_2
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 28
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v4

    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/urbanairship/push/j;->b(Ljava/lang/String;)Lcom/urbanairship/push/s/e;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    .line 29
    :goto_2
    invoke-virtual {v4}, Lcom/urbanairship/push/s/e;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    const/4 v6, 0x2

    if-lt v5, v6, :cond_3

    goto :goto_3

    .line 30
    :cond_3
    invoke-virtual {v4}, Lcom/urbanairship/push/s/e;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/urbanairship/push/s/d;

    .line 31
    invoke-static {}, Lcom/urbanairship/k0/e0;->i()Lcom/urbanairship/k0/e0$b;

    move-result-object v7

    .line 32
    invoke-virtual {v6}, Lcom/urbanairship/push/s/d;->a()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/urbanairship/k0/e0$b;->b(I)Lcom/urbanairship/k0/e0$b;

    .line 33
    invoke-virtual {v7, v0}, Lcom/urbanairship/k0/e0$b;->a(I)Lcom/urbanairship/k0/e0$b;

    const-string v8, "center"

    .line 34
    invoke-virtual {v7, v8}, Lcom/urbanairship/k0/e0$b;->c(Ljava/lang/String;)Lcom/urbanairship/k0/e0$b;

    .line 35
    invoke-virtual {v6, p1}, Lcom/urbanairship/push/s/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/urbanairship/k0/e0$b;->d(Ljava/lang/String;)Lcom/urbanairship/k0/e0$b;

    .line 36
    invoke-static {}, Lcom/urbanairship/k0/d;->i()Lcom/urbanairship/k0/d$b;

    move-result-object v8

    .line 37
    invoke-virtual {v6}, Lcom/urbanairship/push/s/d;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v9}, Lcom/urbanairship/k0/x;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/urbanairship/k0/d$b;->a(Ljava/util/Map;)Lcom/urbanairship/k0/d$b;

    .line 38
    invoke-virtual {v6}, Lcom/urbanairship/push/s/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/urbanairship/k0/d$b;->b(Ljava/lang/String;)Lcom/urbanairship/k0/d$b;

    .line 39
    invoke-virtual {v8, v1}, Lcom/urbanairship/k0/d$b;->a(I)Lcom/urbanairship/k0/d$b;

    .line 40
    invoke-virtual {v8, v3}, Lcom/urbanairship/k0/d$b;->a(F)Lcom/urbanairship/k0/d$b;

    .line 41
    invoke-virtual {v7}, Lcom/urbanairship/k0/e0$b;->a()Lcom/urbanairship/k0/e0;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/urbanairship/k0/d$b;->a(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/k0/d$b;

    .line 42
    invoke-virtual {v8}, Lcom/urbanairship/k0/d$b;->a()Lcom/urbanairship/k0/d;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/urbanairship/iam/banner/c$b;->a(Lcom/urbanairship/k0/d;)Lcom/urbanairship/iam/banner/c$b;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 43
    :cond_4
    :goto_3
    invoke-static {}, Lcom/urbanairship/k0/i;->m()Lcom/urbanairship/k0/i$b;

    move-result-object v0

    .line 44
    invoke-virtual {v2}, Lcom/urbanairship/iam/banner/c$b;->a()Lcom/urbanairship/iam/banner/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/iam/banner/c;)Lcom/urbanairship/k0/i$b;

    .line 45
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->f()Lcom/urbanairship/json/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/k0/i$b;

    .line 46
    iget-object v1, p0, Lcom/urbanairship/k0/y;->g:Lcom/urbanairship/k0/y$c;

    if-eqz v1, :cond_5

    .line 47
    invoke-interface {v1, p1, v0, p2}, Lcom/urbanairship/k0/y$c;->a(Landroid/content/Context;Lcom/urbanairship/k0/i$b;Lcom/urbanairship/k0/x;)Lcom/urbanairship/k0/i$b;

    :cond_5
    const-string p1, "legacy-push"

    .line 48
    invoke-virtual {v0, p1}, Lcom/urbanairship/k0/i$b;->b(Ljava/lang/String;)Lcom/urbanairship/k0/i$b;

    .line 49
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/k0/i$b;->a(Ljava/lang/String;)Lcom/urbanairship/k0/i$b;

    .line 50
    invoke-virtual {v0}, Lcom/urbanairship/k0/i$b;->a()Lcom/urbanairship/k0/i;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/content/Context;Lcom/urbanairship/k0/x;)Lcom/urbanairship/k0/t;
    .locals 4

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/urbanairship/k0/y;->i:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/urbanairship/automation/p;->a()Lcom/urbanairship/automation/p$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/automation/p$b;->a()Lcom/urbanairship/automation/m;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/urbanairship/automation/p;->b()Lcom/urbanairship/automation/p$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/automation/p$c;->a()Lcom/urbanairship/automation/m;

    move-result-object v0

    .line 10
    :goto_0
    invoke-static {}, Lcom/urbanairship/k0/t;->c()Lcom/urbanairship/k0/t$b;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/urbanairship/k0/t$b;->a(Lcom/urbanairship/automation/m;)Lcom/urbanairship/k0/t$b;

    .line 12
    invoke-virtual {p2}, Lcom/urbanairship/k0/x;->e()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/urbanairship/k0/t$b;->a(J)Lcom/urbanairship/k0/t$b;

    .line 13
    iget-object v0, p0, Lcom/urbanairship/k0/y;->h:Lcom/urbanairship/k0/y$d;

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0, p1, v1, p2}, Lcom/urbanairship/k0/y$d;->a(Landroid/content/Context;Lcom/urbanairship/k0/t$b;Lcom/urbanairship/k0/x;)Lcom/urbanairship/k0/t$b;

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/k0/y;->a(Landroid/content/Context;Lcom/urbanairship/k0/x;)Lcom/urbanairship/k0/i;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/urbanairship/k0/t$b;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/t$b;

    .line 16
    invoke-virtual {v1}, Lcom/urbanairship/k0/t$b;->a()Lcom/urbanairship/k0/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "Error during factory method to convert legacy in-app message."

    .line 17
    invoke-static {p2, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Lcom/urbanairship/push/PushMessage;)V
    .locals 5

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/urbanairship/k0/x;->a(Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/k0/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string v1, "LegacyInAppMessageManager - Unable to create in-app message from push payload"

    .line 3
    invoke-static {v1, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/urbanairship/k0/y;->b(Landroid/content/Context;Lcom/urbanairship/k0/x;)Lcom/urbanairship/k0/t;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/k0/t;->b()Lcom/urbanairship/k0/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/k0/i;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LegacyInAppMessageManager - Received a Push with an in-app message."

    .line 6
    invoke-static {v2}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/urbanairship/k0/y;->e:Lcom/urbanairship/p;

    const-string v3, "com.urbanairship.push.iam.PENDING_MESSAGE_ID"

    invoke-virtual {v2, v3, v0}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v2, p0, Lcom/urbanairship/k0/y;->d:Lcom/urbanairship/k0/q;

    invoke-virtual {v2, v0}, Lcom/urbanairship/k0/q;->b(Ljava/lang/String;)Lcom/urbanairship/n;

    move-result-object v2

    new-instance v4, Lcom/urbanairship/k0/y$a;

    invoke-direct {v4, p0, v0, v1}, Lcom/urbanairship/k0/y$a;-><init>(Lcom/urbanairship/k0/y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/urbanairship/n;->a(Lcom/urbanairship/g0;)Lcom/urbanairship/n;

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/k0/y;->d:Lcom/urbanairship/k0/q;

    invoke-virtual {v0, p1}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/t;)Lcom/urbanairship/n;

    .line 10
    iget-object p1, p0, Lcom/urbanairship/k0/y;->e:Lcom/urbanairship/p;

    invoke-virtual {p1, v3, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/y;->e:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.iam.PENDING_IN_APP_MESSAGE"

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/y;->e:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.iam.AUTO_DISPLAY_ENABLED"

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/k0/y;->e:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.push.iam.LAST_DISPLAYED_ID"

    invoke-virtual {v0, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/urbanairship/push/PushMessage;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "com.urbanairship.in_app"

    invoke-virtual {p1, v0}, Lcom/urbanairship/push/PushMessage;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/k0/y;->d:Lcom/urbanairship/k0/q;

    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/q;->b(Ljava/lang/String;)Lcom/urbanairship/n;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/k0/y$b;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/k0/y$b;-><init>(Lcom/urbanairship/k0/y;Lcom/urbanairship/push/PushMessage;)V

    invoke-virtual {v0, v1}, Lcom/urbanairship/n;->a(Lcom/urbanairship/g0;)Lcom/urbanairship/n;

    :cond_1
    :goto_0
    return-void
.end method
