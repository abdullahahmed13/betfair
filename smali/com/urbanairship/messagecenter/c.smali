.class public Lcom/urbanairship/messagecenter/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/messagecenter/c$c;,
        Lcom/urbanairship/messagecenter/c$d;
    }
.end annotation


# static fields
.field private static e:Lcom/urbanairship/messagecenter/c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Lcom/urbanairship/messagecenter/c$d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/c;->b:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/urbanairship/messagecenter/c;->c:Ljava/util/Map;

    const/4 p1, 0x2

    .line 4
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/c;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/32 v2, 0xa00000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    .line 6
    new-instance v0, Lcom/urbanairship/messagecenter/c$a;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/messagecenter/c$a;-><init>(Lcom/urbanairship/messagecenter/c;I)V

    iput-object v0, p0, Lcom/urbanairship/messagecenter/c;->d:Landroid/util/LruCache;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/urbanairship/messagecenter/c;
    .locals 1

    .line 2
    sget-object v0, Lcom/urbanairship/messagecenter/c;->e:Lcom/urbanairship/messagecenter/c;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/urbanairship/messagecenter/c;

    invoke-direct {v0, p0}, Lcom/urbanairship/messagecenter/c;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/urbanairship/messagecenter/c;->e:Lcom/urbanairship/messagecenter/c;

    .line 4
    :cond_0
    sget-object p0, Lcom/urbanairship/messagecenter/c;->e:Lcom/urbanairship/messagecenter/c;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/c;->c:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/messagecenter/c;)Landroid/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/c;->d:Landroid/util/LruCache;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/messagecenter/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/c;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/messagecenter/c;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/c;->a:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/c;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/messagecenter/c$d;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/messagecenter/c$d;->a()V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/widget/ImageView;)V
    .locals 1

    .line 7
    invoke-virtual {p0, p3}, Lcom/urbanairship/messagecenter/c;->a(Landroid/widget/ImageView;)V

    .line 8
    new-instance v0, Lcom/urbanairship/messagecenter/c$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/urbanairship/messagecenter/c$b;-><init>(Lcom/urbanairship/messagecenter/c;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 9
    iget-object p1, p0, Lcom/urbanairship/messagecenter/c;->c:Ljava/util/Map;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/c$d;->b()V

    return-void
.end method
