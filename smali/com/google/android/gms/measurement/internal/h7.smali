.class final Lcom/google/android/gms/measurement/internal/h7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Z

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/e9;

.field private final synthetic g:Lcom/google/android/gms/measurement/internal/m9;

.field private final synthetic h:Lcom/google/android/gms/measurement/internal/e7;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/e7;ZLcom/google/android/gms/measurement/internal/e9;Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h7;->h:Lcom/google/android/gms/measurement/internal/e7;

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/h7;->e:Z

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/h7;->f:Lcom/google/android/gms/measurement/internal/e9;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/h7;->g:Lcom/google/android/gms/measurement/internal/m9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h7;->h:Lcom/google/android/gms/measurement/internal/e7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e7;->d(Lcom/google/android/gms/measurement/internal/e7;)Lcom/google/android/gms/measurement/internal/g3;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h7;->h:Lcom/google/android/gms/measurement/internal/e7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e7;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v1, "Discarding data. Failed to set user attribute"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h7;->h:Lcom/google/android/gms/measurement/internal/e7;

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/h7;->e:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h7;->f:Lcom/google/android/gms/measurement/internal/e9;

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/h7;->g:Lcom/google/android/gms/measurement/internal/m9;

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/e7;->a(Lcom/google/android/gms/measurement/internal/g3;Lcom/google/android/gms/common/internal/safeparcel/a;Lcom/google/android/gms/measurement/internal/m9;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h7;->h:Lcom/google/android/gms/measurement/internal/e7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e7;->e(Lcom/google/android/gms/measurement/internal/e7;)V

    return-void
.end method
