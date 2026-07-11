.class public Lcom/google/android/gms/measurement/internal/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/r5;


# static fields
.field private static volatile G:Lcom/google/android/gms/measurement/internal/s4;


# instance fields
.field private volatile A:Ljava/lang/Boolean;

.field private B:Ljava/lang/Boolean;

.field private C:Ljava/lang/Boolean;

.field private D:I

.field private E:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final F:J

.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lcom/google/android/gms/measurement/internal/q9;

.field private final g:Lcom/google/android/gms/measurement/internal/r9;

.field private final h:Lcom/google/android/gms/measurement/internal/x3;

.field private final i:Lcom/google/android/gms/measurement/internal/o3;

.field private final j:Lcom/google/android/gms/measurement/internal/m4;

.field private final k:Lcom/google/android/gms/measurement/internal/l8;

.field private final l:Lcom/google/android/gms/measurement/internal/f9;

.field private final m:Lcom/google/android/gms/measurement/internal/m3;

.field private final n:Lcom/google/android/gms/common/util/e;

.field private final o:Lcom/google/android/gms/measurement/internal/d7;

.field private final p:Lcom/google/android/gms/measurement/internal/z5;

.field private final q:Lcom/google/android/gms/measurement/internal/a;

.field private final r:Lcom/google/android/gms/measurement/internal/u6;

.field private s:Lcom/google/android/gms/measurement/internal/k3;

.field private t:Lcom/google/android/gms/measurement/internal/e7;

.field private u:Lcom/google/android/gms/measurement/internal/d;

.field private v:Lcom/google/android/gms/measurement/internal/h3;

.field private w:Lcom/google/android/gms/measurement/internal/d4;

.field private x:Z

.field private y:Ljava/lang/Boolean;

.field private z:J


