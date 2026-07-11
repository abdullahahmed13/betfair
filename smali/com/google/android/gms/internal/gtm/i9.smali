.class public final Lcom/google/android/gms/internal/gtm/i9;
.super Lcom/google/android/gms/internal/gtm/s5;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/gtm/a4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/gtm/a4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/s5;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/i9;->a:Lcom/google/android/gms/internal/gtm/a4;

    return-void
.end method


# virtual methods
.method protected final varargs b(Lcom/google/android/gms/internal/gtm/c4;[Lcom/google/android/gms/internal/gtm/sc;)Lcom/google/android/gms/internal/gtm/sc;
    .locals 5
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

    const-string v1, ""

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    aget-object v2, p2, v0

    sget-object v3, Lcom/google/android/gms/internal/gtm/yc;->h:Lcom/google/android/gms/internal/gtm/yc;

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/i9;->a:Lcom/google/android/gms/internal/gtm/a4;

    .line 4
    invoke-interface {v2}, Lcom/google/android/gms/internal/gtm/a4;->a()Lcom/google/android/gms/internal/gtm/v2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/v2;->d()Ljava/util/Map;

    move-result-object v2

    const-string v3, "_ldl"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/gtm/ed;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 6
    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/gd;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/gtm/sc;

    move-result-object v2

    .line 7
    instance-of v3, v2, Lcom/google/android/gms/internal/gtm/ed;

    if-nez v3, :cond_2

    .line 8
    new-instance p1, Lcom/google/android/gms/internal/gtm/ed;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 9
    :cond_2
    check-cast v2, Lcom/google/android/gms/internal/gtm/ed;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/ed;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "conv"

    .line 10
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/gtm/l3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    aget-object v0, p2, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/r5;->d(Lcom/google/android/gms/internal/gtm/sc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    new-instance p1, Lcom/google/android/gms/internal/gtm/ed;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 13
    :cond_3
    array-length v0, p2

    const/4 v3, 0x0

    if-le v0, p1, :cond_5

    .line 14
    aget-object v0, p2, p1

    sget-object v4, Lcom/google/android/gms/internal/gtm/yc;->h:Lcom/google/android/gms/internal/gtm/yc;

    if-ne v0, v4, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    aget-object p1, p2, p1

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/r5;->d(Lcom/google/android/gms/internal/gtm/sc;)Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    .line 16
    :cond_5
    :goto_0
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/gtm/l3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 17
    new-instance p2, Lcom/google/android/gms/internal/gtm/ed;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/gtm/ed;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 18
    :cond_7
    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/gtm/ed;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
