.class public Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;,
        Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "FetchConversationManager"


# instance fields
.field protected final a:Lcom/liveperson/messaging/e;

.field protected b:Lcom/liveperson/messaging/model/m;

.field protected c:Lcom/liveperson/messaging/model/o;

.field protected d:Ljava/util/HashSet;

.field protected e:I

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->d:Ljava/util/HashSet;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->f:Ljava/util/HashMap;

    .line 4
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    .line 5
    invoke-virtual {p0}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method private a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/c;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 69
    iget-object v0, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->d:Lcom/liveperson/messaging/model/l;

    if-eqz v0, :cond_0

    .line 70
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    const-string v1, "MULTI_DIALOG_FLOW"

    const-string v2, "QueryRequest timed out"

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance v0, Lcom/liveperson/messaging/commands/tasks/y;

    iget-object v4, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;->d:Lcom/liveperson/messaging/model/l;

    iget-object v5, p1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v6, p1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v7, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    const/4 v9, 0x1

    move-object v3, v0

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/liveperson/messaging/commands/tasks/y;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    invoke-virtual {v0, p3}, Lcom/liveperson/messaging/h/a;->a(Lcom/liveperson/messaging/commands/tasks/c;)V

    .line 73
    invoke-virtual {v0}, Lcom/liveperson/messaging/commands/tasks/y;->execute()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;I)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;I)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;IZ)V
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;IZ)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/k;Ljava/util/ArrayList;ZZ)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/k;",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v6, p0

    .line 42
    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object v4, v7

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/BlockingQueue;Z)V

    .line 44
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/liveperson/messaging/model/n;

    if-eqz v9, :cond_2

    .line 45
    invoke-virtual {v9}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    .line 46
    iput v11, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->e:I

    .line 47
    new-instance v1, Lcom/liveperson/messaging/model/l;

    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/k;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-direct {v1, v0, v12, v13}, Lcom/liveperson/messaging/model/l;-><init>(Ljava/lang/String;Lcom/liveperson/messaging/model/k;Ljava/util/ArrayList;)V

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/k;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/k;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/liveperson/infra/utils/c;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->e:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    :goto_2
    move-object v5, v0

    .line 51
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fetching dialog for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " sending request to query unread messages via "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v2, v9

    move-object v3, v7

    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    .line 53
    iget-object v14, v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b:Lcom/liveperson/messaging/model/m;

    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/k;->a()Ljava/lang/String;

    move-result-object v16

    new-array v0, v11, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v10, v0, v1

    sget-object v18, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    .line 54
    invoke-virtual {v9}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move/from16 v21, p3

    .line 55
    invoke-virtual/range {v14 .. v21}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_2
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    .line 56
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchConversation: Missing open dialog in conversation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/l;",
            "Lcom/liveperson/messaging/model/n;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;",
            ">;I",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    .line 101
    sget-object v4, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$g;->b:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    .line 102
    :cond_0
    new-instance v4, Lcom/liveperson/messaging/network/http/f;

    iget-object v7, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v8, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v9, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v10, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/liveperson/messaging/network/http/f;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 104
    :cond_1
    new-instance v4, Lcom/liveperson/messaging/h/g;

    iget-object v14, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v15, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v7, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v19

    const/16 v20, 0x0

    move-object v13, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v20}, Lcom/liveperson/messaging/h/g;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 106
    :goto_0
    new-instance v6, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;

    invoke-direct {v6, v0, v2, v3, v1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$f;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;)V

    invoke-virtual {v4, v6}, Lcom/liveperson/messaging/h/a;->a(Lcom/liveperson/messaging/commands/tasks/c;)V

    .line 107
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;I)V

    .line 108
    invoke-interface {v4}, Lcom/liveperson/infra/c;->execute()V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/l;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;ZLjava/util/concurrent/BlockingQueue;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/l;",
            "Ljava/lang/String;",
            "Lcom/liveperson/api/response/model/UserProfile$UserType;",
            "Z",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move/from16 v4, p6

    .line 95
    iget-object v5, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->d:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 96
    iget-object v5, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->d:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p4, :cond_0

    .line 97
    sget-object v5, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Bringing user data for conversation index: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " agent: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-direct {v0, v3, v4, v1, v6}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;I)V

    .line 99
    new-instance v5, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;

    invoke-direct {v5, v0, v4, v3, v1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$e;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;ILjava/util/concurrent/BlockingQueue;Lcom/liveperson/messaging/model/l;)V

    :cond_0
    move-object v15, v5

    .line 100
    iget-object v7, v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b:Lcom/liveperson/messaging/model/m;

    iget-object v8, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v9, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v2, v10, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v11, p3

    invoke-virtual/range {v7 .. v15}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZLcom/liveperson/infra/g;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/l;",
            "Z",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;",
            ">;I)V"
        }
    .end annotation

    .line 87
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v0, v0, Lcom/liveperson/api/response/model/Participants;->b:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v6, v0, v3

    .line 88
    sget-object v7, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move-object v9, p3

    move v10, p4

    invoke-direct/range {v4 .. v10}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;ZLjava/util/concurrent/BlockingQueue;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v0, v0, Lcom/liveperson/api/response/model/Participants;->d:[Ljava/lang/String;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v6, v0, v3

    .line 90
    sget-object v7, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move-object v9, p3

    move v10, p4

    invoke-direct/range {v4 .. v10}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;ZLjava/util/concurrent/BlockingQueue;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 91
    :cond_1
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v0, v0, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v6, v0, v3

    .line 92
    sget-object v7, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move-object v9, p3

    move v10, p4

    invoke-direct/range {v4 .. v10}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;ZLjava/util/concurrent/BlockingQueue;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 93
    :cond_2
    iget-object v0, p1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v0, v0, Lcom/liveperson/api/response/model/Participants;->e:[Ljava/lang/String;

    array-length v1, v0

    :goto_3
    if-ge v2, v1, :cond_3

    aget-object v5, v0, v2

    .line 94
    sget-object v6, Lcom/liveperson/api/response/model/UserProfile$UserType;->g:Lcom/liveperson/api/response/model/UserProfile$UserType;

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    move-object v8, p3

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;ZLjava/util/concurrent/BlockingQueue;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/l;",
            "Z",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;",
            ">;I",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    .line 74
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$g;->a:[I

    iget-object v1, v2, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 75
    :cond_0
    iget-object v0, v7, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/l;)Lcom/liveperson/messaging/model/k;

    .line 76
    invoke-static/range {p1 .. p1}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/l;)Ljava/util/ArrayList;

    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->a(Ljava/util/ArrayList;)Lcom/liveperson/messaging/model/n;

    move-result-object v3

    .line 78
    iget-object v0, v7, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/n;)V

    .line 79
    iget-object v0, v7, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/model/g;->c(Lcom/liveperson/messaging/model/n;)V

    .line 80
    iget-object v8, v7, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b:Lcom/liveperson/messaging/model/m;

    iget-object v9, v2, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v10, v2, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iget-wide v11, v2, Lcom/liveperson/messaging/model/l;->p:J

    iget-wide v13, v2, Lcom/liveperson/messaging/model/l;->q:J

    iget-wide v0, v2, Lcom/liveperson/messaging/model/l;->t:J

    move-wide v15, v0

    invoke-virtual/range {v8 .. v16}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;JJJ)J

    move-result-wide v17

    .line 81
    iget-object v15, v7, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b:Lcom/liveperson/messaging/model/m;

    iget-object v0, v2, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iget-wide v4, v2, Lcom/liveperson/messaging/model/l;->t:J

    iget-object v1, v2, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    move-object/from16 v16, v0

    move-wide/from16 v19, v4

    move-object/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, Lcom/liveperson/messaging/model/m;->a(Lcom/liveperson/api/response/types/TTRType;JJLjava/lang/String;)V

    .line 82
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "We have a new Current Dialog! "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Sending request to query messages and update assigned agent details"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-direct/range {p0 .. p4}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;I)V

    if-eqz p2, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, v7, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/infra/u/c;

    move-result-object v8

    new-instance v9, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$d;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Lcom/liveperson/messaging/model/l;ZLcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;Ljava/util/concurrent/BlockingQueue;I)V

    invoke-virtual {v8, v9}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 86
    invoke-virtual {v8}, Lcom/liveperson/infra/u/c;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Z)V
    .locals 6

    if-eqz p3, :cond_3

    .line 59
    iget-object p3, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->f:Ljava/util/HashMap;

    monitor-enter p3

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 61
    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/infra/m;

    if-eqz v2, :cond_0

    .line 62
    invoke-virtual {v2}, Lcom/liveperson/infra/m;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 63
    sget-object v3, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateFetchHistoryListener: dialog ID has no messages: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance v3, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$c;

    invoke-direct {v3, p0, p1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$c;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/lang/String;)V

    invoke-direct {p0, p2, v1, v3}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;Ljava/lang/String;Lcom/liveperson/messaging/commands/tasks/c;)V

    .line 65
    :cond_1
    invoke-virtual {v2}, Lcom/liveperson/infra/m;->c()V

    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 67
    monitor-exit p3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 68
    :cond_3
    iget-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object p2, p2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {p2, p1}, Lcom/liveperson/messaging/model/AmsMessages;->i(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/BlockingQueue;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;",
            ">;Z)V"
        }
    .end annotation

    .line 57
    new-instance v0, Ljava/lang/Thread;

    new-instance v8, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;

    move-object v1, v8

    move-object v2, p0

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$b;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;ILjava/util/concurrent/BlockingQueue;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private a(Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;",
            ">;I",
            "Lcom/liveperson/messaging/model/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "#"

    .line 109
    :try_start_0
    sget-object v1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Adding "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to queue"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    new-instance v1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;

    const/4 v8, 0x1

    move-object v3, v1

    move-object v4, p0

    move v5, p2

    move v6, p4

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;IILcom/liveperson/messaging/model/l;Z)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 111
    :catch_0
    sget-object p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " Problem adding to query messages queue"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/model/l;IZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;",
            ">;I",
            "Lcom/liveperson/messaging/model/l;",
            "IZ)V"
        }
    .end annotation

    const-string v0, "#"

    .line 112
    :try_start_0
    sget-object v1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Adding "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to queue"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    new-instance v1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;

    move-object v3, v1

    move-object v4, p0

    move v5, p2

    move v6, p4

    move-object v7, p3

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$h;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;IILcom/liveperson/messaging/model/l;Z)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 114
    :catch_0
    sget-object p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " Problem adding to query messages queue"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/l;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 7
    new-instance v0, Lcom/liveperson/messaging/model/m;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/model/m;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->b:Lcom/liveperson/messaging/model/m;

    .line 8
    new-instance v0, Lcom/liveperson/messaging/model/o;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/model/o;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->c:Lcom/liveperson/messaging/model/o;

    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/k;)V
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 39
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/k;Ljava/util/ArrayList;ZZ)V

    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing dialogs for conversation ID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/liveperson/messaging/model/k;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/k;",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;)V"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 34
    sget-object p2, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Brand is not connected. can\'t fetch dialog for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object p2, p2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/k;Ljava/util/ArrayList;ZZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/l;",
            ">;",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/l;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object p2, p2, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {p2, p1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/liveperson/messaging/model/d;->c(Z)V

    .line 11
    iget-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object p2, p2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {p2, p1}, Lcom/liveperson/messaging/model/AmsMessages;->i(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    sget v0, Lcom/liveperson/infra/y/e;->idp_num_history_conversation:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x2

    .line 13
    :cond_1
    invoke-direct {p0, p2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/util/List;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    .line 14
    :goto_0
    invoke-direct {p0, p3}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    add-int/2addr v2, v4

    if-ge v2, v0, :cond_4

    move v0, v2

    .line 15
    :cond_4
    iput v0, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->e:I

    if-lez v0, :cond_a

    .line 16
    new-instance v2, Ljava/util/concurrent/ArrayBlockingQueue;

    mul-int/lit8 v4, v0, 0x2

    invoke-direct {v2, v4}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    move v7, v0

    move-object v8, v2

    .line 17
    invoke-direct/range {v4 .. v9}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/BlockingQueue;Z)V

    const-string p1, "Saving conversation #"

    if-eqz p2, :cond_6

    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v10, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/liveperson/messaging/model/l;

    if-ge v10, v0, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    .line 19
    :goto_3
    sget-object v4, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " source: UMS. bringing messages: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    sget-object v9, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->e:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    move-object v4, p0

    move-object v7, v2

    move v8, v10

    invoke-direct/range {v4 .. v9}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :cond_7
    if-eqz p3, :cond_9

    .line 21
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/liveperson/messaging/model/l;

    if-ge v10, v0, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    .line 22
    :goto_5
    sget-object p3, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " source: INCA. bringing messages: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v9, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    move-object v4, p0

    move-object v7, v2

    move v8, v10

    invoke-direct/range {v4 .. v9}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 24
    :cond_9
    sget-object p1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->g:Ljava/lang/String;

    const-string p2, "Finished updating conversations in DB. waiting for query messages responses (if there is))"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 25
    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/liveperson/messaging/model/l;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 26
    sget-object v9, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->e:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    move-object v4, p0

    move v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 27
    :cond_b
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/liveperson/messaging/model/l;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 28
    sget-object v9, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    move-object v4, p0

    move v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/l;ZLjava/util/concurrent/BlockingQueue;ILcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    add-int/2addr v3, v1

    goto :goto_7

    .line 29
    :cond_c
    iget-object p2, p0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a:Lcom/liveperson/messaging/e;

    iget-object p2, p2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/liveperson/messaging/model/AmsMessages;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p2

    new-instance p3, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$a;

    invoke-direct {p3, p0, p1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$a;-><init>(Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2, p3}, Lcom/liveperson/infra/u/c;->a(Ljava/lang/Runnable;)Lcom/liveperson/infra/u/c;

    .line 31
    invoke-virtual {p2}, Lcom/liveperson/infra/u/c;->a()V

    :goto_8
    return-void
.end method
