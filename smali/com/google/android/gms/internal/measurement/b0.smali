.class final Lcom/google/android/gms/internal/measurement/b0;
.super Lcom/google/android/gms/internal/measurement/ob$b;
.source "SourceFile"


# instance fields
.field private final synthetic i:Landroid/app/Activity;

.field private final synthetic j:Lcom/google/android/gms/internal/measurement/ob$c;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/ob$c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b0;->j:Lcom/google/android/gms/internal/measurement/ob$c;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/b0;->i:Landroid/app/Activity;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/ob$c;->e:Lcom/google/android/gms/internal/measurement/ob;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/ob$b;-><init>(Lcom/google/android/gms/internal/measurement/ob;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b0;->j:Lcom/google/android/gms/internal/measurement/ob$c;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/ob$c;->e:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ob;->c(Lcom/google/android/gms/internal/measurement/ob;)Lcom/google/android/gms/internal/measurement/k8;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b0;->i:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/ob$b;->f:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/k8;->onActivityDestroyed(Lcom/google/android/gms/dynamic/b;J)V

    return-void
.end method
