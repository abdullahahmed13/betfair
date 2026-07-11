.class public final Lcom/google/android/gms/internal/gtm/e7;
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
    .locals 2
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

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 3
    aget-object v0, p2, v1

    instance-of v0, v0, Lcom/google/android/gms/internal/gtm/dd;

    xor-int/2addr v0, p1

    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 4
    aget-object v0, p2, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/gd;->d(Lcom/google/android/gms/internal/gtm/sc;)Z

    move-result v0

    xor-int/2addr p1, v0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 5
    aget-object p1, p2, v1

    .line 6
    sget-object p2, Lcom/google/android/gms/internal/gtm/yc;->h:Lcom/google/android/gms/internal/gtm/yc;

    if-ne p1, p2, :cond_1

    const-string p1, "undefined"

    goto :goto_1

    .line 7
    :cond_1
    instance-of p2, p1, Lcom/google/android/gms/internal/gtm/vc;

    if-eqz p2, :cond_2

    const-string p1, "boolean"

    goto :goto_1

    .line 8
    :cond_2
    instance-of p2, p1, Lcom/google/android/gms/internal/gtm/wc;

    if-eqz p2, :cond_3

    const-string p1, "number"

    goto :goto_1

    .line 9
    :cond_3
    instance-of p2, p1, Lcom/google/android/gms/internal/gtm/ed;

    if-eqz p2, :cond_4

    const-string p1, "string"

    goto :goto_1

    .line 10
    :cond_4
    instance-of p1, p1, Lcom/google/android/gms/internal/gtm/xc;

    if-eqz p1, :cond_5

    const-string p1, "function"

    goto :goto_1

    :cond_5
    const-string p1, "object"

    .line 11
    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/gtm/ed;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    return-object p2
.end method
