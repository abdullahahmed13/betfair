.class Lcom/liveperson/infra/messaging_ui/ConversationActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a$a;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a$a;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->c:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->a(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->q()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a$a;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->c:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->b(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a$a;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;

    iget-object v3, v2, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->a:Lcom/liveperson/infra/LPAuthenticationParams;

    iget-object v2, v2, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->b:Lcom/liveperson/infra/d;

    invoke-static {v0, v1, v3, v2}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->a(Lcom/liveperson/infra/messaging_ui/ConversationActivity;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a$a;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->c:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    return-void
.end method
