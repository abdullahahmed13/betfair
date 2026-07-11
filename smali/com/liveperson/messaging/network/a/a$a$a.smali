.class Lcom/liveperson/messaging/network/a/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a$a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/liveperson/messaging/network/a/a$a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a$a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$a$a;->f:Lcom/liveperson/messaging/network/a/a$a;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/a$a$a;->e:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$a$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$a$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/api/response/model/d;

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lcom/liveperson/api/response/model/c;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " startTs: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/Date;

    iget-wide v5, v2, Lcom/liveperson/api/response/model/c;->d:J

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ,  endTs: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/Date;

    iget-wide v5, v2, Lcom/liveperson/api/response/model/c;->e:J

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "inca Dialog list: "

    invoke-static {v4, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v3, Lcom/liveperson/messaging/model/l;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/a$a$a;->f:Lcom/liveperson/messaging/network/a/a$a;

    iget-object v4, v4, Lcom/liveperson/messaging/network/a/a$a;->b:Lcom/liveperson/messaging/network/a/a;

    invoke-static {v4}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/network/a/a;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/liveperson/messaging/model/l;-><init>(Lcom/liveperson/api/response/model/d;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$a$a;->f:Lcom/liveperson/messaging/network/a/a$a;

    iget-object v2, v1, Lcom/liveperson/messaging/network/a/a$a;->b:Lcom/liveperson/messaging/network/a/a;

    iget-object v1, v1, Lcom/liveperson/messaging/network/a/a$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    invoke-static {v2, v1}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/network/a/a;I)I

    .line 7
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$a$a;->f:Lcom/liveperson/messaging/network/a/a$a;

    iget-object v2, v1, Lcom/liveperson/messaging/network/a/a$a;->b:Lcom/liveperson/messaging/network/a/a;

    iget-object v1, v1, Lcom/liveperson/messaging/network/a/a$a;->a:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/network/a/a;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
