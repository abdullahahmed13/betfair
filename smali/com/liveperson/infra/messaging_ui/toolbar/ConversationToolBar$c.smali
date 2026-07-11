.class Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;->a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/t;)V
    .locals 2

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;->a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->a(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;->a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;->a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->c(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;->a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->setAgentName(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;->a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->a(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;->a:Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->c(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/t;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;->a(Lcom/liveperson/messaging/model/t;)V

    return-void
.end method
