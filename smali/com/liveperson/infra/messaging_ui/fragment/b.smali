.class public final synthetic Lcom/liveperson/infra/messaging_ui/fragment/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/b;->e:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/b;->e:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->a(Landroid/view/View;)V

    return-void
.end method
