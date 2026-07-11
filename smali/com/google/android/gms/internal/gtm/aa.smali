.class public final Lcom/google/android/gms/internal/gtm/aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/q5;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/aa;->a:Landroid/content/Context;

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

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    const/4 v1, 0x0

    .line 2
    array-length v2, p2

    if-lez v2, :cond_1

    aget-object v2, p2, v0

    sget-object v3, Lcom/google/android/gms/internal/gtm/yc;->h:Lcom/google/android/gms/internal/gtm/yc;

    if-eq v2, v3, :cond_1

    .line 3
    aget-object p2, p2, v0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/gtm/gd;->a(Lcom/google/android/gms/internal/gtm/c4;Lcom/google/android/gms/internal/gtm/sc;)Lcom/google/android/gms/internal/gtm/sc;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/r5;->d(Lcom/google/android/gms/internal/gtm/sc;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/aa;->a:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/gtm/l3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    new-instance p2, Lcom/google/android/gms/internal/gtm/ed;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/gtm/ed;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/gtm/yc;->h:Lcom/google/android/gms/internal/gtm/yc;

    return-object p1
.end method
