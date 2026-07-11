.class final Lcom/google/android/gms/internal/gtm/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/v3;


# instance fields
.field private final a:J

.field private final b:I

.field private c:D

.field private d:J

.field private final e:Ljava/lang/Object;

.field private f:Lcom/google/android/gms/common/util/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x3c

    const-wide/16 v1, 0x7d0

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/gtm/d4;-><init>(IJ)V

    return-void
.end method

.method private constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/d4;->e:Ljava/lang/Object;

    const/16 p1, 0x3c

    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/gtm/d4;->b:I

    .line 4
    iget p1, p0, Lcom/google/android/gms/internal/gtm/d4;->b:I

    int-to-double p1, p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/gtm/d4;->c:D

    const-wide/16 p1, 0x7d0

    .line 5
    iput-wide p1, p0, Lcom/google/android/gms/internal/gtm/d4;->a:J

    .line 6
    invoke-static {}, Lcom/google/android/gms/common/util/h;->d()Lcom/google/android/gms/common/util/e;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/d4;->f:Lcom/google/android/gms/common/util/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/d4;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/d4;->f:Lcom/google/android/gms/common/util/e;

    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, Lcom/google/android/gms/internal/gtm/d4;->c:D

    iget v5, p0, Lcom/google/android/gms/internal/gtm/d4;->b:I

    int-to-double v5, v5

    cmpg-double v7, v3, v5

    if-gez v7, :cond_0

    .line 4
    iget-wide v3, p0, Lcom/google/android/gms/internal/gtm/d4;->d:J

    sub-long v3, v1, v3

    long-to-double v3, v3

    .line 5
    iget-wide v5, p0, Lcom/google/android/gms/internal/gtm/d4;->a:J

    long-to-double v5, v5

    div-double/2addr v3, v5

    const-wide/16 v5, 0x0

    cmpl-double v7, v3, v5

    if-lez v7, :cond_0

    .line 6
    iget v5, p0, Lcom/google/android/gms/internal/gtm/d4;->b:I

    int-to-double v5, v5

    iget-wide v7, p0, Lcom/google/android/gms/internal/gtm/d4;->c:D

    add-double/2addr v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/gtm/d4;->c:D

    .line 7
    :cond_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/gtm/d4;->d:J

    .line 8
    iget-wide v1, p0, Lcom/google/android/gms/internal/gtm/d4;->c:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_1

    .line 9
    iget-wide v1, p0, Lcom/google/android/gms/internal/gtm/d4;->c:D

    sub-double/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/gms/internal/gtm/d4;->c:D

    const/4 v1, 0x1

    .line 10
    monitor-exit v0

    return v1

    :cond_1
    const-string v1, "No more tokens available."

    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/m3;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 12
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
