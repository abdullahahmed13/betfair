.class public abstract Lcom/paddypowerbetfair/login/p;
.super Lcom/paddypowerbetfair/ui/c/a;
.source "SourceFile"

# interfaces
.implements Lcom/paddypowerbetfair/login/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/paddypowerbetfair/ui/c/a<",
        "Lcom/paddypowerbetfair/login/t;",
        "Lcom/paddypowerbetfair/login/q;",
        ">;",
        "Lcom/paddypowerbetfair/login/t;"
    }
.end annotation


# static fields
.field private static final v0:Ljava/lang/Integer;


# instance fields
.field protected q0:I

.field protected r0:I

.field protected s0:I

.field protected t0:Ljava/lang/String;

.field protected u0:Lcom/paddypowerbetfair/login/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/login/p;->v0:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/c/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/paddypowerbetfair/login/p;->s0:I

    return-void
.end method

.method private b(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/paddypowerbetfair/login/p;->v0:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->a(Landroid/content/Context;)V

    .line 2
    :try_start_0
    check-cast p1, Lcom/paddypowerbetfair/login/o;

    iput-object p1, p0, Lcom/paddypowerbetfair/login/p;->u0:Lcom/paddypowerbetfair/login/o;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-static {p1}, Lf/a/a;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method protected a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ssoPage"

    .line 10
    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/login/p;->j(Ljava/lang/String;)V

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/paddypowerbetfair/login/p;->b(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/paddypowerbetfair/login/p;->s0:I

    .line 14
    :cond_1
    iget-object p2, p0, Lcom/paddypowerbetfair/login/p;->u0:Lcom/paddypowerbetfair/login/o;

    if-eqz p2, :cond_2

    .line 15
    iget p3, p0, Lcom/paddypowerbetfair/login/p;->q0:I

    iget v0, p0, Lcom/paddypowerbetfair/login/p;->s0:I

    invoke-interface {p2, p3, v0, p1}, Lcom/paddypowerbetfair/login/o;->a(IILjava/util/List;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/paddypowerbetfair/login/p;->z0()V

    :cond_3
    return-void
.end method

.method protected a(Ljava/lang/Boolean;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/login/p;->i(Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/paddypowerbetfair/ui/base/d;->c(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "KEY_CURRENT_WEBVIEW_URL"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/login/p;->t0:Ljava/lang/String;

    const-string v0, "KEY_INITIAL_LAYOUT_STATE"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/paddypowerbetfair/login/p;->r0:I

    const-string v0, "KEY_REQUEST_CODE"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/paddypowerbetfair/login/p;->q0:I

    .line 6
    :cond_0
    iget p1, p0, Lcom/paddypowerbetfair/login/p;->r0:I

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/c;->l(Z)V

    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/p;->t0:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v0}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public h()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Z)V

    return-void
.end method

.method protected i(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lcom/paddypowerbetfair/login/p;->s0:I

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/login/p;->u0:Lcom/paddypowerbetfair/login/o;

    if-eqz p1, :cond_0

    .line 5
    iget v1, p0, Lcom/paddypowerbetfair/login/p;->q0:I

    iget v2, p0, Lcom/paddypowerbetfair/login/p;->s0:I

    invoke-interface {p1, v1, v2, v0}, Lcom/paddypowerbetfair/login/o;->a(IILjava/util/List;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/paddypowerbetfair/login/p;->z0()V

    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/paddypowerbetfair/login/p;->q0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, v2, v1}, Lcom/paddypowerbetfair/login/p;->a(Ljava/lang/Boolean;Z)V

    :goto_0
    return-void
.end method

.method protected j(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/d;->E0()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/e/d/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method public j0()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->j0()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/c;->B0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget v0, p0, Lcom/paddypowerbetfair/login/p;->q0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 4
    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Request code not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/paddypowerbetfair/login/p;->q0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/a;->F0()Lcom/paddypowerbetfair/ui/c/c;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/login/q;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/login/q;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0}, Lcom/paddypowerbetfair/util/i;->a(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 5
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/c;->z0()V

    return-void
.end method