# direct methods
.method private constructor <init>(Lcom/google/android/gms/measurement/internal/w5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/s4;->x:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/w5;->a:Landroid/content/Context;

    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/q9;

    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/q9;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/s4;->f:Lcom/google/android/gms/measurement/internal/q9;

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->f:Lcom/google/android/gms/measurement/internal/q9;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/l;->a(Lcom/google/android/gms/measurement/internal/q9;)V

    .line 9
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/w5;->a:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    .line 10
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/w5;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->b:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/w5;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->c:Ljava/lang/String;

    .line 12
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/w5;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->d:Ljava/lang/String;

    .line 13
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/w5;->h:Z

    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/s4;->e:Z

    .line 14
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/w5;->e:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->A:Ljava/lang/Boolean;

    .line 15
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/w5;->g:Lcom/google/android/gms/internal/measurement/mb;

    if-eqz v1, :cond_1

    .line 16
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/mb;->k:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "measurementEnabled"

    .line 17
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 18
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/s4;->B:Ljava/lang/Boolean;

    .line 20
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/mb;->k:Landroid/os/Bundle;

    const-string v2, "measurementDeactivated"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 21
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->C:Ljava/lang/Boolean;

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/s1;->a(Landroid/content/Context;)V

    .line 24
    invoke-static {}, Lcom/google/android/gms/common/util/h;->d()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->n:Lcom/google/android/gms/common/util/e;

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->n:Lcom/google/android/gms/common/util/e;

    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/measurement/internal/s4;->F:J

    .line 27
    new-instance v1, Lcom/google/android/gms/measurement/internal/r9;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/r9;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 28
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 29
    new-instance v1, Lcom/google/android/gms/measurement/internal/x3;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/x3;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o5;->k()V

    .line 31
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->h:Lcom/google/android/gms/measurement/internal/x3;

    .line 32
    new-instance v1, Lcom/google/android/gms/measurement/internal/o3;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/o3;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o5;->k()V

    .line 34
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->i:Lcom/google/android/gms/measurement/internal/o3;

    .line 35
    new-instance v1, Lcom/google/android/gms/measurement/internal/f9;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o5;->k()V

    .line 37
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->l:Lcom/google/android/gms/measurement/internal/f9;

    .line 38
    new-instance v1, Lcom/google/android/gms/measurement/internal/m3;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/m3;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o5;->k()V

    .line 40
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->m:Lcom/google/android/gms/measurement/internal/m3;

    .line 41
    new-instance v1, Lcom/google/android/gms/measurement/internal/a;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/a;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 42
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->q:Lcom/google/android/gms/measurement/internal/a;

    .line 43
    new-instance v1, Lcom/google/android/gms/measurement/internal/d7;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/d7;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f5;->u()V

    .line 45
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->o:Lcom/google/android/gms/measurement/internal/d7;

    .line 46
    new-instance v1, Lcom/google/android/gms/measurement/internal/z5;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/z5;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f5;->u()V

    .line 48
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->p:Lcom/google/android/gms/measurement/internal/z5;

    .line 49
    new-instance v1, Lcom/google/android/gms/measurement/internal/l8;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/l8;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f5;->u()V

    .line 51
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->k:Lcom/google/android/gms/measurement/internal/l8;

    .line 52
    new-instance v1, Lcom/google/android/gms/measurement/internal/u6;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/u6;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o5;->k()V

    .line 54
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->r:Lcom/google/android/gms/measurement/internal/u6;

    .line 55
    new-instance v1, Lcom/google/android/gms/measurement/internal/m4;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/m4;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o5;->k()V

    .line 57
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->j:Lcom/google/android/gms/measurement/internal/m4;

    .line 58
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/w5;->g:Lcom/google/android/gms/internal/measurement/mb;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-wide v3, v1, Lcom/google/android/gms/internal/measurement/mb;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/2addr v0, v2

    .line 59
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_4

    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->p()Lcom/google/android/gms/measurement/internal/z5;

    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z5;->C()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_5

    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z5;->C()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    .line 63
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/z5;->c:Lcom/google/android/gms/measurement/internal/s6;

    if-nez v3, :cond_3

    .line 64
    new-instance v3, Lcom/google/android/gms/measurement/internal/s6;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/s6;-><init>(Lcom/google/android/gms/measurement/internal/z5;Lcom/google/android/gms/measurement/internal/b6;)V

    iput-object v3, v1, Lcom/google/android/gms/measurement/internal/z5;->c:Lcom/google/android/gms/measurement/internal/s6;

    :cond_3
    if-eqz v0, :cond_5

    .line 65
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/z5;->c:Lcom/google/android/gms/measurement/internal/s6;

    .line 66
    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 67
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/z5;->c:Lcom/google/android/gms/measurement/internal/s6;

    .line 68
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 71
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->j:Lcom/google/android/gms/measurement/internal/m4;

    new-instance v1, Lcom/google/android/gms/measurement/internal/u4;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/u4;-><init>(Lcom/google/android/gms/measurement/internal/s4;Lcom/google/android/gms/measurement/internal/w5;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/m4;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final I()Lcom/google/android/gms/measurement/internal/u6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->r:Lcom/google/android/gms/measurement/internal/u6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/o5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->r:Lcom/google/android/gms/measurement/internal/u6;

    return-object v0
.end method

.method private final J()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/s4;->x:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/mb;)Lcom/google/android/gms/measurement/internal/s4;
    .locals 11

    if-eqz p1, :cond_1

    .line 98
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/mb;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/mb;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 99
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/mb;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/mb;->e:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/mb;->f:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/mb;->g:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/mb;->h:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/mb;->k:Landroid/os/Bundle;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/mb;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p1, v0

    .line 100
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/google/android/gms/measurement/internal/s4;->G:Lcom/google/android/gms/measurement/internal/s4;

    if-nez v0, :cond_3

    .line 103
    const-class v0, Lcom/google/android/gms/measurement/internal/s4;

    monitor-enter v0

    .line 104
    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/s4;->G:Lcom/google/android/gms/measurement/internal/s4;

    if-nez v1, :cond_2

    .line 105
    new-instance v1, Lcom/google/android/gms/measurement/internal/w5;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/w5;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/mb;)V

    .line 106
    new-instance p0, Lcom/google/android/gms/measurement/internal/s4;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/s4;-><init>(Lcom/google/android/gms/measurement/internal/w5;)V

    .line 107
    sput-object p0, Lcom/google/android/gms/measurement/internal/s4;->G:Lcom/google/android/gms/measurement/internal/s4;

    .line 108
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    .line 109
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/mb;->k:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string v0, "dataCollectionDefaultEnabled"

    .line 110
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 111
    sget-object p0, Lcom/google/android/gms/measurement/internal/s4;->G:Lcom/google/android/gms/measurement/internal/s4;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/mb;->k:Landroid/os/Bundle;

    const-string v0, "dataCollectionDefaultEnabled"

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 113
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/s4;->a(Z)V

    .line 114
    :cond_4
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/s4;->G:Lcom/google/android/gms/measurement/internal/s4;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/s4;
    .locals 10

    .line 97
    new-instance p1, Lcom/google/android/gms/internal/measurement/mb;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/measurement/mb;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/measurement/internal/s4;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/mb;)Lcom/google/android/gms/measurement/internal/s4;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/google/android/gms/measurement/internal/p5;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    .line 115
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/internal/s4;Lcom/google/android/gms/measurement/internal/w5;)V
    .locals 0

    .line 150
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/s4;->a(Lcom/google/android/gms/measurement/internal/w5;)V

    return-void
