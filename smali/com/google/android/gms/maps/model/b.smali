.class public final Lcom/google/android/gms/maps/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lc/d/a/b/b/e/d;


# direct methods
.method public static a(Lc/d/a/b/b/e/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/maps/model/b;->a:Lc/d/a/b/b/e/d;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lc/d/a/b/b/e/d;

    sput-object p0, Lcom/google/android/gms/maps/model/b;->a:Lc/d/a/b/b/e/d;

    return-void
.end method
