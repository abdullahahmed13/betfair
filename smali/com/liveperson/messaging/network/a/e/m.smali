.class public Lcom/liveperson/messaging/network/a/e/m;
.super Lcom/liveperson/messaging/network/a/e/n;
.source "SourceFile"


# static fields
.field private static final v:Ljava/lang/String; = "m"


# instance fields
.field private final n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field protected s:Lcom/liveperson/api/request/message/e;

.field private t:Lcom/liveperson/api/request/PublishEvent$Type;

.field private u:Lcom/liveperson/api/response/model/ContentType;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/liveperson/messaging/network/a/e/n;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/liveperson/api/request/PublishEvent$Type;->e:Lcom/liveperson/api/request/PublishEvent$Type;

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/m;->t:Lcom/liveperson/api/request/PublishEvent$Type;

    .line 3
    sget-object p1, Lcom/liveperson/api/response/model/ContentType;->l:Lcom/liveperson/api/response/model/ContentType;

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/m;->u:Lcom/liveperson/api/response/model/ContentType;

    .line 4
    iput-object p5, p0, Lcom/liveperson/messaging/network/a/e/m;->q:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/liveperson/messaging/network/a/e/m;->r:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/m;->n:Ljava/lang/String;

    .line 7
    iput-object p8, p0, Lcom/liveperson/messaging/network/a/e/m;->o:Ljava/lang/String;

    .line 8
    iput-object p9, p0, Lcom/liveperson/messaging/network/a/e/m;->p:Ljava/lang/String;

    .line 9
    new-instance p1, Lcom/liveperson/api/request/message/c;

    iget-object p2, p0, Lcom/liveperson/messaging/network/a/e/m;->o:Ljava/lang/String;

    iget-object p3, p0, Lcom/liveperson/messaging/network/a/e/m;->p:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Lcom/liveperson/api/request/message/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/m;->s:Lcom/liveperson/api/request/message/e;

    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v8, Lcom/liveperson/api/request/PublishEvent;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/m;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/m;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/e/m;->s:Lcom/liveperson/api/request/message/e;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/e/m;->t:Lcom/liveperson/api/request/PublishEvent$Type;

    iget-object v5, p0, Lcom/liveperson/messaging/network/a/e/m;->u:Lcom/liveperson/api/response/model/ContentType;

    iget-object v6, p0, Lcom/liveperson/messaging/network/a/e/m;->n:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/liveperson/api/request/PublishEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/request/message/e;Lcom/liveperson/api/request/PublishEvent$Type;Lcom/liveperson/api/response/model/ContentType;Ljava/lang/String;Lcom/liveperson/api/response/model/g;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/liveperson/api/request/message/c;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/m;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/m;->p:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/liveperson/api/request/message/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/m;->s:Lcom/liveperson/api/request/message/e;

    return-void
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/m;->v:Ljava/lang/String;

    return-object v0
.end method
