.class public Lcom/urbanairship/e;
.super Lcom/urbanairship/b;
.source "SourceFile"


# instance fields
.field private final d:Lcom/urbanairship/p;

.field private final e:Lcom/urbanairship/a$c;

.field private final f:Lcom/urbanairship/a;

.field private g:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 2
    iput-object p2, p0, Lcom/urbanairship/e;->d:Lcom/urbanairship/p;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    new-instance p1, Lcom/urbanairship/e$a;

    invoke-direct {p1, p0, p2}, Lcom/urbanairship/e$a;-><init>(Lcom/urbanairship/e;Lcom/urbanairship/p;)V

    iput-object p1, p0, Lcom/urbanairship/e;->e:Lcom/urbanairship/a$c;

    .line 5
    iput-object p3, p0, Lcom/urbanairship/e;->f:Lcom/urbanairship/a;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/urbanairship/e;->g:Z

    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->t()I

    move-result v0

    invoke-direct {p0}, Lcom/urbanairship/e;->h()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/e;->d:Lcom/urbanairship/p;

    invoke-static {}, Lcom/urbanairship/UAirship;->t()I

    move-result v1

    const-string v2, "com.urbanairship.application.metrics.APP_VERSION"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/urbanairship/e;->g:Z

    :cond_0
    return-void
.end method

.method private h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/e;->d:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.application.metrics.APP_VERSION"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/p;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method protected b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/e;->g()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/e;->f:Lcom/urbanairship/a;

    iget-object v1, p0, Lcom/urbanairship/e;->e:Lcom/urbanairship/a$c;

    invoke-virtual {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a$c;)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/e;->g:Z

    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->t()I

    move-result v0

    return v0
.end method

.method public f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/e;->d:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.application.metrics.LAST_OPEN"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
