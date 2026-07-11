.class final Lcom/google/android/gms/internal/gtm/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/google/android/gms/internal/gtm/sc<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/gtm/xc;

.field private final synthetic f:Lcom/google/android/gms/internal/gtm/c4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/j6;Lcom/google/android/gms/internal/gtm/xc;Lcom/google/android/gms/internal/gtm/c4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/l6;->e:Lcom/google/android/gms/internal/gtm/xc;

    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/l6;->f:Lcom/google/android/gms/internal/gtm/c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/gtm/sc;

    check-cast p2, Lcom/google/android/gms/internal/gtm/sc;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    return v1

    .line 2
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/l6;->e:Lcom/google/android/gms/internal/gtm/xc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/xc;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/gtm/q5;

    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/l6;->f:Lcom/google/android/gms/internal/gtm/c4;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/google/android/gms/internal/gtm/sc;

    aput-object p1, v4, v1

    aput-object p2, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/gtm/q5;->a(Lcom/google/android/gms/internal/gtm/c4;[Lcom/google/android/gms/internal/gtm/sc;)Lcom/google/android/gms/internal/gtm/sc;

    move-result-object p1

    .line 3
    instance-of p2, p1, Lcom/google/android/gms/internal/gtm/wc;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/s;->b(Z)V

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/gtm/wc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/wc;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method
