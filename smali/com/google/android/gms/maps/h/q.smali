.class public final Lcom/google/android/gms/maps/h/q;
.super Lc/d/a/b/b/e/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/maps/h/b;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IGoogleMapDelegate"

    .line 1
    invoke-direct {p0, p1, v0}, Lc/d/a/b/b/e/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/d;)Lc/d/a/b/b/e/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/d/a/b/b/e/a;->a()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/d/a/b/b/e/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0xb

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/d/a/b/b/e/a;->a(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lc/d/a/b/b/e/h;->a(Landroid/os/IBinder;)Lc/d/a/b/b/e/g;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/maps/h/g;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lc/d/a/b/b/e/a;->a()Landroid/os/Parcel;

    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lc/d/a/b/b/e/c;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x1c

    .line 8
    invoke-virtual {p0, p1, v0}, Lc/d/a/b/b/e/a;->b(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/d/a/b/b/e/a;->a()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x10

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/d/a/b/b/e/a;->b(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/d/a/b/b/e/a;->a()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p1, 0x3d

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/d/a/b/b/e/a;->b(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/dynamic/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/d/a/b/b/e/a;->a()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/d/a/b/b/e/c;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x4

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/d/a/b/b/e/a;->b(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final w0()Lcom/google/android/gms/maps/h/d;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc/d/a/b/b/e/a;->a()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x19

    .line 2
    invoke-virtual {p0, v1, v0}, Lc/d/a/b/b/e/a;->a(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.maps.internal.IUiSettingsDelegate"

    .line 4
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lcom/google/android/gms/maps/h/d;

    if-eqz v3, :cond_1

    .line 6
    move-object v1, v2

    check-cast v1, Lcom/google/android/gms/maps/h/d;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v2, Lcom/google/android/gms/maps/h/l;

    invoke-direct {v2, v1}, Lcom/google/android/gms/maps/h/l;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method
