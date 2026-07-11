.class Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/String;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 18
    invoke-static {}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception running inca conversation list "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    iget-object v0, v0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a:Lcom/liveperson/messaging/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/e;->a(Z)V

    .line 20
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    invoke-static {v0}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    iget-object v0, v0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->f:Lcom/liveperson/infra/g;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    iget-object v0, p1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->f:Lcom/liveperson/infra/g;

    invoke-static {p1}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess with INCA history response details "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    iget-object p1, p1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/e;->a(Z)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    iget-object p1, p1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->f:Lcom/liveperson/infra/g;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Empty response"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/liveperson/messaging/model/s;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/model/s;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSuccess with INCA history: got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/s;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " num of total conversations: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/s;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {p1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    invoke-static {p1}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/s;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object p1, v0, Lcom/liveperson/messaging/model/s;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    iget-object v0, v0, Lcom/liveperson/messaging/model/s;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "More results available, sending next request..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    invoke-virtual {p1}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->execute()V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    iget-object p1, p1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/e;->a(Z)V

    .line 17
    iget-object p1, p0, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a:Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    iget-object v0, p1, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->f:Lcom/liveperson/infra/g;

    invoke-static {p1}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->a(Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest$a;->a(Ljava/lang/Exception;)V

    return-void
.end method
