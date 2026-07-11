.class final Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/b/b<",
        "Landroid/view/View;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;->f:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;->a(Landroid/view/View;)V

    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;->f:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->d()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;->f:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    sget v0, Lcom/paddypowerbetfair/c;->buttonRetryConnection:I

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;->f:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010018

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-void
.end method
