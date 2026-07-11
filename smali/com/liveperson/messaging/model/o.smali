.class public Lcom/liveperson/messaging/model/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "o"


# instance fields
.field protected final a:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/o;->a:Lcom/liveperson/messaging/e;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/infra/g;)V
    .locals 13

    move-object v0, p0

    move-wide/from16 v4, p3

    .line 7
    sget-object v1, Lcom/liveperson/messaging/model/o;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "creating message resolve at time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " timestamp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, -0x2

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 9
    new-instance v12, Lcom/liveperson/messaging/model/MessagingChatMessage;

    sget-object v9, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    sget-object v10, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    move-object v1, v12

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    move-object v6, p2

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v10}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 10
    invoke-virtual {v12, v11}, Lcom/liveperson/infra/model/b;->a(I)V

    .line 11
    iget-object v1, v0, Lcom/liveperson/messaging/model/o;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    move-object v2, p1

    move/from16 v3, p7

    invoke-virtual {v1, p1, v12, v3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;

    move-result-object v1

    new-instance v2, Lcom/liveperson/messaging/model/o$a;

    move-object/from16 v3, p9

    invoke-direct {v2, p0, v3}, Lcom/liveperson/messaging/model/o$a;-><init>(Lcom/liveperson/messaging/model/o;Lcom/liveperson/infra/g;)V

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 12
    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/liveperson/infra/g<",
            "Lcom/liveperson/messaging/model/t;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 20
    new-instance p2, Lcom/liveperson/messaging/network/http/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/o;->a:Lcom/liveperson/messaging/e;

    move-object v0, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/network/http/a;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, p6}, Lcom/liveperson/messaging/network/http/a;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/network/http/a;

    invoke-virtual {p2}, Lcom/liveperson/messaging/network/http/a;->execute()V

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    sget-object p1, Lcom/liveperson/messaging/model/o;->b:Ljava/lang/String;

    const-string p2, "sendUpdateUserRequest: no dialog id"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/liveperson/messaging/model/o;->a:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {p1, p4}, Lcom/liveperson/messaging/model/g;->o(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance p2, Lcom/liveperson/messaging/model/o$c;

    invoke-direct {p2, p0}, Lcom/liveperson/messaging/model/o$c;-><init>(Lcom/liveperson/messaging/model/o;)V

    .line 24
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 25
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;Lcom/liveperson/messaging/model/n;Ljava/lang/String;Lcom/liveperson/api/response/types/CloseReason;ZLcom/liveperson/infra/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/n;",
            "Ljava/lang/String;",
            "Lcom/liveperson/api/response/types/CloseReason;",
            "Z",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    move-object v0, p4

    move-object/from16 v9, p6

    .line 1
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/liveperson/messaging/k/a;->a(J)J

    move-result-wide v3

    .line 2
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->h()Lcom/liveperson/api/response/types/DialogType;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogType;->e:Lcom/liveperson/api/response/types/DialogType;

    if-ne v1, v2, :cond_2

    .line 3
    sget-object v1, Lcom/liveperson/api/response/types/CloseReason;->h:Lcom/liveperson/api/response/types/CloseReason;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/liveperson/api/response/types/CloseReason;->g:Lcom/liveperson/api/response/types/CloseReason;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v6, p3

    move v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/infra/g;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Lcom/liveperson/messaging/model/o;->b:Ljava/lang/String;

    const-string v1, "This conversation was Auto closed - Don\'t add Resolved message"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    .line 6
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "This conversation timed out or Auto closed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    const-string v5, "dialog closed"

    move-object v0, p0

    move-object v1, p1

    move-object v6, p3

    move v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/infra/g;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/liveperson/messaging/model/n;Ljava/lang/String;Lcom/liveperson/api/response/types/CloseReason;ZLcom/liveperson/infra/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/n;",
            "Ljava/lang/String;",
            "Lcom/liveperson/api/response/types/CloseReason;",
            "Z",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->e:Lcom/liveperson/api/response/types/CloseReason;

    if-ne p4, v0, :cond_1

    .line 4
    iget-object p3, p0, Lcom/liveperson/messaging/model/o;->a:Lcom/liveperson/messaging/e;

    invoke-virtual {p3, p1}, Lcom/liveperson/messaging/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    :goto_0
    move-object v3, p3

    goto :goto_1

    .line 5
    :cond_1
    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->h:Lcom/liveperson/api/response/types/CloseReason;

    if-eq p4, v0, :cond_2

    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->g:Lcom/liveperson/api/response/types/CloseReason;

    if-ne p4, v0, :cond_0

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/model/o;->b(Ljava/lang/String;Lcom/liveperson/messaging/model/n;Ljava/lang/String;Lcom/liveperson/api/response/types/CloseReason;ZLcom/liveperson/infra/g;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 13
    invoke-virtual/range {v0 .. v8}, Lcom/liveperson/messaging/model/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZLcom/liveperson/infra/g;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZLcom/liveperson/infra/g;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lcom/liveperson/api/response/model/UserProfile$UserType;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/liveperson/infra/g<",
            "Lcom/liveperson/messaging/model/t;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 14
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v6, v0, v2

    .line 15
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object/from16 v13, p0

    .line 16
    iget-object v3, v13, Lcom/liveperson/messaging/model/o;->a:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v3, v6}, Lcom/liveperson/messaging/model/j;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v14

    new-instance v15, Lcom/liveperson/messaging/model/o$b;

    move-object v3, v15

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p6

    move-object/from16 v11, p8

    move/from16 v12, p7

    invoke-direct/range {v3 .. v12}, Lcom/liveperson/messaging/model/o$b;-><init>(Lcom/liveperson/messaging/model/o;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;Z)V

    invoke-virtual {v14, v15}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 17
    invoke-virtual {v14}, Lcom/liveperson/infra/u/c;->a()V

    goto :goto_1

    :cond_0
    move-object/from16 v13, p0

    .line 18
    sget-object v3, Lcom/liveperson/messaging/model/o;->b:Ljava/lang/String;

    const-string v4, "Missing agent ID!"

    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v13, p0

    return-void
.end method
