.class public final Lcom/google/android/gms/internal/gtm/z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/q5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/google/android/gms/internal/gtm/c4;[Lcom/google/android/gms/internal/gtm/sc;)Lcom/google/android/gms/internal/gtm/sc;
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

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 2
    array-length v2, p2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 3
    array-length v0, p2

    :goto_2
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 4
    invoke-static {v2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    instance-of v3, v2, Lcom/google/android/gms/internal/gtm/ed;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/gtm/ed;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/ed;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/internal/gtm/yc;->h:Lcom/google/android/gms/internal/gtm/yc;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/gtm/c4;->a(Ljava/lang/String;Lcom/google/android/gms/internal/gtm/sc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 7
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/gtm/yc;->h:Lcom/google/android/gms/internal/gtm/yc;

    return-object p1
.end method
