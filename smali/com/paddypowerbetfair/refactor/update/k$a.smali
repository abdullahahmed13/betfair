.class Lcom/paddypowerbetfair/refactor/update/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/paddypowerbetfair/refactor/update/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/refactor/update/k;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/afollestad/materialdialogs/MaterialDialog;

.field final synthetic b:Lcom/paddypowerbetfair/refactor/update/k;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/refactor/update/k;Lcom/afollestad/materialdialogs/MaterialDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->b:Lcom/paddypowerbetfair/refactor/update/k;

    iput-object p2, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->b:Lcom/paddypowerbetfair/refactor/update/k;

    invoke-static {p1}, Lcom/paddypowerbetfair/refactor/update/k;->a(Lcom/paddypowerbetfair/refactor/update/k;)Lcom/paddypowerbetfair/refactor/update/k$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/paddypowerbetfair/refactor/update/k$b;->j()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->b:Lcom/paddypowerbetfair/refactor/update/k;

    invoke-static {p1}, Lcom/paddypowerbetfair/refactor/update/k;->b(Lcom/paddypowerbetfair/refactor/update/k;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    :goto_0
    return-void
.end method

.method public a(JJ)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    const-wide/16 v1, 0x3e8

    mul-long p1, p1, v1

    div-long/2addr p1, p3

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Lcom/afollestad/materialdialogs/MaterialDialog;->a(I)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->b:Lcom/paddypowerbetfair/refactor/update/k;

    invoke-static {p1}, Lcom/paddypowerbetfair/refactor/update/k;->a(Lcom/paddypowerbetfair/refactor/update/k;)Lcom/paddypowerbetfair/refactor/update/k$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/paddypowerbetfair/refactor/update/k$b;->j()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->b:Lcom/paddypowerbetfair/refactor/update/k;

    invoke-static {p1}, Lcom/paddypowerbetfair/refactor/update/k;->b(Lcom/paddypowerbetfair/refactor/update/k;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/wrapper/WrapperActivity;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->b:Lcom/paddypowerbetfair/refactor/update/k;

    invoke-static {p1}, Lcom/paddypowerbetfair/refactor/update/k;->b(Lcom/paddypowerbetfair/refactor/update/k;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object p1

    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/k$a;->b:Lcom/paddypowerbetfair/refactor/update/k;

    .line 6
    invoke-static {v0}, Lcom/paddypowerbetfair/refactor/update/k;->c(Lcom/paddypowerbetfair/refactor/update/k;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/paddypowerbetfair/refactor/update/a;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/refactor/update/a;-><init>(Lcom/paddypowerbetfair/refactor/update/k$a;)V

    invoke-static {v0, v1}, Lcom/paddypowerbetfair/refactor/update/k$c;->a(Ljava/lang/String;Lcom/paddypowerbetfair/refactor/update/k$c$a;)Lcom/paddypowerbetfair/refactor/update/k$c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/t;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/t;->c()V

    :cond_1
    return-void
.end method
