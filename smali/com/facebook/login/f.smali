.class Lcom/facebook/login/f;
.super Lcom/facebook/login/j;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private g:Lcom/facebook/login/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/login/f$c;

    invoke-direct {v0}, Lcom/facebook/login/f$c;-><init>()V

    sput-object v0, Lcom/facebook/login/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/login/j;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/login/j;-><init>(Lcom/facebook/login/LoginClient;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/f;->g:Lcom/facebook/login/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/facebook/internal/n;->a()V

    .line 3
    iget-object v0, p0, Lcom/facebook/login/f;->g:Lcom/facebook/login/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/internal/n;->a(Lcom/facebook/internal/n$b;)V

    .line 4
    iput-object v1, p0, Lcom/facebook/login/f;->g:Lcom/facebook/login/e;

    :cond_0
    return-void
.end method

.method a(Lcom/facebook/login/LoginClient$d;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "com.facebook.platform.extra.USER_ID"

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/login/f;->c(Lcom/facebook/login/LoginClient$d;Landroid/os/Bundle;)V

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/login/j;->f:Lcom/facebook/login/LoginClient;

    invoke-virtual {v0}, Lcom/facebook/login/LoginClient;->l()V

    const-string v0, "com.facebook.platform.extra.ACCESS_TOKEN"

    .line 15
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    new-instance v1, Lcom/facebook/login/f$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/facebook/login/f$b;-><init>(Lcom/facebook/login/f;Landroid/os/Bundle;Lcom/facebook/login/LoginClient$d;)V

    invoke-static {v0, v1}, Lcom/facebook/internal/q;->a(Ljava/lang/String;Lcom/facebook/internal/q$c;)V

    :goto_1
    return-void
.end method

.method a(Lcom/facebook/login/LoginClient$d;)Z
    .locals 3

    .line 5
    new-instance v0, Lcom/facebook/login/e;

    iget-object v1, p0, Lcom/facebook/login/j;->f:Lcom/facebook/login/LoginClient;

    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->g()Landroidx/fragment/app/d;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/login/f;->g:Lcom/facebook/login/e;

    .line 7
    iget-object v0, p0, Lcom/facebook/login/f;->g:Lcom/facebook/login/e;

    invoke-virtual {v0}, Lcom/facebook/internal/n;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/facebook/login/j;->f:Lcom/facebook/login/LoginClient;

    invoke-virtual {v0}, Lcom/facebook/login/LoginClient;->l()V

    .line 9
    new-instance v0, Lcom/facebook/login/f$a;

    invoke-direct {v0, p0, p1}, Lcom/facebook/login/f$a;-><init>(Lcom/facebook/login/f;Lcom/facebook/login/LoginClient$d;)V

    .line 10
    iget-object p1, p0, Lcom/facebook/login/f;->g:Lcom/facebook/login/e;

    invoke-virtual {p1, v0}, Lcom/facebook/internal/n;->a(Lcom/facebook/internal/n$b;)V

    const/4 p1, 0x1

    return p1
.end method

.method b(Lcom/facebook/login/LoginClient$d;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/login/f;->g:Lcom/facebook/login/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/facebook/internal/n;->a(Lcom/facebook/internal/n$b;)V

    .line 3
    :cond_0
    iput-object v1, p0, Lcom/facebook/login/f;->g:Lcom/facebook/login/e;

    .line 4
    iget-object v0, p0, Lcom/facebook/login/j;->f:Lcom/facebook/login/LoginClient;

    invoke-virtual {v0}, Lcom/facebook/login/LoginClient;->m()V

    if-eqz p2, :cond_6

    const-string v0, "com.facebook.platform.extra.PERMISSIONS"

    .line 5
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$d;->j()Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/login/f;->a(Lcom/facebook/login/LoginClient$d;Landroid/os/Bundle;)V

    return-void

    .line 9
    :cond_2
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 12
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_4
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ","

    .line 14
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "new_permissions"

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/facebook/login/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    :cond_5
    invoke-virtual {p1, p2}, Lcom/facebook/login/LoginClient$d;->a(Ljava/util/Set;)V

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/facebook/login/j;->f:Lcom/facebook/login/LoginClient;

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient;->o()V

    return-void
.end method

.method c(Lcom/facebook/login/LoginClient$d;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/AccessTokenSource;->i:Lcom/facebook/AccessTokenSource;

    .line 2
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$d;->a()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p2, v0, p1}, Lcom/facebook/login/j;->a(Landroid/os/Bundle;Lcom/facebook/AccessTokenSource;Ljava/lang/String;)Lcom/facebook/a;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/facebook/login/j;->f:Lcom/facebook/login/LoginClient;

    .line 5
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient;->k()Lcom/facebook/login/LoginClient$d;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/facebook/login/LoginClient$Result;->a(Lcom/facebook/login/LoginClient$d;Lcom/facebook/a;)Lcom/facebook/login/LoginClient$Result;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/facebook/login/j;->f:Lcom/facebook/login/LoginClient;

    invoke-virtual {p2, p1}, Lcom/facebook/login/LoginClient;->b(Lcom/facebook/login/LoginClient$Result;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method f()Ljava/lang/String;
    .locals 1

    const-string v0, "get_token"

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/facebook/login/j;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
