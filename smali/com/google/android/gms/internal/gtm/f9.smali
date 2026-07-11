.class public final Lcom/google/android/gms/internal/gtm/f9;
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
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/f9;->a:Lcom/google/android/gms/internal/gtm/a4;

    return-void
.end method


# virtual methods
.method protected final varargs b(Lcom/google/android/gms/internal/gtm/c4;[Lcom/google/android/gms/internal/gtm/sc;)Lcom/google/android/gms/internal/gtm/sc;
    .locals 1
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
    array-length p2, p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Z)V

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/f9;->a:Lcom/google/android/gms/internal/gtm/a4;

    invoke-interface {p1}, Lcom/google/android/gms/internal/gtm/a4;->a()Lcom/google/android/gms/internal/gtm/v2;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/gtm/v2;->a(Z)V

    .line 5
    sget-object p1, Lcom/google/android/gms/internal/gtm/yc;->h:Lcom/google/android/gms/internal/gtm/yc;

    return-object p1
.end method
