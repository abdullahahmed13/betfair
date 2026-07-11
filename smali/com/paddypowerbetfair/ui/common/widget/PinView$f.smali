.class public final Lcom/paddypowerbetfair/ui/common/widget/PinView$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/ObjectAnimator;

.field final synthetic b:Lcom/paddypowerbetfair/ui/common/widget/PinView;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Landroid/animation/ObjectAnimator;Lcom/paddypowerbetfair/ui/common/widget/PinView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;->a:Landroid/animation/ObjectAnimator;

    iput-object p2, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;->b:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    iput-boolean p3, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;->c:Z

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;->a:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;->b:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    iget-boolean v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->b(Lcom/paddypowerbetfair/ui/common/widget/PinView;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;->b:Lcom/paddypowerbetfair/ui/common/widget/PinView;

    iget-boolean v0, p0, Lcom/paddypowerbetfair/ui/common/widget/PinView$f;->c:Z

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/ui/common/widget/PinView;->a(Lcom/paddypowerbetfair/ui/common/widget/PinView;Z)V

    return-void
.end method
