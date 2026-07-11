.class Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$b;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "InlineMessagesController"

    const-string v1, "Off hours broadcast"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$b;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    invoke-static {v0, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$b;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    invoke-static {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
