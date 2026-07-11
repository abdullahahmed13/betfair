.class final Lcom/google/android/gms/internal/measurement/q;
.super Lcom/google/android/gms/internal/measurement/ob$b;
.source "SourceFile"


# instance fields
.field private final synthetic i:Z

.field private final synthetic j:Lcom/google/android/gms/internal/measurement/ob;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/ob;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q;->j:Lcom/google/android/gms/internal/measurement/ob;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/q;->i:Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/ob$b;-><init>(Lcom/google/android/gms/internal/measurement/ob;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->j:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ob;->c(Lcom/google/android/gms/internal/measurement/ob;)Lcom/google/android/gms/internal/measurement/k8;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/q;->i:Z

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/k8;->setDataCollectionEnabled(Z)V

    return-void
.end method
