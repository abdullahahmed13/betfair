.class public final Lcom/google/android/gms/maps/h/l;
.super Lc/d/a/b/b/e/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/maps/h/d;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IUiSettingsDelegate"

    .line 1
    invoke-direct {p0, p1, v0}, Lc/d/a/b/b/e/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/d/a/b/b/e/a;->a()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/d/a/b/b/e/c;->a(Landroid/os/Parcel;Z)V

    const/16 p1, 0x12

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/d/a/b/b/e/a;->b(ILandroid/os/Parcel;)V

    return-void
.end method
