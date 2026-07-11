.class public final synthetic Lcom/liveperson/infra/messaging_ui/fragment/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# instance fields
.field private final synthetic a:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/c;->a:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/c;->a:Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/fragment/ConnectionStatusController;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
