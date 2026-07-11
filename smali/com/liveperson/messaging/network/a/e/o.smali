.class public Lcom/liveperson/messaging/network/a/e/o;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/n$a;",
        "Lcom/liveperson/messaging/network/a/e/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String; = "o"


# instance fields
.field private d:Ljava/lang/String;

.field private e:J

.field private f:J

.field private g:[Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Lcom/liveperson/messaging/controller/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/c;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p5}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/liveperson/messaging/network/a/e/o;->e:J

    .line 3
    iput-wide v0, p0, Lcom/liveperson/messaging/network/a/e/o;->f:J

    const-string p5, ""

    .line 4
    filled-new-array {p5}, [Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/liveperson/messaging/network/a/e/o;->g:[Ljava/lang/String;

    const/4 p5, 0x0

    .line 5
    iput p5, p0, Lcom/liveperson/messaging/network/a/e/o;->i:I

    .line 6
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/o;->j:Lcom/liveperson/messaging/controller/c;

    .line 7
    iput-wide p2, p0, Lcom/liveperson/messaging/network/a/e/o;->f:J

    .line 8
    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/o;->h:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/liveperson/messaging/network/a/e/o;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/e/o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/o;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/network/a/e/o;)Lcom/liveperson/messaging/controller/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/o;->j:Lcom/liveperson/messaging/controller/c;

    return-object p0
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 11

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v10, v1

    sget-object v0, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v10, v1

    sget-object v0, Lcom/liveperson/api/response/types/ConversationState;->f:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v10, v1

    .line 3
    new-instance v0, Lcom/liveperson/api/request/n;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/o;->d:Ljava/lang/String;

    iget-wide v3, p0, Lcom/liveperson/messaging/network/a/e/o;->e:J

    iget-wide v5, p0, Lcom/liveperson/messaging/network/a/e/o;->f:J

    iget-object v7, p0, Lcom/liveperson/messaging/network/a/e/o;->g:[Ljava/lang/String;

    iget-object v8, p0, Lcom/liveperson/messaging/network/a/e/o;->h:Ljava/lang/String;

    iget v9, p0, Lcom/liveperson/messaging/network/a/e/o;->i:I

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/liveperson/api/request/n;-><init>(Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/o;->k:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/n$a;",
            "Lcom/liveperson/messaging/network/a/e/o;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/o$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/o$a;-><init>(Lcom/liveperson/messaging/network/a/e/o;)V

    return-object v0
.end method
