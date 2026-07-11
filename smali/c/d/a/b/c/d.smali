.class final Lc/d/a/b/c/d;
.super Lcom/google/android/gms/common/api/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/a$a<",
        "Lc/d/a/b/c/b/a;",
        "Lc/d/a/b/c/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/d;Ljava/lang/Object;Lcom/google/android/gms/common/api/d;Lcom/google/android/gms/common/api/e;)Lcom/google/android/gms/common/api/a$f;
    .locals 8

    .line 1
    check-cast p4, Lc/d/a/b/c/a;

    if-nez p4, :cond_0

    .line 2
    sget-object p4, Lc/d/a/b/c/a;->i:Lc/d/a/b/c/a;

    :cond_0
    move-object v5, p4

    .line 3
    new-instance p4, Lc/d/a/b/c/b/a;

    const/4 v3, 0x1

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lc/d/a/b/c/b/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLcom/google/android/gms/common/internal/d;Lc/d/a/b/c/a;Lcom/google/android/gms/common/api/d;Lcom/google/android/gms/common/api/e;)V

    return-object p4
.end method
