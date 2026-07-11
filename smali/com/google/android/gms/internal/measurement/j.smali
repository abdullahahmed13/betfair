.class final Lcom/google/android/gms/internal/measurement/j;
.super Lcom/google/android/gms/internal/measurement/ob$b;
.source "SourceFile"


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/measurement/l9;

.field private final synthetic j:Lcom/google/android/gms/internal/measurement/ob;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/ob;Lcom/google/android/gms/internal/measurement/l9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j;->j:Lcom/google/android/gms/internal/measurement/ob;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/j;->i:Lcom/google/android/gms/internal/measurement/l9;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/ob$b;-><init>(Lcom/google/android/gms/internal/measurement/ob;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->j:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ob;->c(Lcom/google/android/gms/internal/measurement/ob;)Lcom/google/android/gms/internal/measurement/k8;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j;->i:Lcom/google/android/gms/internal/measurement/l9;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/k8;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/eb;)V

    return-void
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->i:Lcom/google/android/gms/internal/measurement/l9;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l9;->g(Landroid/os/Bundle;)V

    return-void
.end method
