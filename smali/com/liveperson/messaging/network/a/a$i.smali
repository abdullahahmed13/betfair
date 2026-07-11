.class Lcom/liveperson/messaging/network/a/a$i;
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
.field final synthetic a:Lcom/liveperson/messaging/network/a/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$i;->a:Lcom/liveperson/messaging/network/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/api/sdk/a;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/api/sdk/a;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/liveperson/api/sdk/a;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/network/a/a$i;->a:Lcom/liveperson/messaging/network/a/a;

    iget-object p1, p1, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/api/sdk/a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/a$i;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
