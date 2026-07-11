.class Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$a;->a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "is_typing"

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$a;->a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    invoke-static {p2, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->a(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;Z)V

    return-void
.end method
