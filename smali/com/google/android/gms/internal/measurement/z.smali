.class final Lcom/google/android/gms/internal/measurement/z;
.super Lcom/google/android/gms/internal/measurement/ob$b;
.source "SourceFile"


# instance fields
.field private final synthetic i:Landroid/app/Activity;

.field private final synthetic j:Lcom/google/android/gms/internal/measurement/l9;

.field private final synthetic k:Lcom/google/android/gms/internal/measurement/ob$c;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/ob$c;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/l9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z;->k:Lcom/google/android/gms/internal/measurement/ob$c;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z;->i:Landroid/app/Activity;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/z;->j:Lcom/google/android/gms/internal/measurement/l9;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/ob$c;->e:Lcom/google/android/gms/internal/measurement/ob;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/ob$b;-><init>(Lcom/google/android/gms/internal/measurement/ob;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z;->k:Lcom/google/android/gms/internal/measurement/ob$c;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/ob$c;->e:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ob;->c(Lcom/google/android/gms/internal/measurement/ob;)Lcom/google/android/gms/internal/measurement/k8;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/z;->i:Landroid/app/Activity;

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/z;->j:Lcom/google/android/gms/internal/measurement/l9;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/ob$b;->f:J

    .line 3
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/k8;->onActivitySaveInstanceState(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/measurement/eb;J)V

    return-void
.end method
