.class Lcom/liveperson/messaging/network/a/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/n;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/liveperson/messaging/model/l;

.field final synthetic d:Lcom/liveperson/messaging/network/a/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a;Lcom/liveperson/messaging/model/n;Ljava/lang/String;Lcom/liveperson/messaging/model/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$j;->d:Lcom/liveperson/messaging/network/a/a;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/a$j;->a:Lcom/liveperson/messaging/model/n;

    iput-object p3, p0, Lcom/liveperson/messaging/network/a/a$j;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/messaging/network/a/a$j;->c:Lcom/liveperson/messaging/model/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$j;->a:Lcom/liveperson/messaging/model/n;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/n;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/network/a/a;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Updating closed dialog. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$j;->d:Lcom/liveperson/messaging/network/a/a;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$j;->c:Lcom/liveperson/messaging/model/l;

    iget-object v1, v1, Lcom/liveperson/messaging/model/l;->u:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    invoke-virtual {v0, p1, v1}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$j;->d:Lcom/liveperson/messaging/network/a/a;

    iget-object v1, v0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$j;->c:Lcom/liveperson/messaging/model/l;

    iget-object v2, v0, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/a$j;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$j;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/n;Ljava/lang/String;Lcom/liveperson/api/response/types/CloseReason;ZLcom/liveperson/infra/g;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/a$j;->d:Lcom/liveperson/messaging/network/a/a;

    iget-object v0, p1, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    iget-object p1, p0, Lcom/liveperson/messaging/network/a/a$j;->c:Lcom/liveperson/messaging/model/l;

    iget-object v1, p1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/liveperson/messaging/network/a/a$j;->b:Ljava/lang/String;

    aput-object v5, v3, v4

    sget-object v4, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    iget-object v5, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/a$j;->d:Lcom/liveperson/messaging/network/a/a;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/a;->b(Lcom/liveperson/messaging/network/a/a;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/a$j;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
