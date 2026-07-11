.class Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/s/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/ConversationActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/LPAuthenticationParams;

.field final synthetic b:Lcom/liveperson/infra/d;

.field final synthetic c:Lcom/liveperson/infra/messaging_ui/ConversationActivity;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->c:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->a:Lcom/liveperson/infra/LPAuthenticationParams;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->b:Lcom/liveperson/infra/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;->c:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a$a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a$a;-><init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
