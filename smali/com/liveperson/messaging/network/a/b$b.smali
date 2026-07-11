.class public final Lcom/liveperson/messaging/network/a/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/b;->a(Lc/e/a/c/d/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Lcom/liveperson/messaging/model/n;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/network/a/b;

.field final synthetic b:Lc/e/a/c/d/c;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/b;Lc/e/a/c/d/c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/e/a/c/d/c;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/b$b;->a:Lcom/liveperson/messaging/network/a/b;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/b$b;->b:Lc/e/a/c/d/c;

    iput-object p3, p0, Lcom/liveperson/messaging/network/a/b$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/b$b;->a:Lcom/liveperson/messaging/network/a/b;

    invoke-virtual {v0}, Lcom/liveperson/messaging/network/a/b;->e()Lcom/liveperson/messaging/e;

    move-result-object v0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/b$b;->b:Lc/e/a/c/d/c;

    invoke-virtual {v0}, Lc/e/a/c/d/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/e/a/c/d/a;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saving message in dialog "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/b$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MsgingEventNotifHandler"

    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, v1, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v2, v2, Lcom/liveperson/api/response/model/Event;->a:Lcom/liveperson/api/response/model/Event$Types;

    .line 8
    iget-object v3, v1, Lc/e/a/c/d/a;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    sget-object v4, Lcom/liveperson/messaging/network/a/c;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v3, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_0

    .line 11
    iget-object v1, v1, Lc/e/a/c/d/a;->d:Lcom/liveperson/api/response/model/Event;

    iget-object v1, v1, Lcom/liveperson/api/response/model/Event;->d:Lcom/liveperson/infra/model/types/ChatState;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/liveperson/messaging/network/a/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v4, :cond_4

    :goto_1
    const/4 v4, 0x0

    .line 12
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "is_typing"

    .line 13
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "originator_id"

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "agent_typing"

    .line 15
    invoke-static {v2, v1}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/b$b;->a:Lcom/liveperson/messaging/network/a/b;

    invoke-virtual {v1}, Lcom/liveperson/messaging/network/a/b;->e()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v1, v4}, Lcom/liveperson/messaging/d;->b(Z)V

    goto :goto_0

    :cond_5
    return-void

    .line 17
    :cond_6
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/b$b;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/b$b;->a(Ljava/lang/Exception;)V

    return-void
.end method
