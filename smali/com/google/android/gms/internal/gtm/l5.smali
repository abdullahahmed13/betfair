.class public final Lcom/google/android/gms/internal/gtm/l5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/analytics/a;

.field private b:Landroid/content/Context;

.field private c:Lcom/google/android/gms/analytics/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/l5;->b:Landroid/content/Context;

    return-void
.end method

.method private final declared-synchronized b(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l5;->a:Lcom/google/android/gms/analytics/a;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l5;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/analytics/a;->a(Landroid/content/Context;)Lcom/google/android/gms/analytics/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/l5;->a:Lcom/google/android/gms/analytics/a;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l5;->a:Lcom/google/android/gms/analytics/a;

    new-instance v1, Lcom/google/android/gms/internal/gtm/m5;

    invoke-direct {v1}, Lcom/google/android/gms/internal/gtm/m5;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/a;->a(Lcom/google/android/gms/analytics/d;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l5;->a:Lcom/google/android/gms/analytics/a;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/analytics/a;->b(Ljava/lang/String;)Lcom/google/android/gms/analytics/e;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/l5;->c:Lcom/google/android/gms/analytics/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/analytics/e;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/l5;->b(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/l5;->c:Lcom/google/android/gms/analytics/e;

    return-object p1
.end method
