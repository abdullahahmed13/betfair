.class Lcom/liveperson/messaging/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;JLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/MessagingChatMessage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:Lcom/liveperson/messaging/e;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$h;->e:Lcom/liveperson/messaging/e;

    iput-object p2, p0, Lcom/liveperson/messaging/e$h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/e$h;->b:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    iput-object p4, p0, Lcom/liveperson/messaging/e$h;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/liveperson/messaging/e$h;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/MessagingChatMessage;)V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e$h;->e:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/e$h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->o(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/e$h;->b:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->p:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/e$h;->e:Lcom/liveperson/messaging/e;

    sget-object v2, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->k:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/liveperson/messaging/e$h;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/liveperson/messaging/e$h;->d:J

    invoke-static/range {v1 .. v10}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/e;Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->s:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v1, v2, :cond_1

    .line 7
    iget-object v1, p0, Lcom/liveperson/messaging/e$h;->e:Lcom/liveperson/messaging/e;

    sget-object v2, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->n:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/liveperson/messaging/e$h;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/liveperson/messaging/e$h;->d:J

    invoke-static/range {v1 .. v10}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/e;Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const/4 v2, 0x1

    if-ne v1, p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/liveperson/messaging/e$h;->e:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/e;->e(Ljava/lang/String;)Lcom/liveperson/infra/utils/m;

    move-result-object p1

    invoke-virtual {p1, v6, v2}, Lcom/liveperson/infra/utils/m;->a(Ljava/lang/String;Z)Lcom/liveperson/infra/utils/l;

    move-result-object v12

    .line 10
    new-instance p1, Lcom/liveperson/messaging/h/l;

    iget-object v8, p0, Lcom/liveperson/messaging/e$h;->e:Lcom/liveperson/messaging/e;

    iget-object v9, p0, Lcom/liveperson/messaging/e$h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v11

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/liveperson/messaging/h/l;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    invoke-virtual {p1}, Lcom/liveperson/messaging/h/s;->execute()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/e$h;->e:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/e;->e(Ljava/lang/String;)Lcom/liveperson/infra/utils/m;

    move-result-object p1

    invoke-virtual {p1, v6, v2}, Lcom/liveperson/infra/utils/m;->a(Ljava/lang/String;Z)Lcom/liveperson/infra/utils/l;

    move-result-object v12

    .line 12
    new-instance p1, Lcom/liveperson/messaging/h/k;

    iget-object v8, p0, Lcom/liveperson/messaging/e$h;->e:Lcom/liveperson/messaging/e;

    iget-object v9, p0, Lcom/liveperson/messaging/e$h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v11

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/liveperson/messaging/h/k;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V

    invoke-virtual {p1}, Lcom/liveperson/messaging/h/s;->execute()V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/e$h;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;)V

    return-void
.end method
