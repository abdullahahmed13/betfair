.class final Lcom/google/android/gms/internal/measurement/c;
.super Lcom/google/android/gms/internal/measurement/ob$b;
.source "SourceFile"


# instance fields
.field private final synthetic i:Ljava/lang/String;

.field private final synthetic j:Ljava/lang/String;

.field private final synthetic k:Landroid/os/Bundle;

.field private final synthetic l:Lcom/google/android/gms/internal/measurement/ob;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/ob;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->l:Lcom/google/android/gms/internal/measurement/ob;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/c;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/c;->k:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/ob$b;-><init>(Lcom/google/android/gms/internal/measurement/ob;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->l:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ob;->c(Lcom/google/android/gms/internal/measurement/ob;)Lcom/google/android/gms/internal/measurement/k8;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->j:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->k:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/k8;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
