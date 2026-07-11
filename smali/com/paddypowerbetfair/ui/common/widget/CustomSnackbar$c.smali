.class final Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$c;->e:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$c;->e:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010032

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$c;->e:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
