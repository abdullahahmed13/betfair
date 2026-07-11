.class public final synthetic Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/e;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/e;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$d;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method
