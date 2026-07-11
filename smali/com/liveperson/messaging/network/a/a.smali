.class public Lcom/liveperson/messaging/network/a/a;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Ljava/util/List<",
        "Lcom/liveperson/messaging/model/l;",
        ">;",
        "Lcom/liveperson/infra/network/socket/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String; = "a"


# instance fields
.field protected final b:Lcom/liveperson/messaging/e;

.field protected c:Lcom/liveperson/messaging/model/m;

.field protected d:Lcom/liveperson/messaging/model/o;

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field m:Z

.field private n:J


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/liveperson/messaging/network/a/a;->e:I

    .line 3
    iput v0, p0, Lcom/liveperson/messaging/network/a/a;->f:I

    .line 4
    iput v0, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    .line 5
    iput v0, p0, Lcom/liveperson/messaging/network/a/a;->l:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/liveperson/messaging/network/a/a;->m:Z

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/liveperson/messaging/network/a/a;->n:J

    .line 8
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    .line 9
    invoke-virtual {p0}, Lcom/liveperson/messaging/network/a/a;->f()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    return p1
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    return-object p0
.end method

.method private a(Lcom/liveperson/api/response/model/e;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 68
    iget-object p1, p1, Lcom/liveperson/api/response/model/c;->h:[Lcom/liveperson/api/response/model/h;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 69
    sget-object v3, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->f:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    invoke-virtual {v2}, Lcom/liveperson/api/response/model/MultiDialog;->a()Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 70
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 71
    check-cast v2, Lcom/liveperson/api/response/model/b;

    iget-object v2, v2, Lcom/liveperson/api/response/model/b;->m:Ljava/lang/String;

    const-string v4, "message"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "LPMessagingDialog\\COBROWSE"

    .line 72
    invoke-static {v2, v3}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)V
    .locals 9

    .line 139
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/network/a/a;->b(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 140
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/network/a/a;->c(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 141
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/network/a/a;->d(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 142
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 144
    sget-object v0, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Assigned agent for conversation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was cleared"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    .line 145
    :cond_1
    sget-object v1, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new Assigned agent for conversation "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    iget-object v2, p1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    const/4 p1, 0x1

    new-array v4, p1, [Ljava/lang/String;

    const/4 p1, 0x0

    aput-object v0, v4, p1

    sget-object v5, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/a;Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/a;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/network/a/a;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/l;",
            ">;",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/l;",
            ">;)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 53
    :cond_0
    iget-boolean v0, p0, Lcom/liveperson/messaging/network/a/a;->h:Z

    const-string v1, " conversations"

    if-eqz v0, :cond_1

    .line 54
    sget-object v0, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start FetchConversationManager - Got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/liveperson/messaging/network/a/a;->e()Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 56
    invoke-direct {p0}, Lcom/liveperson/messaging/network/a/a;->i()V

    goto :goto_3

    .line 57
    :cond_1
    sget-object v0, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start updateConversations - Got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget v0, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    if-nez v0, :cond_2

    .line 59
    invoke-direct {p0}, Lcom/liveperson/messaging/network/a/a;->h()V

    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/l;

    .line 61
    invoke-virtual {p0, v1}, Lcom/liveperson/messaging/network/a/a;->b(Lcom/liveperson/messaging/model/l;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 62
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/l;

    .line 63
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/network/a/a;->b(Lcom/liveperson/messaging/model/l;)V

    goto :goto_1

    .line 64
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/liveperson/messaging/network/a/a;->j()V

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    .line 66
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    iget-object p1, p1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object p2, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/f;->q(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void

    .line 67
    :cond_6
    :goto_4
    sget-object p1, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchHistoryMessages: Cannot get connection for brand "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Exit handle"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V
    .locals 8

    .line 45
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 46
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/n;)V

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/network/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/network/a/a;->h()V

    return-void
.end method

.method private b(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)Z
    .locals 0

    .line 48
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic c(Lcom/liveperson/messaging/network/a/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/network/a/a;->l:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/liveperson/messaging/network/a/a;->l:I

    return v0
.end method

.method private c(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private d(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    return-object v0
.end method

.method private h()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    .line 2
    sget-object v0, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHandleConversationCompleted, mNumOfUpdatedConversations = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", queryMessageRequestCounter:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/liveperson/messaging/network/a/a;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    if-gtz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/liveperson/messaging/network/a/a;->i()V

    .line 5
    iget v0, p0, Lcom/liveperson/messaging/network/a/a;->l:I

    if-nez v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/liveperson/messaging/network/a/a;->k()V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Saving last notification update for mSubscriptionId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->k:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/controller/c;->c(Ljava/lang/String;J)V

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->n(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/network/a/a$d;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/network/a/a$d;-><init>(Lcom/liveperson/messaging/network/a/a;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/d;->c(Z)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    iget v3, p0, Lcom/liveperson/messaging/network/a/a;->g:I

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/liveperson/messaging/model/AmsMessages;->b(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/a;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "cqm.ExConversationChangeNotification"

    return-object v0
.end method

.method protected a(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/l;",
            ">;"
        }
    .end annotation

    .line 7
    :try_start_0
    new-instance v0, Lc/e/a/c/d/b;

    invoke-direct {v0, p1}, Lc/e/a/c/d/b;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_9

    .line 10
    iget-object v1, v0, Lc/e/a/c/d/b;->b:Lc/e/a/c/d/b$a;

    invoke-virtual {v1}, Lc/e/a/c/d/b$a;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/messaging/network/a/a;->k:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->k(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/liveperson/messaging/network/a/a;->h:Z

    .line 12
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, v0, Lc/e/a/c/d/b;->b:Lc/e/a/c/d/b$a;

    invoke-virtual {v2}, Lc/e/a/c/d/b$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->g(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/liveperson/messaging/network/a/a;->n:J

    .line 14
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, v0, Lc/e/a/c/d/b;->b:Lc/e/a/c/d/b$a;

    invoke-virtual {v2}, Lc/e/a/c/d/b$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/liveperson/messaging/controller/c;->c(Ljava/lang/String;J)V

    .line 15
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->j(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/liveperson/messaging/network/a/a;->i:Z

    .line 16
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/liveperson/messaging/controller/c;->a(Ljava/lang/String;Z)V

    .line 17
    iget-object v0, v0, Lc/e/a/c/d/b;->b:Lc/e/a/c/d/b$a;

    invoke-virtual {v0}, Lc/e/a/c/d/b$a;->a()[Lcom/liveperson/api/response/model/a;

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v3, v1, :cond_8

    aget-object v2, v0, v3

    .line 18
    iget-object v4, v2, Lcom/liveperson/api/response/model/a;->b:Lcom/liveperson/api/response/model/k;

    iget-object v4, v4, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    invoke-direct {p0, v4}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/api/response/model/e;)V

    .line 19
    iget-object v4, v2, Lcom/liveperson/api/response/model/a;->b:Lcom/liveperson/api/response/model/k;

    invoke-virtual {p0, v4}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/api/response/model/k;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    .line 20
    :cond_0
    iget-object v4, v2, Lcom/liveperson/api/response/model/a;->a:Ljava/lang/String;

    const-string v5, "UPSERT"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, "DELETE"

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/liveperson/api/response/model/a;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    .line 21
    :cond_1
    iget-object v4, v2, Lcom/liveperson/api/response/model/a;->b:Lcom/liveperson/api/response/model/k;

    .line 22
    iget-object v7, v4, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    invoke-virtual {v7}, Lcom/liveperson/api/response/model/c;->a()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_4

    .line 23
    :cond_2
    iget-object v7, v4, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    invoke-virtual {v7}, Lcom/liveperson/api/response/model/c;->a()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v7

    .line 24
    sget-object v8, Lcom/liveperson/messaging/network/a/a$c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x1

    if-eq v8, v9, :cond_7

    const/4 v10, 0x2

    if-eq v8, v10, :cond_3

    const/4 v10, 0x3

    if-eq v8, v10, :cond_4

    goto :goto_3

    .line 25
    :cond_3
    sget-object v7, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    .line 26
    :cond_4
    iget-object v8, v2, Lcom/liveperson/api/response/model/a;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v8, "hide_closed_conversations"

    if-eqz v6, :cond_5

    .line 27
    sget-object v2, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    const-string v5, "Parsing CLOSE event with type DELETE - Setting PREF_HIDE_CLOSED_CONVERSATIONS shared preferences key to TRUE"

    invoke-static {v2, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    iget-object v5, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v2, v8, v5, v9}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 29
    :cond_5
    iget-object v2, v2, Lcom/liveperson/api/response/model/a;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 30
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    iget-object v5, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v2, v8, v5}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 31
    sget-object v2, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    const-string v5, "Parsing CLOSE event with type UPSERT - Clearing PREF_HIDE_CLOSED_CONVERSATIONS key from shared preferences"

    invoke-static {v2, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v2

    iget-object v5, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v2, v8, v5}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_6
    :goto_2
    iget v2, p0, Lcom/liveperson/messaging/network/a/a;->f:I

    add-int/2addr v2, v9

    iput v2, p0, Lcom/liveperson/messaging/network/a/a;->f:I

    goto :goto_3

    .line 34
    :cond_7
    iget v2, p0, Lcom/liveperson/messaging/network/a/a;->e:I

    add-int/2addr v2, v9

    iput v2, p0, Lcom/liveperson/messaging/network/a/a;->e:I

    .line 35
    :goto_3
    new-instance v2, Lcom/liveperson/messaging/model/l;

    iget-object v5, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-direct {v2, v7, v4, v5}, Lcom/liveperson/messaging/model/l;-><init>(Lcom/liveperson/api/response/types/ConversationState;Lcom/liveperson/api/response/model/k;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 37
    :cond_8
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_9
    return-object p1
.end method

.method protected a(Lcom/liveperson/messaging/model/l;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 73
    iget-object v2, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/f;->f()Ljava/lang/Long;

    move-result-object v2

    .line 74
    iget-object v3, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v3}, Lcom/liveperson/messaging/model/f;->g()Ljava/lang/String;

    move-result-object v3

    .line 75
    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v4, v4, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v4}, Lcom/liveperson/messaging/model/g;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    .line 76
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 77
    new-instance v7, Lcom/liveperson/messaging/model/l;

    invoke-direct {v7}, Lcom/liveperson/messaging/model/l;-><init>()V

    .line 78
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/liveperson/messaging/model/l;->i:J

    .line 79
    iget-object v2, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    iput-object v2, v7, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 80
    iget-object v2, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iput-object v2, v7, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    .line 81
    iget-object v2, v1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iput-object v2, v7, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    .line 82
    sget-object v2, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    iput-object v2, v7, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    .line 83
    iget-object v1, v1, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    aget-object v2, v1, v6

    if-eqz v2, :cond_0

    .line 84
    aget-object v1, v1, v6

    iget-wide v1, v1, Lcom/liveperson/api/response/model/h;->h:J

    iput-wide v1, v7, Lcom/liveperson/messaging/model/l;->o:J

    .line 85
    :cond_0
    sget-object v1, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "new conversation created. "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v1, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v1, v3, v7}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/l;)Lcom/liveperson/infra/u/c;

    move-result-object v1

    new-instance v2, Lcom/liveperson/messaging/network/a/a$e;

    invoke-direct {v2, v0, v3, v4, v7}, Lcom/liveperson/messaging/network/a/a$e;-><init>(Lcom/liveperson/messaging/network/a/a;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/l;)V

    .line 87
    invoke-virtual {v1, v2}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 88
    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    .line 89
    new-instance v1, Lcom/liveperson/api/sdk/a;

    iget-object v2, v7, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/liveperson/api/sdk/a;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1, v5}, Lcom/liveperson/api/sdk/a;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    .line 91
    iget-object v2, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v2, v1}, Lcom/liveperson/messaging/d;->b(Lcom/liveperson/api/sdk/a;)V

    goto/16 :goto_2

    .line 92
    :cond_1
    iget-object v2, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v2, v1}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/l;)Lcom/liveperson/messaging/model/k;

    move-result-object v2

    .line 93
    sget-object v3, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "We have new Current Dialog! "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ". Sending request to query messages and update assigned agent details"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 95
    iget-object v7, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v8, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v9, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v6

    sget-object v11, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-virtual/range {v7 .. v14}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 96
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/l;)Ljava/util/ArrayList;

    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liveperson/messaging/model/n;

    .line 99
    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->u:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    invoke-direct {v0, v4, v6}, Lcom/liveperson/messaging/network/a/a;->b(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    goto :goto_0

    .line 100
    :cond_3
    invoke-static {v2}, Lcom/liveperson/messaging/model/g;->a(Ljava/util/ArrayList;)Lcom/liveperson/messaging/model/n;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 101
    iget-object v3, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v3, v2}, Lcom/liveperson/messaging/model/g;->c(Lcom/liveperson/messaging/model/n;)V

    goto :goto_1

    .line 102
    :cond_4
    sget-object v2, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Conversation data has now dialogs! How come??, conversationData: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_5
    :goto_1
    iget-object v6, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v7, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v8, v1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iget-wide v9, v1, Lcom/liveperson/messaging/model/l;->p:J

    iget-wide v11, v1, Lcom/liveperson/messaging/model/l;->q:J

    iget-wide v13, v1, Lcom/liveperson/messaging/model/l;->t:J

    invoke-virtual/range {v6 .. v14}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;JJJ)J

    move-result-wide v17

    .line 104
    iget-object v15, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v2, v1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iget-wide v3, v1, Lcom/liveperson/messaging/model/l;->t:J

    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    move-object/from16 v16, v2

    move-wide/from16 v19, v3

    move-object/from16 v21, v6

    invoke-virtual/range {v15 .. v21}, Lcom/liveperson/messaging/model/m;->a(Lcom/liveperson/api/response/types/TTRType;JJLjava/lang/String;)V

    .line 105
    new-instance v2, Lcom/liveperson/api/sdk/a;

    iget-object v1, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/liveperson/api/sdk/a;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v2, v5}, Lcom/liveperson/api/sdk/a;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    .line 107
    iget-object v1, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/d;->b(Lcom/liveperson/api/sdk/a;)V

    :goto_2
    return-void
.end method

.method protected a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)V
    .locals 2

    .line 119
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    sget-object p1, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    const-string p2, "Cannot close a closed dialog"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 121
    :cond_0
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v1, p1, p2, p3}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)Lcom/liveperson/infra/u/c;

    move-result-object p3

    new-instance v1, Lcom/liveperson/messaging/network/a/a$k;

    invoke-direct {v1, p0, p1, p2}, Lcom/liveperson/messaging/network/a/a$k;-><init>(Lcom/liveperson/messaging/network/a/a;Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)V

    .line 123
    invoke-virtual {p3, v1}, Lcom/liveperson/infra/u/c;->a(Ljava/lang/Runnable;)Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/network/a/a$j;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/liveperson/messaging/network/a/a$j;-><init>(Lcom/liveperson/messaging/network/a/a;Lcom/liveperson/messaging/model/n;Ljava/lang/String;Lcom/liveperson/messaging/model/l;)V

    .line 124
    invoke-virtual {p3, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    new-instance p1, Lcom/liveperson/messaging/network/a/a$i;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/network/a/a$i;-><init>(Lcom/liveperson/messaging/network/a/a;)V

    .line 125
    invoke-virtual {p3, p1}, Lcom/liveperson/infra/u/c;->b(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 126
    invoke-virtual {p3}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method protected a(Lcom/liveperson/messaging/model/l;Z)V
    .locals 9

    .line 108
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object v4

    .line 109
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->f()V

    .line 113
    :cond_0
    invoke-static {p1}, Lcom/liveperson/messaging/model/g;->c(Lcom/liveperson/messaging/model/l;)Ljava/util/HashMap;

    move-result-object v3

    .line 114
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/infra/u/c;

    move-result-object v7

    new-instance v0, Lcom/liveperson/messaging/network/a/a$h;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/liveperson/messaging/network/a/a$h;-><init>(Lcom/liveperson/messaging/network/a/a;Lcom/liveperson/messaging/model/l;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 115
    invoke-virtual {v7, v0}, Lcom/liveperson/infra/u/c;->a(Ljava/lang/Runnable;)Lcom/liveperson/infra/u/c;

    new-instance v8, Lcom/liveperson/messaging/network/a/a$g;

    move-object v0, v8

    move-object v1, p0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/network/a/a$g;-><init>(Lcom/liveperson/messaging/network/a/a;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;Lcom/liveperson/messaging/model/l;Z)V

    .line 116
    invoke-virtual {v7, v8}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    new-instance p1, Lcom/liveperson/messaging/network/a/a$f;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/network/a/a$f;-><init>(Lcom/liveperson/messaging/network/a/a;)V

    .line 117
    invoke-virtual {v7, p1}, Lcom/liveperson/infra/u/c;->b(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 118
    invoke-virtual {v7}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method protected a(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V
    .locals 10

    .line 127
    sget-object v0, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "There are some unread messages for conversationId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", dialogId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Current last message sequence in db = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget-object v0, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending request to query unread messages... newer than sequence: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " source = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    sget-object v0, Lcom/liveperson/messaging/network/a/a$c;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const-string v0, ", conversationId: "

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    const/4 p1, 0x0

    move-object p2, p1

    goto/16 :goto_0

    .line 132
    :cond_0
    sget-object p2, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryMessages INCA: query for dialogId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    new-instance p2, Lcom/liveperson/messaging/network/http/f;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/liveperson/messaging/network/http/f;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 134
    :cond_1
    sget-object p2, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryMessages UMS: query for dialogId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    new-instance p2, Lcom/liveperson/messaging/h/g;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v8

    const/4 v9, 0x1

    move-object v2, p2

    invoke-direct/range {v2 .. v9}, Lcom/liveperson/messaging/h/g;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 136
    :goto_0
    iget p1, p0, Lcom/liveperson/messaging/network/a/a;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/liveperson/messaging/network/a/a;->l:I

    .line 137
    new-instance p1, Lcom/liveperson/messaging/network/a/a$b;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/network/a/a$b;-><init>(Lcom/liveperson/messaging/network/a/a;)V

    invoke-virtual {p2, p1}, Lcom/liveperson/messaging/h/a;->a(Lcom/liveperson/messaging/commands/tasks/c;)V

    .line 138
    invoke-interface {p2}, Lcom/liveperson/infra/c;->execute()V

    return-void
.end method

.method protected a(Lcom/liveperson/api/response/model/k;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 38
    iget-object v0, p1, Lcom/liveperson/api/response/model/k;->b:Lcom/liveperson/api/response/model/e;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/liveperson/api/response/model/k;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 5
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/a;->a(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method protected a(Ljava/util/List;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/l;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 39
    iget-object v2, v0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v4, v4, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v4, v2}, Lcom/liveperson/messaging/controller/c;->f(Ljava/lang/String;)Lcom/liveperson/messaging/model/d;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 40
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Lcom/liveperson/messaging/network/a/a;->g:I

    .line 41
    iget-object v2, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/liveperson/messaging/model/f;->l(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v2

    if-nez v2, :cond_1

    .line 42
    iget-wide v4, v0, Lcom/liveperson/messaging/network/a/a;->n:J

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/k;->e()J

    move-result-wide v4

    :goto_0
    if-nez v2, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/k;->h()J

    move-result-wide v6

    :goto_1
    move-wide v11, v6

    .line 44
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_2

    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/model/l;

    iget-wide v6, v2, Lcom/liveperson/messaging/model/l;->o:J

    :goto_2
    move-wide v13, v6

    .line 45
    iget-boolean v2, v0, Lcom/liveperson/messaging/network/a/a;->i:Z

    if-eqz v2, :cond_5

    invoke-static {v4, v5}, Lcom/liveperson/infra/utils/c;->c(J)Z

    move-result v2

    if-nez v2, :cond_5

    .line 46
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liveperson/messaging/model/l;

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " startTs: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/Date;

    iget-wide v7, v4, Lcom/liveperson/messaging/model/l;->o:J

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ,  endTs: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/Date;

    iget-wide v7, v4, Lcom/liveperson/messaging/model/l;->n:J

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ums conversation list: "

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 48
    :cond_4
    new-instance v2, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;

    iget-object v9, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v10, v0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    const-wide/16 v15, 0x0

    new-instance v4, Lcom/liveperson/messaging/network/a/a$a;

    invoke-direct {v4, v0, v1}, Lcom/liveperson/messaging/network/a/a$a;-><init>(Lcom/liveperson/messaging/network/a/a;Ljava/util/List;)V

    move-object v8, v2

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;JJJLcom/liveperson/infra/g;)V

    .line 49
    invoke-virtual {v2}, Lcom/liveperson/messaging/network/http/IncaGetConversationsListRequest;->execute()V

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Lcom/liveperson/messaging/network/a/a;->a(Ljava/util/List;Ljava/util/List;)V

    :goto_4
    return v3

    .line 51
    :cond_6
    :goto_5
    sget-object v1, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handle: Cannot get connection for brand "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->j:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Exit handle"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method protected b(Lcom/liveperson/messaging/model/l;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    sget-object v2, Lcom/liveperson/messaging/network/a/a$c;->a:[I

    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v3

    .line 4
    sget-object v2, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Closing conversation : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", firstClosedConversation = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, Lcom/liveperson/messaging/network/a/a;->m:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", mNumCloseConversations = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/liveperson/messaging/network/a/a;->f:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mNumOpenConversations = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/liveperson/messaging/network/a/a;->e:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v2, v0, Lcom/liveperson/messaging/network/a/a;->m:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    .line 6
    iput-boolean v5, v0, Lcom/liveperson/messaging/network/a/a;->m:Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0, v1, v4}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;Z)V

    goto/16 :goto_3

    .line 8
    :cond_2
    iget-object v2, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v2

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/l;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v2, :cond_b

    .line 10
    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/liveperson/messaging/model/n;

    .line 12
    invoke-virtual {v6}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v7

    .line 13
    iget-object v8, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v8, v8, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v6}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object v8

    const-string v9, "Can\'t be! There are too many open dialogs in the same conversation"

    if-nez v8, :cond_5

    .line 14
    sget-object v10, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-ne v7, v10, :cond_5

    if-eqz v3, :cond_4

    .line 15
    sget-object v3, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    invoke-static {v3, v9}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v3, v6

    :cond_5
    if-eqz v8, :cond_3

    .line 16
    invoke-virtual {v8}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v8

    if-eq v8, v7, :cond_3

    .line 17
    sget-object v8, Lcom/liveperson/messaging/network/a/a$c;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v4, :cond_8

    const/4 v8, 0x2

    if-eq v7, v8, :cond_6

    .line 18
    sget-object v6, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "This scenario can\'t occur! conversation data: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    .line 19
    sget-object v3, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    invoke-static {v3, v9}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object v3, v6

    goto :goto_1

    .line 20
    :cond_8
    iget-boolean v7, v0, Lcom/liveperson/messaging/network/a/a;->m:Z

    xor-int/2addr v7, v4

    invoke-virtual {v0, v1, v6, v7}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)V

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_a

    .line 21
    iget-object v4, v1, Lcom/liveperson/messaging/model/l;->u:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    invoke-direct {v0, v3, v4}, Lcom/liveperson/messaging/network/a/a;->b(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    .line 22
    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v4, v4, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v4, v3}, Lcom/liveperson/messaging/model/g;->c(Lcom/liveperson/messaging/model/n;)V

    .line 23
    :cond_a
    sget-object v3, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Updating current conversation TTR In DB . conversation id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->u:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    invoke-virtual {v0, v2, v3}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;)V

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)V

    .line 26
    iget-object v3, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v3, v1}, Lcom/liveperson/messaging/model/f;->b(Lcom/liveperson/messaging/model/l;)V

    .line 27
    iget-object v3, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v3, v1}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/l;)V

    .line 28
    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v5, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iget-wide v7, v1, Lcom/liveperson/messaging/model/l;->p:J

    iget-wide v9, v1, Lcom/liveperson/messaging/model/l;->q:J

    iget-wide v11, v1, Lcom/liveperson/messaging/model/l;->t:J

    invoke-virtual/range {v4 .. v12}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;JJJ)J

    move-result-wide v15

    .line 29
    iget-object v13, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v14, v1, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    iget-wide v3, v1, Lcom/liveperson/messaging/model/l;->t:J

    iget-object v5, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    move-wide/from16 v17, v3

    move-object/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, Lcom/liveperson/messaging/model/m;->a(Lcom/liveperson/api/response/types/TTRType;JJLjava/lang/String;)V

    goto :goto_2

    .line 30
    :cond_b
    sget-object v3, Lcom/liveperson/messaging/network/a/a;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "New conversation! id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", time = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/liveperson/messaging/model/l;->o:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual/range {p0 .. p1}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;)V

    :goto_2
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_c

    .line 32
    iget-object v2, v0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v3

    :cond_c
    if-eqz v3, :cond_d

    .line 33
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    .line 34
    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    iget-object v5, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v7, v3, Lcom/liveperson/api/response/model/Participants;->b:[Ljava/lang/String;

    sget-object v8, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v9, v2

    invoke-virtual/range {v4 .. v11}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 35
    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    iget-object v5, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v7, v3, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    sget-object v8, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual/range {v4 .. v11}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 36
    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    iget-object v5, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v7, v3, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    sget-object v8, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual/range {v4 .. v11}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 37
    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    iget-object v5, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v7, v3, Lcom/liveperson/api/response/model/Participants;->d:[Ljava/lang/String;

    sget-object v8, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual/range {v4 .. v11}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 38
    iget-object v4, v0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    iget-object v5, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v7, v1, Lcom/liveperson/api/response/model/Participants;->e:[Ljava/lang/String;

    sget-object v8, Lcom/liveperson/api/response/model/UserProfile$UserType;->g:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual/range {v4 .. v11}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    goto :goto_4

    .line 39
    :cond_d
    iget-object v2, v1, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 40
    iget-object v12, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v13, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v15, v3, Lcom/liveperson/api/response/model/Participants;->b:[Ljava/lang/String;

    sget-object v16, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v19}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 41
    iget-object v12, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v13, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v15, v3, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    sget-object v16, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual/range {v12 .. v19}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 42
    iget-object v12, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v13, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v15, v3, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    sget-object v16, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual/range {v12 .. v19}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 43
    iget-object v12, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v13, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v15, v3, Lcom/liveperson/api/response/model/Participants;->d:[Ljava/lang/String;

    sget-object v16, Lcom/liveperson/api/response/model/UserProfile$UserType;->f:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual/range {v12 .. v19}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    .line 44
    iget-object v12, v0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    iget-object v13, v1, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/liveperson/messaging/model/l;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/liveperson/messaging/model/l;->j:Lcom/liveperson/api/response/model/Participants;

    iget-object v15, v1, Lcom/liveperson/api/response/model/Participants;->e:[Ljava/lang/String;

    sget-object v16, Lcom/liveperson/api/response/model/UserProfile$UserType;->g:Lcom/liveperson/api/response/model/UserProfile$UserType;

    invoke-virtual/range {v12 .. v19}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V

    :goto_4
    return-void
.end method

.method protected e()Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;-><init>(Lcom/liveperson/messaging/e;)V

    return-object v0
.end method

.method protected f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/m;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/model/m;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/network/a/a;->c:Lcom/liveperson/messaging/model/m;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/model/o;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a;->b:Lcom/liveperson/messaging/e;

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/model/o;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/network/a/a;->d:Lcom/liveperson/messaging/model/o;

    return-void
.end method
