.class public Lcom/liveperson/messaging/h/i;
.super Lcom/liveperson/messaging/h/u;
.source "SourceFile"


# instance fields
.field private w:J

.field private x:J


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v10, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p13

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/h/u;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;Ljava/lang/String;)V

    move-wide/from16 v0, p9

    .line 2
    iput-wide v0, v10, Lcom/liveperson/messaging/h/i;->w:J

    move-wide/from16 v0, p11

    .line 3
    iput-wide v0, v10, Lcom/liveperson/messaging/h/i;->x:J

    move-object/from16 v0, p14

    .line 4
    iput-object v0, v10, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/h/i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/h/i;->w:J

    return-wide v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/liveperson/infra/utils/l;)V
    .locals 3

    .line 2
    iget-object p2, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object p2, p2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v0, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/liveperson/messaging/h/s;->c:Ljava/lang/String;

    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/h/s;->a:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object p2, p0, Lcom/liveperson/messaging/h/s;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/AmsMessages;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance p2, Lcom/liveperson/messaging/h/i$a;

    invoke-direct {p2, p0}, Lcom/liveperson/messaging/h/i$a;-><init>(Lcom/liveperson/messaging/h/i;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method protected f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/liveperson/messaging/h/i;->x:J

    return-wide v0
.end method
