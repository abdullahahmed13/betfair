.class public final Lcom/google/android/gms/internal/gtm/s6;
.super Lcom/google/android/gms/internal/gtm/s5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/s5;-><init>()V

    return-void
.end method


# virtual methods
.method protected final varargs b(Lcom/google/android/gms/internal/gtm/c4;[Lcom/google/android/gms/internal/gtm/sc;)Lcom/google/android/gms/internal/gtm/sc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/gtm/c4;",
            "[",
            "Lcom/google/android/gms/internal/gtm/sc<",
            "*>;)",
            "Lcom/google/android/gms/internal/gtm/sc<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 3
    aget-object v0, p2, v1

    .line 4
    aget-object p2, p2, p1

    .line 5
    instance-of v2, v0, Lcom/google/android/gms/internal/gtm/cd;

    if-nez v2, :cond_1

    instance-of v2, v0, Lcom/google/android/gms/internal/gtm/zc;

    if-nez v2, :cond_1

    instance-of v2, v0, Lcom/google/android/gms/internal/gtm/xc;

    if-eqz v2, :cond_2

    .line 6
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/gtm/ed;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/r5;->d(Lcom/google/android/gms/internal/gtm/sc;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    .line 7
    :cond_2
    instance-of v2, p2, Lcom/google/android/gms/internal/gtm/cd;

    if-nez v2, :cond_3

    instance-of v2, p2, Lcom/google/android/gms/internal/gtm/zc;

    if-nez v2, :cond_3

    instance-of v2, p2, Lcom/google/android/gms/internal/gtm/xc;

    if-eqz v2, :cond_4

    .line 8
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/gtm/ed;

    invoke-static {p2}, Lcom/google/android/gms/internal/gtm/r5;->d(Lcom/google/android/gms/internal/gtm/sc;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    move-object p2, v2

    .line 9
    :cond_4
    instance-of v2, v0, Lcom/google/android/gms/internal/gtm/ed;

    if-eqz v2, :cond_5

    instance-of v2, p2, Lcom/google/android/gms/internal/gtm/ed;

    if-nez v2, :cond_6

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/r5;->b(Lcom/google/android/gms/internal/gtm/sc;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_7

    .line 11
    invoke-static {p2}, Lcom/google/android/gms/internal/gtm/r5;->b(Lcom/google/android/gms/internal/gtm/sc;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    .line 12
    :cond_6
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/gtm/r5;->b(Lcom/google/android/gms/internal/gtm/sc;Lcom/google/android/gms/internal/gtm/sc;)Z

    move-result p2

    if-nez p2, :cond_7

    const/4 v1, 0x1

    .line 13
    :cond_7
    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/gtm/vc;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/gtm/vc;-><init>(Ljava/lang/Boolean;)V

    return-object p1
.end method
