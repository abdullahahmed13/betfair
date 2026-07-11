.class public Lcom/liveperson/messaging/model/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "m"


# instance fields
.field protected final a:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/m;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/liveperson/messaging/e;Ljava/lang/String;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/f;->u(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;)V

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

    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 13
    new-instance p2, Lcom/liveperson/messaging/network/http/a;

    iget-object v1, p0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    move-object v0, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/network/http/a;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, p6}, Lcom/liveperson/messaging/network/http/a;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/network/http/a;

    invoke-virtual {p2}, Lcom/liveperson/messaging/network/http/a;->execute()V

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    sget-object p1, Lcom/liveperson/messaging/model/m;->b:Ljava/lang/String;

    const-string p2, "sendUpdateUserRequest: no dialog id"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {p1, p4}, Lcom/liveperson/messaging/model/f;->r(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance p2, Lcom/liveperson/messaging/model/m$d;

    invoke-direct {p2, p0}, Lcom/liveperson/messaging/model/m$d;-><init>(Lcom/liveperson/messaging/model/m;)V

    .line 17
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 18
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;JJJ)J
    .locals 13

    move-object v0, p0

    .line 22
    iget-object v1, v0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    move-object v3, p1

    invoke-virtual {v1, p1}, Lcom/liveperson/messaging/controller/c;->e(Ljava/lang/String;)J

    move-result-wide v11

    .line 23
    iget-object v1, v0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v2, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    move-object v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-virtual/range {v2 .. v12}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;JJJJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public a(Lcom/liveperson/api/response/types/TTRType;JJLjava/lang/String;)V
    .locals 13

    move-object v0, p0

    .line 19
    sget-object v1, Lcom/liveperson/messaging/model/m;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update TTR type to - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". EffectiveTTR = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v7, p2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v1, v0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->e(Ljava/lang/String;)J

    move-result-wide v11

    .line 21
    iget-object v1, v0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v4, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    move-object/from16 v5, p6

    move-object v6, p1

    move-wide/from16 v9, p4

    invoke-virtual/range {v4 .. v12}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;JJJ)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/model/LPWelcomeMessage;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/AmsMessages;->h()Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/model/m$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/liveperson/messaging/model/m$b;-><init>(Lcom/liveperson/messaging/model/m;Lcom/liveperson/infra/model/LPWelcomeMessage;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/AmsMessages;->g()Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/model/m$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/liveperson/messaging/model/m$a;-><init>(Lcom/liveperson/messaging/model/m;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 4
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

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

    .line 7
    invoke-virtual/range {v0 .. v8}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZLcom/liveperson/infra/g;)V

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

    .line 8
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v6, v0, v2

    .line 9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object/from16 v13, p0

    if-nez v3, :cond_0

    .line 10
    iget-object v3, v13, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v3, v6}, Lcom/liveperson/messaging/model/j;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v14

    new-instance v15, Lcom/liveperson/messaging/model/m$c;

    move-object v3, v15

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p6

    move-object/from16 v11, p8

    move/from16 v12, p7

    invoke-direct/range {v3 .. v12}, Lcom/liveperson/messaging/model/m$c;-><init>(Lcom/liveperson/messaging/model/m;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;Z)V

    invoke-virtual {v14, v15}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 11
    invoke-virtual {v14}, Lcom/liveperson/infra/u/c;->a()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v13, p0

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, -0x4

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 3
    iget-object v1, v0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    const-string v9, "WELCOME_CONVERSATION_ID"

    const-wide/16 v5, -0x4

    move-object/from16 v2, p1

    move-object/from16 v3, p1

    move-object v4, v9

    move-wide v7, v10

    invoke-virtual/range {v1 .. v8}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 4
    iget-object v1, v0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    const-string v14, "KEY_WELCOME_DIALOG_ID"

    const-wide/16 v6, -0x4

    move-object v5, v14

    move-wide v8, v10

    invoke-virtual/range {v1 .. v9}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 5
    new-instance v15, Lcom/liveperson/messaging/model/MessagingChatMessage;

    sget-object v8, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    sget-object v9, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    sget-object v16, Lcom/liveperson/infra/utils/EncryptionVersion;->e:Lcom/liveperson/infra/utils/EncryptionVersion;

    const/4 v2, 0x0

    move-object v1, v15

    move-object/from16 v3, p2

    move-wide v4, v10

    move-object v6, v14

    move-object v7, v13

    move-object/from16 v10, v16

    invoke-direct/range {v1 .. v10}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 6
    invoke-virtual {v15, v12}, Lcom/liveperson/infra/model/b;->a(I)V

    .line 7
    iget-object v1, v0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v15, v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method
