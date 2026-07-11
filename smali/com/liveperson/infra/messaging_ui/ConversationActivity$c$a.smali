.class Lcom/liveperson/infra/messaging_ui/ConversationActivity$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c$a;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c$a;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;->f:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->onBackPressed()V

    return-void
.end method
