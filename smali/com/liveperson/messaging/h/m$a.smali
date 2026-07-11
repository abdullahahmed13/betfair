.class Lcom/liveperson/messaging/h/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/h/m;->execute()V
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

.field final synthetic b:Lcom/liveperson/messaging/model/l;

.field final synthetic c:Lcom/liveperson/messaging/h/m;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/h/m;Ljava/util/ArrayList;Lcom/liveperson/messaging/model/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/h/m$a;->c:Lcom/liveperson/messaging/h/m;

    iput-object p2, p0, Lcom/liveperson/messaging/h/m$a;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/liveperson/messaging/h/m$a;->b:Lcom/liveperson/messaging/model/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/k;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/liveperson/messaging/h/m$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->u()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v2, p0, Lcom/liveperson/messaging/h/m$a;->b:Lcom/liveperson/messaging/model/l;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/h/m;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Updating closed dialog. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/liveperson/messaging/h/m$a;->c:Lcom/liveperson/messaging/h/m;

    invoke-static {p1}, Lcom/liveperson/messaging/h/m;->a(Lcom/liveperson/messaging/h/m;)Lcom/liveperson/infra/g;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/h/m$a;->c:Lcom/liveperson/messaging/h/m;

    invoke-static {p1}, Lcom/liveperson/messaging/h/m;->a(Lcom/liveperson/messaging/h/m;)Lcom/liveperson/infra/g;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/k;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/h/m$a;->a(Lcom/liveperson/messaging/model/k;)V

    return-void
.end method
