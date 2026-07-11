.class Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->c()V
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
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$a;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "InlineMessagesController"

    const-string v0, "TTR broadcast"

    .line 1
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$a;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    invoke-static {p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$a;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
