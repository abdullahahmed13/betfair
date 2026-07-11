.class public final synthetic Lcom/liveperson/infra/messaging_ui/fragment/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/d;->e:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/d;->e:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->e()V

    return-void
.end method
