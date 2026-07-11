.class public Lcom/urbanairship/job/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/job/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:J

.field private e:Z

.field private f:Lcom/urbanairship/json/b;

.field private g:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/urbanairship/job/e$b;->g:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/job/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/job/e$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/job/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/job/e$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/job/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/job/e$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/job/e$b;)Lcom/urbanairship/json/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/job/e$b;->f:Lcom/urbanairship/json/b;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/job/e$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/job/e$b;->c:Z

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/job/e$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/job/e$b;->d:J

    return-wide v0
.end method

.method static synthetic f(Lcom/urbanairship/job/e$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/job/e$b;->e:Z

    return p0
.end method

.method static synthetic g(Lcom/urbanairship/job/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/job/e$b;->g:I

    return p0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/job/e$b;
    .locals 0

    .line 3
    iput p1, p0, Lcom/urbanairship/job/e$b;->g:I

    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/job/e$b;
    .locals 0

    .line 15
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/urbanairship/job/e$b;->d:J

    return-object p0
.end method

.method public a(Landroid/content/Context;)Lcom/urbanairship/job/e$b;
    .locals 4

    .line 4
    invoke-static {}, Lcom/urbanairship/job/e;->j()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/urbanairship/job/e;->h:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "com.urbanairship.job.ids"

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    sput-object p1, Lcom/urbanairship/job/e;->h:Landroid/content/SharedPreferences;

    .line 7
    :cond_0
    sget-object p1, Lcom/urbanairship/job/e;->h:Landroid/content/SharedPreferences;

    const-string v1, "next_generated_id"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 8
    sget-object v1, Lcom/urbanairship/job/e;->h:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "next_generated_id"

    add-int/lit8 v3, p1, 0x1

    rem-int/lit8 v3, v3, 0x32

    .line 9
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 p1, p1, 0x31

    .line 11
    iput p1, p0, Lcom/urbanairship/job/e$b;->g:I

    .line 12
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/urbanairship/json/b;)Lcom/urbanairship/job/e$b;
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/urbanairship/job/e$b;->f:Lcom/urbanairship/json/b;

    return-object p0
.end method

.method public a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/urbanairship/b;",
            ">;)",
            "Lcom/urbanairship/job/e$b;"
        }
    .end annotation

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/job/e$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/job/e$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/urbanairship/job/e$b;
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/urbanairship/job/e$b;->c:Z

    return-object p0
.end method

.method public a()Lcom/urbanairship/job/e;
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/urbanairship/job/e$b;->a:Ljava/lang/String;

    const-string v1, "Missing action."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/urbanairship/job/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/job/e;-><init>(Lcom/urbanairship/job/e$b;Lcom/urbanairship/job/e$a;)V

    return-object v0
.end method

.method b(Ljava/lang/String;)Lcom/urbanairship/job/e$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/job/e$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/urbanairship/job/e$b;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/urbanairship/job/e$b;->e:Z

    return-object p0
.end method
