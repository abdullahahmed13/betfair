.class public abstract Lc/d/a/b/b/e/e;
.super Lc/d/a/b/b/e/b;
.source "SourceFile"

# interfaces
.implements Lc/d/a/b/b/e/d;


# direct methods
.method public static a(Landroid/os/IBinder;)Lc/d/a/b/b/e/d;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.maps.model.internal.IBitmapDescriptorFactoryDelegate"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lc/d/a/b/b/e/d;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lc/d/a/b/b/e/d;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lc/d/a/b/b/e/f;

    invoke-direct {v0, p0}, Lc/d/a/b/b/e/f;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
