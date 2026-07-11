.class final Lcom/google/android/gms/internal/measurement/h;
.super Lcom/google/android/gms/internal/measurement/ob$b;
.source "SourceFile"


# instance fields
.field private final synthetic i:Lcom/google/android/gms/measurement/internal/u5;

.field private final synthetic j:Lcom/google/android/gms/internal/measurement/ob;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/ob;Lcom/google/android/gms/measurement/internal/u5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/h;->j:Lcom/google/android/gms/internal/measurement/ob;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/h;->i:Lcom/google/android/gms/measurement/internal/u5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/ob$b;-><init>(Lcom/google/android/gms/internal/measurement/ob;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h;->j:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ob;->c(Lcom/google/android/gms/internal/measurement/ob;)Lcom/google/android/gms/internal/measurement/k8;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/ob$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/h;->i:Lcom/google/android/gms/measurement/internal/u5;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/ob$a;-><init>(Lcom/google/android/gms/measurement/internal/u5;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/k8;->setEventInterceptor(Lcom/google/android/gms/internal/measurement/fb;)V

    return-void
.end method
