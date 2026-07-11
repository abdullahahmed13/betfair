.class public Lcom/liveperson/messaging/network/a/e/n;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/PublishEvent$b;",
        "Lcom/liveperson/messaging/network/a/e/n;",
        ">;"
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "n"


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field protected h:Lcom/liveperson/api/request/message/e;

.field private i:Lcom/liveperson/api/request/PublishEvent$Type;

.field private j:Lcom/liveperson/api/response/model/ContentType;

.field private k:Lcom/liveperson/messaging/e;

.field private l:Lcom/liveperson/api/response/model/g;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p4}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p4, Lcom/liveperson/api/request/PublishEvent$Type;->e:Lcom/liveperson/api/request/PublishEvent$Type;

    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/n;->i:Lcom/liveperson/api/request/PublishEvent$Type;

    .line 3
    sget-object p4, Lcom/liveperson/api/response/model/ContentType;->g:Lcom/liveperson/api/response/model/ContentType;

    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/n;->j:Lcom/liveperson/api/response/model/ContentType;

    const/4 p4, 0x0

    .line 4
    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/n;->l:Lcom/liveperson/api/response/model/g;

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/n;->k:Lcom/liveperson/messaging/e;

    .line 6
    iput-object p5, p0, Lcom/liveperson/messaging/network/a/e/n;->f:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/liveperson/messaging/network/a/e/n;->g:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/n;->d:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/n;->e:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/e/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/n;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/network/a/e/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/n;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/messaging/network/a/e/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/n;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/network/a/e/n;)Lcom/liveperson/messaging/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/n;->k:Lcom/liveperson/messaging/e;

    return-object p0
.end method

.method static synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/n;->m:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/liveperson/api/response/model/ContentType;)Lcom/liveperson/messaging/network/a/e/n;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/n;->j:Lcom/liveperson/api/response/model/ContentType;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/n;->g:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/liveperson/api/response/model/g;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/liveperson/messaging/network/a/e/n;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInfo: Adding DeliveryStatusUpdateInfo with metadata: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/g;->a()Lorg/json/JSONArray;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/n;->l:Lcom/liveperson/api/response/model/g;

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/liveperson/messaging/network/a/e/n;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/n;->f:Ljava/lang/String;

    return-object p0
.end method

.method protected b()Ljava/lang/String;
    .locals 9

    .line 3
    new-instance v8, Lcom/liveperson/api/request/PublishEvent;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/n;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/n;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/e/n;->h:Lcom/liveperson/api/request/message/e;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/e/n;->i:Lcom/liveperson/api/request/PublishEvent$Type;

    iget-object v5, p0, Lcom/liveperson/messaging/network/a/e/n;->j:Lcom/liveperson/api/response/model/ContentType;

    iget-object v6, p0, Lcom/liveperson/messaging/network/a/e/n;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/liveperson/messaging/network/a/e/n;->l:Lcom/liveperson/api/response/model/g;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/liveperson/api/request/PublishEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/request/message/e;Lcom/liveperson/api/request/PublishEvent$Type;Lcom/liveperson/api/response/model/ContentType;Ljava/lang/String;Lcom/liveperson/api/response/model/g;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/api/request/message/g;

    invoke-direct {v0, p1}, Lcom/liveperson/api/request/message/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/messaging/network/a/e/n;->h:Lcom/liveperson/api/request/message/e;

    return-void
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/liveperson/messaging/network/a/e/n;->m:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/PublishEvent$b;",
            "Lcom/liveperson/messaging/network/a/e/n;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/n$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/n$a;-><init>(Lcom/liveperson/messaging/network/a/e/n;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/n;->e:Ljava/lang/String;

    return-object v0
.end method