.end method

.method private final a(Lcom/google/android/gms/measurement/internal/w5;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m4;->c()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/measurement/internal/r9;->r()Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/google/android/gms/measurement/internal/d;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/d;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o5;->k()V

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->u:Lcom/google/android/gms/measurement/internal/d;

    .line 6
    new-instance v0, Lcom/google/android/gms/measurement/internal/h3;

    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/w5;->f:J

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/h3;-><init>(Lcom/google/android/gms/measurement/internal/s4;J)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f5;->u()V

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->v:Lcom/google/android/gms/measurement/internal/h3;

    .line 9
    new-instance p1, Lcom/google/android/gms/measurement/internal/k3;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/k3;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f5;->u()V

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/s4;->s:Lcom/google/android/gms/measurement/internal/k3;

    .line 12
    new-instance p1, Lcom/google/android/gms/measurement/internal/e7;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/e7;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f5;->u()V

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/s4;->t:Lcom/google/android/gms/measurement/internal/e7;

    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/s4;->l:Lcom/google/android/gms/measurement/internal/f9;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o5;->l()V

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/s4;->h:Lcom/google/android/gms/measurement/internal/x3;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o5;->l()V

    .line 17
    new-instance p1, Lcom/google/android/gms/measurement/internal/d4;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/d4;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/s4;->w:Lcom/google/android/gms/measurement/internal/d4;

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/s4;->v:Lcom/google/android/gms/measurement/internal/h3;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f5;->v()V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->v()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r9;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "App measurement is starting up, version"

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->v()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/f9;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->v()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string v0, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->v()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 31
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string v0, "Debug-level message logging enabled"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 33
    iget p1, p0, Lcom/google/android/gms/measurement/internal/s4;->D:I

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p1, v0, :cond_3

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    iget v0, p0, Lcom/google/android/gms/measurement/internal/s4;->D:I

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not all components initialized"

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/s4;->x:Z

    return-void
.end method

.method private static b(Lcom/google/android/gms/measurement/internal/f5;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f5;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Lcom/google/android/gms/measurement/internal/o5;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/o5;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/common/util/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->n:Lcom/google/android/gms/common/util/e;

    return-object v0
.end method

.method public final B()Lcom/google/android/gms/measurement/internal/o3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->i:Lcom/google/android/gms/measurement/internal/o3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/o5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->i:Lcom/google/android/gms/measurement/internal/o3;

    return-object v0
.end method

.method public final C()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final D()Lcom/google/android/gms/measurement/internal/d7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->o:Lcom/google/android/gms/measurement/internal/d7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->o:Lcom/google/android/gms/measurement/internal/d7;

    return-object v0
.end method

.method public final E()Lcom/google/android/gms/measurement/internal/e7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->t:Lcom/google/android/gms/measurement/internal/e7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->t:Lcom/google/android/gms/measurement/internal/e7;

    return-object v0
.end method

.method public final F()Lcom/google/android/gms/measurement/internal/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->u:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/o5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->u:Lcom/google/android/gms/measurement/internal/d;

    return-object v0
.end method

.method public final G()Lcom/google/android/gms/measurement/internal/h3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->v:Lcom/google/android/gms/measurement/internal/h3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->v:Lcom/google/android/gms/measurement/internal/h3;

    return-object v0
.end method

.method public final H()Lcom/google/android/gms/measurement/internal/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->q:Lcom/google/android/gms/measurement/internal/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final a()V
    .locals 6

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m4;->c()V

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->e:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->e:Lcom/google/android/gms/measurement/internal/c4;

    .line 41
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->n:Lcom/google/android/gms/common/util/e;

    .line 42
    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->j:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/s4;->F:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Persisting first open"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->j:Lcom/google/android/gms/measurement/internal/c4;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/s4;->F:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->h()Z

    move-result v0

    if-nez v0, :cond_6

    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f9;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "App is missing INTERNET permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f9;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    .line 54
    invoke-static {v0}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/m/b;->a()Z

    move-result v0

    if-nez v0, :cond_5

    .line 55
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r9;->p()Z

    move-result v0

    if-nez v0, :cond_5

    .line 57
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    .line 58
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j4;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/f9;->a(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_5

    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "AppMeasurementService not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 63
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 64
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h3;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h3;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 66
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h3;->y()Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x3;->o()Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h3;->D()Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/x3;->p()Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->v()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x3;->r()V

    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->t()Lcom/google/android/gms/measurement/internal/k3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k3;->x()V

    .line 75
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->t:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e7;->H()V

    .line 76
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->t:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e7;->F()V

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->j:Lcom/google/android/gms/measurement/internal/c4;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/s4;->F:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->l:Lcom/google/android/gms/measurement/internal/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/e4;->a(Ljava/lang/String;)V

    .line 79
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h3;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/x3;->c(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h3;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/x3;->d(Ljava/lang/String;)V

    .line 81
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->p()Lcom/google/android/gms/measurement/internal/z5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/x3;->l:Lcom/google/android/gms/measurement/internal/e4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z5;->a(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h3;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 83
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h3;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 84
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->c()Z

    move-result v0

    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x3;->w()Z

    move-result v1

    if-nez v1, :cond_b

    .line 86
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r9;->k()Z

    move-result v1

    if-nez v1, :cond_b

    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/x3;->d(Z)V

    :cond_b
    if-eqz v0, :cond_c

    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->p()Lcom/google/android/gms/measurement/internal/z5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->I()V

    .line 90
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->E()Lcom/google/android/gms/measurement/internal/e7;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/e7;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 91
    :cond_d
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->t:Lcom/google/android/gms/measurement/internal/z3;

    .line 92
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 93
    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->s0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z3;->a(Z)V

    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->u:Lcom/google/android/gms/measurement/internal/z3;

    .line 95
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 96
    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->t0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z3;->a(Z)V

    return-void
.end method

.method final a(Lcom/google/android/gms/measurement/internal/f5;)V
    .locals 0

    .line 118
    iget p1, p0, Lcom/google/android/gms/measurement/internal/s4;->D:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/measurement/internal/s4;->D:I

    return-void
.end method

.method final a(Lcom/google/android/gms/measurement/internal/o5;)V
    .locals 0

    .line 117
    iget p1, p0, Lcom/google/android/gms/measurement/internal/s4;->D:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/measurement/internal/s4;->D:I

    return-void
.end method

.method final synthetic a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 4

    const-string p1, "gclid"

    const-string p5, ""

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xc8

    if-eq p2, v2, :cond_0

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_0

    const/16 v2, 0x130

    if-ne p2, v2, :cond_1

    :cond_0
    if-nez p3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 119
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    .line 121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p4, "Network Request for Deferred Deep Link failed. response, exception"

    .line 122
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x3;->z:Lcom/google/android/gms/measurement/internal/z3;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/z3;->a(Z)V

    .line 124
    array-length p2, p4

    if-nez p2, :cond_3

    .line 125
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string p2, "Deferred Deep Link response empty."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return-void

    .line 126
    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p4}, Ljava/lang/String;-><init>([B)V

    .line 127
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "deeplink"

    .line 128
    invoke-virtual {p3, p2, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 129
    invoke-virtual {p3, p1, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object p4

    .line 131
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/f9;->a()V

    .line 132
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_4

    .line 133
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/f9;->C()Landroid/content/Context;

    move-result-object p4

    .line 134
    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    new-instance p5, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    .line 135
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {p5, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p4, p5, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 136
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    .line 137
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p1

    const-string p4, "Deferred Deep Link validation failed. gclid, deep link"

    .line 139
    invoke-virtual {p1, p4, p3, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 140
    :cond_5
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 141
    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_cis"

    const-string p3, "ddp"

    .line 142
    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/s4;->p:Lcom/google/android/gms/measurement/internal/z5;

    const-string p3, "auto"

    const-string p5, "_cmp"

    invoke-virtual {p1, p3, p5, p4}, Lcom/google/android/gms/measurement/internal/z5;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object p1

    .line 145
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    .line 146
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/f9;->e(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 147
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f9;->C()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p1

    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object p2

    const-string p3, "Failed to parse the Deferred Deep Link response. exception"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method final a(Z)V
    .locals 0

    .line 116
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/s4;->A:Ljava/lang/Boolean;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m4;->c()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/s4;->J()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 4
    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->k0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r9;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x3;->t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r9;->l()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 16
    :cond_4
    invoke-static {}, Lcom/google/android/gms/common/api/internal/c;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 18
    sget-object v2, Lcom/google/android/gms/measurement/internal/l;->f0:Lcom/google/android/gms/measurement/internal/c3;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/r9;->a(Lcom/google/android/gms/measurement/internal/c3;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    return v1

    .line 20
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r9;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    .line 22
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r9;->l()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    .line 25
    :cond_9
    invoke-static {}, Lcom/google/android/gms/common/api/internal/c;->b()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_a

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s4;->A:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    .line 27
    sget-object v1, Lcom/google/android/gms/measurement/internal/l;->f0:Lcom/google/android/gms/measurement/internal/c3;

    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/c3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 31
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/x3;->c(Z)Z

    move-result v0

    return v0
.end method

.method final d()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x3;->j:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/s4;->F:J

    return-wide v0

    .line 4
    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/s4;->F:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method final e()V
    .locals 0

    return-void
.end method

.method final f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method protected final h()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/s4;->J()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m4;->c()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/s4;->z:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->n:Lcom/google/android/gms/common/util/e;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/s4;->z:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->n:Lcom/google/android/gms/common/util/e;

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/s4;->z:J

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f9;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/f9;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/m/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/m/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/m/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r9;->p()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/j4;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->a:Landroid/content/Context;

    .line 18
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/f9;->a(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->y:Ljava/lang/Boolean;

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/h3;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/h3;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/f9;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h3;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 23
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->y:Ljava/lang/Boolean;

    .line 24
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m4;->c()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/s4;->I()Lcom/google/android/gms/measurement/internal/u6;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/o5;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/x3;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/r9;->m()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/s4;->I()Lcom/google/android/gms/measurement/internal/u6;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u6;->o()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->q()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->G()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/h3;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r9;->i()J

    move-result-wide v3

    .line 14
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->k()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/x3;->A:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c4;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v0

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/f9;->a(JLjava/lang/String;Ljava/lang/String;J)Ljava/net/URL;

    move-result-object v4

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/s4;->I()Lcom/google/android/gms/measurement/internal/u6;

    move-result-object v2

    new-instance v7, Lcom/google/android/gms/measurement/internal/r4;

    invoke-direct {v7, p0}, Lcom/google/android/gms/measurement/internal/r4;-><init>(Lcom/google/android/gms/measurement/internal/s4;)V

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u6;->c()V

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o5;->j()V

    .line 20
    invoke-static {v4}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {v7}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u6;->z()Lcom/google/android/gms/measurement/internal/m4;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/measurement/internal/w6;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/w6;-><init>(Lcom/google/android/gms/measurement/internal/u6;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/x6;)V

    .line 23
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/m4;->b(Ljava/lang/Runnable;)V

    return-void

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/s4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final j()Lcom/google/android/gms/measurement/internal/r9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->g:Lcom/google/android/gms/measurement/internal/r9;

    return-object v0
.end method

.method public final k()Lcom/google/android/gms/measurement/internal/x3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->h:Lcom/google/android/gms/measurement/internal/x3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->a(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->h:Lcom/google/android/gms/measurement/internal/x3;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/measurement/internal/o3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->i:Lcom/google/android/gms/measurement/internal/o3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o5;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->i:Lcom/google/android/gms/measurement/internal/o3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lcom/google/android/gms/measurement/internal/l8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->k:Lcom/google/android/gms/measurement/internal/l8;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->k:Lcom/google/android/gms/measurement/internal/l8;

    return-object v0
.end method

.method public final n()Lcom/google/android/gms/measurement/internal/d4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->w:Lcom/google/android/gms/measurement/internal/d4;

    return-object v0
.end method

.method final o()Lcom/google/android/gms/measurement/internal/m4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->j:Lcom/google/android/gms/measurement/internal/m4;

    return-object v0
.end method

.method public final p()Lcom/google/android/gms/measurement/internal/z5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->p:Lcom/google/android/gms/measurement/internal/z5;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->p:Lcom/google/android/gms/measurement/internal/z5;

    return-object v0
.end method

.method public final q()Lcom/google/android/gms/measurement/internal/f9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->l:Lcom/google/android/gms/measurement/internal/f9;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->a(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->l:Lcom/google/android/gms/measurement/internal/f9;

    return-object v0
.end method

.method public final r()Lcom/google/android/gms/measurement/internal/m3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->m:Lcom/google/android/gms/measurement/internal/m3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->a(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->m:Lcom/google/android/gms/measurement/internal/m3;

    return-object v0
.end method

.method public final s()Lcom/google/android/gms/measurement/internal/q9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->f:Lcom/google/android/gms/measurement/internal/q9;

    return-object v0
.end method

.method public final t()Lcom/google/android/gms/measurement/internal/k3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->s:Lcom/google/android/gms/measurement/internal/k3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/f5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->s:Lcom/google/android/gms/measurement/internal/k3;

    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/s4;->e:Z

    return v0
.end method

.method public final z()Lcom/google/android/gms/measurement/internal/m4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->j:Lcom/google/android/gms/measurement/internal/m4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/s4;->b(Lcom/google/android/gms/measurement/internal/o5;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s4;->j:Lcom/google/android/gms/measurement/internal/m4;

    return-object v0
.end method
