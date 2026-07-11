.class final Lcom/google/android/gms/measurement/internal/y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Z

.field private final synthetic h:Lcom/google/android/gms/measurement/internal/m9;

.field private final synthetic i:Lcom/google/android/gms/internal/measurement/eb;

.field private final synthetic j:Lcom/google/android/gms/measurement/internal/e7;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/e7;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/m9;Lcom/google/android/gms/internal/measurement/eb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/y7;->j:Lcom/google/android/gms/measurement/internal/e7;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/y7;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/y7;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/y7;->g:Z

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/y7;->h:Lcom/google/android/gms/measurement/internal/m9;

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/y7;->i:Lcom/google/android/gms/internal/measurement/eb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "Failed to get user properties"

    .line 1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/y7;->j:Lcom/google/android/gms/measurement/internal/e7;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e7;->d(Lcom/google/android/gms/measurement/internal/e7;)Lcom/google/android/gms/measurement/internal/g3;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/y7;->j:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e7;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/y7;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/y7;->f:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y7;->j:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e7;->f()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/y7;->i:Lcom/google/android/gms/internal/measurement/eb;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/f9;->a(Lcom/google/android/gms/internal/measurement/eb;Landroid/os/Bundle;)V

    return-void

    .line 7
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/y7;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/y7;->f:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/google/android/gms/measurement/internal/y7;->g:Z

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/y7;->h:Lcom/google/android/gms/measurement/internal/m9;

    .line 8
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/g3;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/m9;)Ljava/util/List;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/f9;->a(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/y7;->j:Lcom/google/android/gms/measurement/internal/e7;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e7;->e(Lcom/google/android/gms/measurement/internal/e7;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y7;->j:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e7;->f()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/y7;->i:Lcom/google/android/gms/internal/measurement/eb;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/f9;->a(Lcom/google/android/gms/internal/measurement/eb;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 12
    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/y7;->j:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/e7;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/y7;->e:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y7;->j:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e7;->f()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/y7;->i:Lcom/google/android/gms/internal/measurement/eb;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/f9;->a(Lcom/google/android/gms/internal/measurement/eb;Landroid/os/Bundle;)V

    return-void

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/y7;->j:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e7;->f()Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/y7;->i:Lcom/google/android/gms/internal/measurement/eb;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/f9;->a(Lcom/google/android/gms/internal/measurement/eb;Landroid/os/Bundle;)V

    throw v0
.end method
