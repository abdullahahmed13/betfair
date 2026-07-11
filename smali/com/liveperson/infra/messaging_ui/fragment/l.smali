.class public final synthetic Lcom/liveperson/infra/messaging_ui/fragment/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

.field private final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/l;->e:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/l;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/l;->e:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/l;->f:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
