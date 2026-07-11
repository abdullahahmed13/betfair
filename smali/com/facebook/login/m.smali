.class Lcom/facebook/login/m;
.super Lcom/facebook/login/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/m$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private h:Lcom/facebook/internal/s;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/login/m$b;

    invoke-direct {v0}, Lcom/facebook/login/m$b;-><init>()V

    sput-object v0, Lcom/facebook/login/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/login/l;-><init>(Landroid/os/Parcel;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/m;->i:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/login/l;-><init>(Lcom/facebook/login/LoginClient;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/m;->h:Lcom/facebook/internal/s;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/facebook/internal/s;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/facebook/login/m;->h:Lcom/facebook/internal/s;

    :cond_0
    return-void
.end method

.method a(Lcom/facebook/login/LoginClient$d;)Z
    .locals 5

    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/login/l;->b(Lcom/facebook/login/LoginClient$d;)Landroid/os/Bundle;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/facebook/login/m$a;

    invoke-direct {v1, p0, p1}, Lcom/facebook/login/m$a;-><init>(Lcom/facebook/login/m;Lcom/facebook/login/LoginClient$d;)V

    .line 6
    invoke-static {}, Lcom/facebook/login/LoginClient;->q()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/login/m;->i:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/facebook/login/m;->i:Ljava/lang/String;

    const-string v3, "e2e"

    invoke-virtual {p0, v3, v2}, Lcom/facebook/login/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-object v2, p0, Lcom/facebook/login/j;->f:Lcom/facebook/login/LoginClient;

    invoke-virtual {v2}, Lcom/facebook/login/LoginClient;->g()Landroidx/fragment/app/d;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/facebook/login/m$c;

    .line 10
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4, v0}, Lcom/facebook/login/m$c;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/login/m;->i:Ljava/lang/String;

    .line 11
    invoke-virtual {v3, v0}, Lcom/facebook/login/m$c;->a(Ljava/lang/String;)Lcom/facebook/login/m$c;

    .line 12
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$d;->l()Z

    move-result p1

    invoke-virtual {v3, p1}, Lcom/facebook/login/m$c;->a(Z)Lcom/facebook/login/m$c;

    .line 13
    invoke-virtual {v3, v1}, Lcom/facebook/internal/s$e;->a(Lcom/facebook/internal/s$g;)Lcom/facebook/internal/s$e;

    .line 14
    invoke-virtual {v3}, Lcom/facebook/internal/s$e;->a()Lcom/facebook/internal/s;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/m;->h:Lcom/facebook/internal/s;

    .line 15
    new-instance p1, Lcom/facebook/internal/e;

    invoke-direct {p1}, Lcom/facebook/internal/e;-><init>()V

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->j(Z)V

    .line 17
    iget-object v1, p0, Lcom/facebook/login/m;->h:Lcom/facebook/internal/s;

    invoke-virtual {p1, v1}, Lcom/facebook/internal/e;->a(Landroid/app/Dialog;)V

    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v1

    const-string v2, "FacebookDialogFragment"

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/c;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    return v0
.end method

.method b(Lcom/facebook/login/LoginClient$d;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/login/l;->a(Lcom/facebook/login/LoginClient$d;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method f()Ljava/lang/String;
    .locals 1

    const-string v0, "web_view"

    return-object v0
.end method

.method g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method i()Lcom/facebook/AccessTokenSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/AccessTokenSource;->j:Lcom/facebook/AccessTokenSource;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/facebook/login/j;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lcom/facebook/login/m;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
