.class Lcom/liveperson/messaging/controller/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/controller/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/controller/c;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/controller/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/controller/c$a;->a:Lcom/liveperson/messaging/controller/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/controller/c;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "-----Broadcast----- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x17a81538

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    const v0, 0x4a4aadfc    # 3320703.0f

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "CONNECTION_DISCONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const-string p2, "CONNECTION_CONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_3

    .line 4
    :cond_3
    iget-object p1, p0, Lcom/liveperson/messaging/controller/c$a;->a:Lcom/liveperson/messaging/controller/c;

    iget-object p1, p1, Lcom/liveperson/messaging/controller/c;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c$a;->a:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v0, p2}, Lcom/liveperson/messaging/controller/c;->q(Ljava/lang/String;)V

    goto :goto_2

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/liveperson/messaging/controller/c$a;->a:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {p1}, Lcom/liveperson/messaging/controller/c;->c()V

    :cond_5
    :goto_3
    return-void
.end method
