.class Lcom/liveperson/messaging/network/a/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a;->j()V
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
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$d;->a:Lcom/liveperson/messaging/network/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move v6, v0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$d;->a:Lcom/liveperson/messaging/network/a/a;

    iget-object v0, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->i()Lcom/liveperson/messaging/commands/tasks/q;

    move-result-object v1

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$d;->a:Lcom/liveperson/messaging/network/a/a;

    iget-object v2, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    .line 4
    invoke-static {v0}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/network/a/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/messaging/commands/tasks/q;->a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/a$d;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
