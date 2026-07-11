.class public Lcom/liveperson/messaging/background/filesharing/i/b;
.super Lcom/liveperson/messaging/background/filesharing/i/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/background/filesharing/e;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/background/filesharing/i/c;-><init>(Lcom/liveperson/messaging/background/filesharing/f;Ljava/lang/Integer;)V

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/e;->l()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/liveperson/messaging/background/filesharing/b;->b:J

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v15, Lcom/liveperson/messaging/h/i;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v1, v0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    .line 2
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/a;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    .line 3
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    .line 4
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    .line 5
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    .line 6
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/f;->g()Lcom/liveperson/infra/utils/l;

    move-result-object v9

    iget-object v1, v0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    check-cast v1, Lcom/liveperson/messaging/background/filesharing/e;

    .line 7
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/e;->l()J

    move-result-wide v10

    iget-object v1, v0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    check-cast v1, Lcom/liveperson/messaging/background/filesharing/e;

    .line 8
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/e;->m()J

    move-result-wide v12

    iget-object v14, v0, Lcom/liveperson/messaging/background/filesharing/i/c;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/liveperson/messaging/background/filesharing/i/c;->i:Lcom/liveperson/messaging/background/filesharing/f;

    check-cast v1, Lcom/liveperson/messaging/background/filesharing/e;

    .line 9
    invoke-virtual {v1}, Lcom/liveperson/messaging/background/filesharing/e;->k()Ljava/lang/String;

    move-result-object v16

    move-object v1, v15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcom/liveperson/messaging/h/i;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/utils/l;JJLjava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/liveperson/messaging/background/filesharing/b;->a:Lcom/liveperson/messaging/h/o;

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/liveperson/messaging/background/filesharing/b;->k()V

    return-void
.end method
