.class Lcom/liveperson/messaging/network/a/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/HashMap;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/liveperson/messaging/model/l;

.field final synthetic e:Z

.field final synthetic f:Lcom/liveperson/messaging/network/a/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;Lcom/liveperson/messaging/model/l;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$g;->f:Lcom/liveperson/messaging/network/a/a;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/a$g;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/liveperson/messaging/network/a/a$g;->b:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/liveperson/messaging/network/a/a$g;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/liveperson/messaging/network/a/a$g;->d:Lcom/liveperson/messaging/model/l;

    iput-boolean p6, p0, Lcom/liveperson/messaging/network/a/a$g;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/k;)V
    .locals 9

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/a$g;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/liveperson/messaging/model/n;

    .line 3
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$g;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/liveperson/messaging/model/n;->a(J)V

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$g;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/liveperson/messaging/model/n;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$g;->f:Lcom/liveperson/messaging/network/a/a;

    iget-object v0, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$g;->d:Lcom/liveperson/messaging/model/l;

    iget-boolean v2, p0, Lcom/liveperson/messaging/network/a/a$g;->e:Z

    invoke-virtual {v0, v1, v3, v2}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    .line 9
    invoke-static {}, Lcom/liveperson/messaging/network/a/a;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updated closed dialog: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$g;->f:Lcom/liveperson/messaging/network/a/a;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$g;->d:Lcom/liveperson/messaging/model/l;

    iget-object v1, v1, Lcom/liveperson/messaging/model/l;->u:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    invoke-virtual {v0, v3, v1}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$g;->f:Lcom/liveperson/messaging/network/a/a;

    iget-object v1, v0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$g;->d:Lcom/liveperson/messaging/model/l;

    iget-object v2, v0, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/a$g;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/n;Ljava/lang/String;Lcom/liveperson/api/response/types/CloseReason;ZLcom/liveperson/infra/g;)V

    goto/16 :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/a$g;->d:Lcom/liveperson/messaging/model/l;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$g;->f:Lcom/liveperson/messaging/network/a/a;

    iget-object v1, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$g;->d:Lcom/liveperson/messaging/model/l;

    iget-object v2, v0, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    sget-object v5, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    iget-object v6, v0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/a$g;->f:Lcom/liveperson/messaging/network/a/a;

    invoke-static {p1}, Lcom/liveperson/messaging/network/a/a;->b(Lcom/liveperson/messaging/network/a/a;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/k;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/a$g;->a(Lcom/liveperson/messaging/model/k;)V

    return-void
.end method
