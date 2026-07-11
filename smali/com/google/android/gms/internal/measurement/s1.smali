.class public abstract Lcom/google/android/gms/internal/measurement/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/Object;

.field private static g:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static h:Lcom/google/android/gms/internal/measurement/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/e2<",
            "Lcom/google/android/gms/internal/measurement/o1;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/y1;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private volatile d:I

.field private volatile e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/s1;->f:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/s1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/y1;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/measurement/s1;->d:I

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/y1;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/y1;

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/s1;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/s1;->c:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u1;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;D)Lcom/google/android/gms/internal/measurement/s1;
    .locals 0

    const-wide/high16 p2, -0x3ff8000000000000L    # -3.0

    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/s1;->b(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;D)Lcom/google/android/gms/internal/measurement/s1;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/s1;
    .locals 0

    .line 14
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/s1;->b(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/s1;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s1;
    .locals 0

    .line 17
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/s1;->b(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s1;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s1;
    .locals 0

    .line 15
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/s1;->b(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s1;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/s1;->b:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s1;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/s1;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 3
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->g:Landroid/content/Context;

    if-eq v1, p0, :cond_1

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e1;->d()V

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b2;->a()V

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n1;->a()V

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    sput-object p0, Lcom/google/android/gms/internal/measurement/s1;->g:Landroid/content/Context;

    .line 9
    sget-object p0, Lcom/google/android/gms/internal/measurement/v1;->e:Lcom/google/android/gms/internal/measurement/e2;

    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/g2;->a(Lcom/google/android/gms/internal/measurement/e2;)Lcom/google/android/gms/internal/measurement/e2;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/internal/measurement/s1;->h:Lcom/google/android/gms/internal/measurement/e2;

    .line 11
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static b(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;D)Lcom/google/android/gms/internal/measurement/s1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/y1;",
            "Ljava/lang/String;",
            "D)",
            "Lcom/google/android/gms/internal/measurement/s1<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/google/android/gms/internal/measurement/w1;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/w1;-><init>(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0
.end method

.method private static b(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/s1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/y1;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/google/android/gms/internal/measurement/s1<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/u1;-><init>(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method private static b(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/s1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/y1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/internal/measurement/s1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/google/android/gms/internal/measurement/z1;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/z1;-><init>(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static b(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/y1;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/google/android/gms/internal/measurement/s1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/google/android/gms/internal/measurement/x1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/x1;-><init>(Lcom/google/android/gms/internal/measurement/y1;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method static c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/s1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method static final synthetic d()Lcom/google/android/gms/internal/measurement/o1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/r1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/r1;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/s1;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r1;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/y1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y1;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/s1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/s1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/google/android/gms/internal/measurement/s1;->d:I

    if-ge v1, v0, :cond_c

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/s1;->d:I

    if-ge v1, v0, :cond_b

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->g:Landroid/content/Context;

    if-eqz v1, :cond_a

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->h:Lcom/google/android/gms/internal/measurement/e2;

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/e2;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o1;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/y1;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/y1;->a:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/y1;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/y1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/s1;->b:Ljava/lang/String;

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/google/android/gms/internal/measurement/o1;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/s1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    .line 10
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->g:Landroid/content/Context;

    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/n1;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/n1;

    move-result-object v1

    const-string v2, "gms:phenotype:phenotype_flag:debug_bypass_phenotype"

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/n1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 13
    sget-object v2, Lcom/google/android/gms/internal/measurement/d1;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/y1;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/y1;->a:Landroid/net/Uri;

    if-eqz v1, :cond_3

    .line 15
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/y1;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/y1;->a:Landroid/net/Uri;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/q1;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->g:Landroid/content/Context;

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/y1;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/y1;->a:Landroid/net/Uri;

    .line 18
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/e1;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_1

    .line 19
    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->g:Landroid/content/Context;

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/measurement/b2;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_6

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/s1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/measurement/i1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 21
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/s1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_4
    const-string v1, "PhenotypeFlag"

    const/4 v2, 0x3

    .line 22
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "PhenotypeFlag"

    const-string v2, "Bypass reading Phenotype values for flag: "

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/s1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    :goto_2
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_7

    goto :goto_4

    .line 24
    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/n1;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/n1;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/y1;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/y1;->b:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/s1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/measurement/i1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 27
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/s1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_8
    move-object v1, v5

    if-eqz v1, :cond_9

    goto :goto_4

    .line 28
    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s1;->c:Ljava/lang/Object;

    .line 29
    :goto_4
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/s1;->e:Ljava/lang/Object;

    .line 30
    iput v0, p0, Lcom/google/android/gms/internal/measurement/s1;->d:I

    goto :goto_5

    .line 31
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call PhenotypeFlag.init() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_b
    :goto_5
    monitor-exit p0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 33
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s1;->e:Ljava/lang/Object;

    return-object v0
.end method
