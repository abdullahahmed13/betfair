.class final Lcom/google/android/gms/measurement/internal/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/measurement/internal/m9;

.field private final synthetic f:Z

.field private final synthetic g:Lcom/google/android/gms/measurement/internal/e7;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/e7;Lcom/google/android/gms/measurement/internal/m9;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/o7;->g:Lcom/google/android/gms/measurement/internal/e7;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/o7;->e:Lcom/google/android/gms/measurement/internal/m9;

    iput-boolean p3, p0, Lcom/google/android/gms/measurement/internal/o7;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o7;->g:Lcom/google/android/gms/measurement/internal/e7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e7;->d(Lcom/google/android/gms/measurement/internal/e7;)Lcom/google/android/gms/measurement/internal/g3;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o7;->g:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e7;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send app launch"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/o7;->e:Lcom/google/android/gms/measurement/internal/m9;

    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/g3;->a(Lcom/google/android/gms/measurement/internal/m9;)V

    .line 4
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/o7;->f:Z

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/o7;->g:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e7;->o()Lcom/google/android/gms/measurement/internal/k3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k3;->D()Z

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/o7;->g:Lcom/google/android/gms/measurement/internal/e7;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/o7;->e:Lcom/google/android/gms/measurement/internal/m9;

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/e7;->a(Lcom/google/android/gms/measurement/internal/g3;Lcom/google/android/gms/common/internal/safeparcel/a;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o7;->g:Lcom/google/android/gms/measurement/internal/e7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e7;->e(Lcom/google/android/gms/measurement/internal/e7;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/o7;->g:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e7;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Failed to send app launch to the service"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
