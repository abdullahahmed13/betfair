.class final Lcom/google/android/gms/internal/measurement/p;
.super Lcom/google/android/gms/internal/measurement/ob$b;
.source "SourceFile"


# instance fields
.field private final synthetic i:Lcom/google/android/gms/measurement/internal/x5;

.field private final synthetic j:Lcom/google/android/gms/internal/measurement/ob;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/ob;Lcom/google/android/gms/measurement/internal/x5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p;->j:Lcom/google/android/gms/internal/measurement/ob;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p;->i:Lcom/google/android/gms/measurement/internal/x5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/ob$b;-><init>(Lcom/google/android/gms/internal/measurement/ob;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->j:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/ob;->d(Lcom/google/android/gms/internal/measurement/ob;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->i:Lcom/google/android/gms/measurement/internal/x5;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p;->j:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/ob;->d(Lcom/google/android/gms/internal/measurement/ob;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->j:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ob;->b(Lcom/google/android/gms/internal/measurement/ob;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OnEventListener already registered."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/ob$d;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->i:Lcom/google/android/gms/measurement/internal/x5;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/ob$d;-><init>(Lcom/google/android/gms/measurement/internal/x5;)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->j:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/ob;->d(Lcom/google/android/gms/internal/measurement/ob;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/p;->i:Lcom/google/android/gms/measurement/internal/x5;

    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->j:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/ob;->c(Lcom/google/android/gms/internal/measurement/ob;)Lcom/google/android/gms/internal/measurement/k8;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/k8;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/fb;)V

    return-void
.end method
