.class final Lcom/google/android/gms/measurement/internal/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:J

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/z5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/z5;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e6;->f:Lcom/google/android/gms/measurement/internal/z5;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/e6;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e6;->f:Lcom/google/android/gms/measurement/internal/z5;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/e6;->e:J

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->c()V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->a()V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f5;->t()V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->w()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    const-string v4, "Resetting analytics data (FE)"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->p()Lcom/google/android/gms/measurement/internal/l8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l8;->x()V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->l()Lcom/google/android/gms/measurement/internal/h3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/h3;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/r9;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/x3;->j:Lcom/google/android/gms/measurement/internal/c4;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/measurement/internal/c4;->a(J)V

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/p5;->a:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/s4;->c()Z

    move-result v1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->h()Lcom/google/android/gms/measurement/internal/r9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/r9;->k()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->g()Lcom/google/android/gms/measurement/internal/x3;

    move-result-object v2

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/x3;->d(Z)V

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->m()Lcom/google/android/gms/measurement/internal/e7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e7;->D()V

    xor-int/lit8 v1, v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/z5;->h:Z

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e6;->f:Lcom/google/android/gms/measurement/internal/z5;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->m()Lcom/google/android/gms/measurement/internal/e7;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/e7;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
