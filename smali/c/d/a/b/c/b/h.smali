.class public final Lc/d/a/b/c/b/h;
.super Lc/d/a/b/b/b/a;
.source "SourceFile"

# interfaces
.implements Lc/d/a/b/c/b/g;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    .line 1
    invoke-direct {p0, p1, v0}, Lc/d/a/b/b/b/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lc/d/a/b/c/b/i;Lc/d/a/b/c/b/e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/d/a/b/b/b/a;->g1()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/d/a/b/b/b/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 3
    invoke-static {v0, p2}, Lc/d/a/b/b/b/c;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xc

    .line 4
    invoke-virtual {p0, p1, v0}, Lc/d/a/b/b/b/a;->a(ILandroid/os/Parcel;)V

    return-void
.end method
