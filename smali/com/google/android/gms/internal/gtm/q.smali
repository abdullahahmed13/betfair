.class public final Lcom/google/android/gms/internal/gtm/q;
.super Lcom/google/android/gms/internal/gtm/k;
.source "SourceFile"


# instance fields
.field private final g:Lcom/google/android/gms/internal/gtm/s;

.field private h:Lcom/google/android/gms/internal/gtm/z0;

.field private final i:Lcom/google/android/gms/internal/gtm/n0;

.field private final j:Lcom/google/android/gms/internal/gtm/q1;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/gtm/m;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/k;-><init>(Lcom/google/android/gms/internal/gtm/m;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/gtm/q1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/m;->b()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/q1;-><init>(Lcom/google/android/gms/common/util/e;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->j:Lcom/google/android/gms/internal/gtm/q1;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/gtm/s;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/gtm/s;-><init>(Lcom/google/android/gms/internal/gtm/q;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->g:Lcom/google/android/gms/internal/gtm/s;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/gtm/r;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/gtm/r;-><init>(Lcom/google/android/gms/internal/gtm/q;Lcom/google/android/gms/internal/gtm/m;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->i:Lcom/google/android/gms/internal/gtm/n0;

    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->j:Lcom/google/android/gms/internal/gtm/q1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/q1;->b()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->i:Lcom/google/android/gms/internal/gtm/n0;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/gtm/t0;->A:Lcom/google/android/gms/internal/gtm/u0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/u0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/gtm/n0;->a(J)V

    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/analytics/q;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/q;->J()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Inactivity, disconnecting from device AnalyticsService"

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/gtm/j;->b(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/q;->I()V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/q;)Lcom/google/android/gms/internal/gtm/s;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/q;->g:Lcom/google/android/gms/internal/gtm/s;

    return-object p0
.end method

.method private final a(Landroid/content/ComponentName;)V
    .locals 1

    .line 16
    invoke-static {}, Lcom/google/android/gms/analytics/q;->d()V

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->h:Lcom/google/android/gms/internal/gtm/z0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->h:Lcom/google/android/gms/internal/gtm/z0;

    const-string v0, "Disconnected from device AnalyticsService"

    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/gtm/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->u()Lcom/google/android/gms/internal/gtm/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/e;->K()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/q;Landroid/content/ComponentName;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/q;->a(Landroid/content/ComponentName;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/q;Lcom/google/android/gms/internal/gtm/z0;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/q;->a(Lcom/google/android/gms/internal/gtm/z0;)V

    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/gtm/z0;)V
    .locals 0

    .line 12
    invoke-static {}, Lcom/google/android/gms/analytics/q;->d()V

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/q;->h:Lcom/google/android/gms/internal/gtm/z0;

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/q;->K()V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->u()Lcom/google/android/gms/internal/gtm/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/e;->H()V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/gtm/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/q;->L()V

    return-void
.end method


# virtual methods
.method protected final F()V
    .locals 0

    return-void
.end method

.method public final H()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/analytics/q;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/k;->G()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->h:Lcom/google/android/gms/internal/gtm/z0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->g:Lcom/google/android/gms/internal/gtm/s;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/s;->a()Lcom/google/android/gms/internal/gtm/z0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->h:Lcom/google/android/gms/internal/gtm/z0;

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/q;->K()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/analytics/q;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/k;->G()V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/stats/a;->a()Lcom/google/android/gms/common/stats/a;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/q;->g:Lcom/google/android/gms/internal/gtm/s;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/stats/a;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->h:Lcom/google/android/gms/internal/gtm/z0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->h:Lcom/google/android/gms/internal/gtm/z0;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->u()Lcom/google/android/gms/internal/gtm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/e;->K()V

    :cond_0
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/analytics/q;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/k;->G()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->h:Lcom/google/android/gms/internal/gtm/z0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/google/android/gms/internal/gtm/y0;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/gms/analytics/q;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/k;->G()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/q;->h:Lcom/google/android/gms/internal/gtm/z0;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/y0;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/gtm/l0;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/gtm/l0;->j()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/y0;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/y0;->d()J

    move-result-wide v2

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/gtm/z0;->a(Ljava/util/Map;JLjava/lang/String;Ljava/util/List;)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/q;->K()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const-string p1, "Failed to send hits to AnalyticsService"

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/gtm/j;->b(Ljava/lang/String;)V

    return v6
.end method
