.class public Lcom/liveperson/messaging/network/a/e/j;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/m$a;",
        "Lcom/liveperson/messaging/network/a/e/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "j"


# instance fields
.field private final d:Lcom/liveperson/messaging/e;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/liveperson/api/response/types/TTRType;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {v0, p3}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/liveperson/messaging/network/a/e/j;->g:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    iput-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->h:Lcom/liveperson/api/response/types/TTRType;

    .line 4
    iput-object v0, p0, Lcom/liveperson/messaging/network/a/e/j;->i:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/j;->d:Lcom/liveperson/messaging/e;

    .line 6
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/j;->e:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/j;->f:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/j;->j:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/liveperson/messaging/network/a/e/j;->k:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/e/j;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/network/a/e/j;->j()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/network/a/e/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/network/a/e/j;->i()V

    return-void
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/j;->l:Ljava/lang/String;

    return-object v0
.end method

.method private i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/l;

    invoke-direct {v0}, Lcom/liveperson/messaging/model/l;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/liveperson/messaging/model/l;->i:J

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->d:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/infra/u/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    .line 7
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->d:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v1, v0, v2}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/j;->d:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/j;->k:Ljava/lang/String;

    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    return-void
.end method

.method private j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/j;->d:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/j;->d:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->f:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/j;->d:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/d;->a()Lcom/liveperson/infra/a;

    move-result-object v6

    .line 3
    sget-object v0, Lcom/liveperson/messaging/network/a/e/j;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getData: campaignInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/liveperson/api/request/d;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/j;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/e/j;->h:Lcom/liveperson/api/response/types/TTRType;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/e/j;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/messaging/network/a/e/j;->i:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/api/request/d;-><init>(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/a;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/j;->l:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/m$a;",
            "Lcom/liveperson/messaging/network/a/e/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/j$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/j$a;-><init>(Lcom/liveperson/messaging/network/a/e/j;)V

    return-object v0
.end method
