.class public final synthetic Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

.field private final synthetic f:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/d;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/d;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/d;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/d;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/view/View;)V

    return-void
.end method
