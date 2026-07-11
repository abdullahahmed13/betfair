.class public Lcom/liveperson/messaging/model/AmsMessages;
.super Lcom/liveperson/infra/u/a;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/a;
.implements Lcom/liveperson/infra/b;
.implements Lcom/liveperson/messaging/model/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/model/AmsMessages$d0;,
        Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "AmsMessages"


# instance fields
.field private final f:Lcom/liveperson/messaging/e;

.field public final g:Lcom/liveperson/messaging/model/q;

.field private h:Lcom/liveperson/messaging/model/AmsMessages$d0;

.field private i:Lcom/liveperson/messaging/model/AmsMessages$d0;

.field private j:Lcom/liveperson/messaging/model/w;

.field public final k:Lcom/liveperson/messaging/network/MessageTimeoutQueue;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 2

    const-string v0, "messages"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/u/a;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->h:Lcom/liveperson/messaging/model/AmsMessages$d0;

    .line 3
    new-instance v1, Lcom/liveperson/messaging/model/u;

    invoke-direct {v1}, Lcom/liveperson/messaging/model/u;-><init>()V

    iput-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages;->i:Lcom/liveperson/messaging/model/AmsMessages$d0;

    .line 4
    iput-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->j:Lcom/liveperson/messaging/model/w;

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages;->f:Lcom/liveperson/messaging/e;

    .line 6
    new-instance p1, Lcom/liveperson/messaging/model/AmsMessages$k;

    invoke-direct {p1, p0}, Lcom/liveperson/messaging/model/AmsMessages$k;-><init>(Lcom/liveperson/messaging/model/AmsMessages;)V

    .line 7
    new-instance v0, Lcom/liveperson/messaging/network/MessageTimeoutQueue;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/network/MessageTimeoutQueue;-><init>(Lcom/liveperson/messaging/network/http/e;)V

    iput-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->k:Lcom/liveperson/messaging/network/MessageTimeoutQueue;

    .line 8
    new-instance p1, Lcom/liveperson/messaging/model/q;

    invoke-direct {p1}, Lcom/liveperson/messaging/model/q;-><init>()V

    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages;->g:Lcom/liveperson/messaging/model/q;

    return-void
.end method

.method static synthetic A(Lcom/liveperson/messaging/model/AmsMessages;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->o()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic B(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic C(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic D(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic F(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic G(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic H(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;Landroid/database/Cursor;)Landroid/content/ContentValues;
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/MessagingChatMessage;Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/liveperson/messaging/model/MessagingChatMessage;Landroid/database/Cursor;)Landroid/content/ContentValues;
    .locals 5

    .line 57
    invoke-static {p2}, Lcom/liveperson/messaging/model/AmsMessages;->b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p2

    .line 58
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 59
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, " , new val: "

    if-eq v1, v2, :cond_0

    .line 60
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 61
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 62
    :cond_0
    sget-object v1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip update message state, old val: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :goto_0
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->g()I

    move-result v1

    invoke-virtual {p2}, Lcom/liveperson/infra/model/b;->g()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 64
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "serverSequence"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 65
    :cond_1
    sget-object v1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip update message server sequence, old val: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->g()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/liveperson/infra/model/b;->g()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;I)Lcom/liveperson/infra/u/f/d;
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;I)Lcom/liveperson/infra/u/f/d;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;I)Lcom/liveperson/infra/u/f/d;
    .locals 5

    .line 88
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v2, v4

    .line 92
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    .line 93
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    const/4 p1, -0x1

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v2, p2

    const-string p1, "dialogId"

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " =? AND "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " <? AND "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "serverSequence"

    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " <=? AND "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " >? "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    new-instance p1, Lcom/liveperson/infra/u/f/d;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2, v2}, Lcom/liveperson/infra/u/f/d;-><init>(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/model/AmsMessages;->f:Lcom/liveperson/messaging/e;

    return-object p0
.end method

.method private a(Lcom/liveperson/api/response/types/DeliveryStatus;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;
    .locals 1

    .line 72
    sget-object v0, Lcom/liveperson/messaging/model/AmsMessages$x;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 73
    :pswitch_0
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    goto :goto_0

    .line 74
    :pswitch_1
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    goto :goto_0

    .line 75
    :pswitch_2
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    goto :goto_0

    .line 76
    :pswitch_3
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    goto :goto_0

    .line 77
    :pswitch_4
    sget-object p1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/api/response/types/DeliveryStatus;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/api/response/types/DeliveryStatus;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object p0

    return-object p0
.end method

.method private a(J)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 7

    .line 127
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v3, p2

    const/4 v1, 0x0

    const-string v2, "_id = ?"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 128
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 129
    invoke-static {p1}, Lcom/liveperson/messaging/model/AmsMessages;->b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 131
    throw p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/liveperson/messaging/model/AmsMessages;->b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p0

    return-object p0
.end method

.method private a(JLcom/liveperson/messaging/model/MessagingChatMessage;J)Lcom/liveperson/messaging/model/r;
    .locals 4

    .line 115
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->f:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {p3}, Lcom/liveperson/infra/model/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/j;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/t;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/api/response/model/UserProfile;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-wide/16 v1, -0x1

    cmp-long v3, p4, v1

    if-eqz v3, :cond_1

    .line 117
    iget-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages;->f:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    invoke-virtual {p1, p4, p5}, Lcom/liveperson/messaging/model/h;->b(J)Lcom/liveperson/messaging/model/p;

    move-result-object p1

    goto :goto_1

    .line 118
    :cond_1
    iget-object p4, p0, Lcom/liveperson/messaging/model/AmsMessages;->f:Lcom/liveperson/messaging/e;

    iget-object p4, p4, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    invoke-virtual {p4, p1, p2}, Lcom/liveperson/messaging/model/h;->c(J)Lcom/liveperson/messaging/model/p;

    move-result-object p1

    .line 119
    :goto_1
    new-instance p2, Lcom/liveperson/messaging/model/r;

    invoke-direct {p2, p3, v0, p1}, Lcom/liveperson/messaging/model/r;-><init>(Lcom/liveperson/messaging/model/MessagingChatMessage;Ljava/lang/String;Lcom/liveperson/messaging/model/p;)V

    return-object p2
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;JLcom/liveperson/messaging/model/MessagingChatMessage;J)Lcom/liveperson/messaging/model/r;
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLcom/liveperson/messaging/model/MessagingChatMessage;J)Lcom/liveperson/messaging/model/r;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/model/AmsMessages;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)Ljava/util/ArrayList;
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p7}, Lcom/liveperson/messaging/model/AmsMessages;->b(Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private a(JLcom/liveperson/messaging/model/MessagingChatMessage;)V
    .locals 7

    .line 132
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->n()Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v0

    const-wide/16 v5, -0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLcom/liveperson/messaging/model/MessagingChatMessage;J)Lcom/liveperson/messaging/model/r;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/liveperson/messaging/model/AmsMessages$d0;->b(Lcom/liveperson/messaging/model/r;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;J)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/model/AmsMessages;->b(J)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;JLcom/liveperson/messaging/model/MessagingChatMessage;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLcom/liveperson/messaging/model/MessagingChatMessage;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->m(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Lc/e/a/c/d/a;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Lc/e/a/c/d/a;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;[ILcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILandroid/content/ContentValues;Ljava/lang/StringBuilder;[Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct/range {p0 .. p7}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;[ILcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILandroid/content/ContentValues;Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;ZLjava/lang/String;II)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/messaging/model/AmsMessages;->a(ZLjava/lang/String;II)V

    return-void
.end method

.method private a(Ljava/lang/String;Lc/e/a/c/d/a;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Ljava/lang/String;)V
    .locals 1

    .line 43
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/liveperson/messaging/e;->h(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 44
    sget-object p1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    const-string p2, "getQuickRepliesFromEvent: conversation is closed, not adding QuickReplies message"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 45
    :cond_0
    sget-object p4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p3, p4, :cond_1

    sget-object p4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->y:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq p3, p4, :cond_1

    sget-object p4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->u:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p3, p4, :cond_4

    .line 46
    :cond_1
    invoke-static {p1, p2}, Lcom/liveperson/messaging/model/w;->a(Ljava/lang/String;Lc/e/a/c/d/a;)Lcom/liveperson/messaging/model/w;

    move-result-object p1

    .line 47
    sget-object p2, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    const-string p3, "getQuickRepliesFromEvent: Message is from agent, try to get QuickReplies string from event"

    invoke-static {p2, p3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages;->j:Lcom/liveperson/messaging/model/w;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_4

    .line 49
    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/w;->b(Lcom/liveperson/messaging/model/w;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 50
    :cond_2
    sget-object p2, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "QuickReplies message is newer than the current one. New one: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/w;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_3
    const-string p4, "null"

    :goto_0
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "QuickReplies"

    invoke-static {p2, p4, p3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages;->j:Lcom/liveperson/messaging/model/w;

    :cond_4
    return-void
.end method

.method private a(Ljava/lang/String;[ILcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILandroid/content/ContentValues;Ljava/lang/StringBuilder;[Ljava/lang/String;)V
    .locals 2

    .line 78
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {p5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p5, 0x0

    aput-object p1, p7, p5

    .line 80
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p7, p3

    const-string p1, "dialogId"

    .line 81
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " =? AND "

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " <?  AND "

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "serverSequence"

    .line 83
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in ("

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    if-ge p5, p4, :cond_1

    add-int/lit8 p1, p5, 0x2

    .line 84
    aget p3, p2, p5

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p7, p1

    const-string p1, "?"

    .line 85
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p4, -0x1

    if-eq p5, p1, :cond_0

    const-string p1, ","

    .line 86
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    const-string p1, ")"

    .line 87
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private a(ZLjava/lang/String;II)V
    .locals 2

    .line 120
    invoke-direct {p0, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages;->c(Ljava/lang/String;I)J

    move-result-wide v0

    .line 121
    invoke-direct {p0, p2, p4}, Lcom/liveperson/messaging/model/AmsMessages;->c(Ljava/lang/String;I)J

    move-result-wide p2

    if-eqz p1, :cond_0

    .line 122
    sget-object p1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    const-string p4, "updateMessages first notification event. onQueryMessagesResult "

    invoke-static {p1, p4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->n()Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object p1

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages$d0;->b(JJ)V

    goto :goto_0

    .line 124
    :cond_0
    sget-object p1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    const-string p4, "updateMessages NOT first notification event. onUpdateMessages "

    invoke-static {p1, p4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->n()Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object p1

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages$d0;->a(JJ)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->c(Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->c(Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "eventId"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/model/AmsMessages$d0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->n()Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 15

    const-string v0, "_id"

    .line 8
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 9
    new-instance v14, Lcom/liveperson/messaging/model/MessagingChatMessage;

    const-string v2, "originatorId"

    .line 10
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "text"

    .line 11
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "timeStamp"

    .line 12
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-string v2, "dialogId"

    .line 13
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "eventId"

    .line 14
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-static {}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v2

    const-string v9, "type"

    invoke-interface {p0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    aget-object v9, v2, v9

    .line 16
    invoke-static {}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v2

    const-string v10, "status"

    invoke-interface {p0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {p0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    aget-object v10, v2, v10

    const-string v2, "serverSequence"

    .line 17
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const-string v2, "contentType"

    .line 18
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v2, "encryptVer"

    .line 19
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-static {p0}, Lcom/liveperson/infra/utils/EncryptionVersion;->a(I)Lcom/liveperson/infra/utils/EncryptionVersion;

    move-result-object v13

    move-object v2, v14

    invoke-direct/range {v2 .. v13}, Lcom/liveperson/messaging/model/MessagingChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;ILjava/lang/String;Lcom/liveperson/infra/utils/EncryptionVersion;)V

    .line 20
    invoke-virtual {v14, v0, v1}, Lcom/liveperson/infra/model/b;->a(J)V

    return-object v14
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/AmsMessages;J)Lcom/liveperson/messaging/model/MessagingChatMessage;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/model/AmsMessages;->a(J)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 33
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "SELECT eventId FROM messages WHERE dialogId =? AND serverSequence =? "

    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 36
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "eventId"

    .line 37
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 39
    throw p2

    :cond_1
    :goto_0
    return-object p2
.end method

.method private b(Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;",
            "Ljava/lang/String;",
            "IJJ)",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;"
        }
    .end annotation

    .line 23
    sget-object v0, Lcom/liveperson/messaging/model/AmsMessages$x;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    move-object v1, p0

    move-object v3, v2

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v0, p2

    move v5, p3

    .line 24
    invoke-virtual {p0, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v0, p2

    move v5, p3

    move-object v3, p0

    move-object v4, p2

    move-wide v6, p4

    move-wide/from16 v8, p6

    .line 25
    invoke-virtual/range {v3 .. v9}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;IJJ)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_4

    .line 26
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 28
    :cond_2
    new-instance v0, Lcom/liveperson/messaging/model/r;

    invoke-direct {v0, v3}, Lcom/liveperson/messaging/model/r;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 30
    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 31
    throw v0

    :cond_4
    :goto_2
    return-object v2
.end method

.method private b(J)V
    .locals 7

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/model/AmsMessages;->a(J)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 41
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->n()Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v6

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLcom/liveperson/messaging/model/MessagingChatMessage;J)Lcom/liveperson/messaging/model/r;

    move-result-object p1

    invoke-interface {v6, p1}, Lcom/liveperson/messaging/model/AmsMessages$d0;->b(Lcom/liveperson/messaging/model/r;)V

    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    const-string p2, "updateMessageByRowIdOnDbThread - message does not exist"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->l(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v2

    aput-object p3, v0, v1

    aput-object p2, v0, v3

    return-object v0

    :cond_0
    new-array p2, v3, [Ljava/lang/String;

    aput-object p1, p2, v2

    aput-object p3, p2, v1

    return-object p2
.end method

.method private c(Ljava/lang/String;I)J
    .locals 3

    .line 18
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "SELECT timeStamp FROM messages WHERE dialogId =? AND serverSequence =? "

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    .line 21
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "timeStamp"

    .line 22
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 24
    throw p2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method private c(Lcom/liveperson/messaging/model/MessagingChatMessage;)Landroid/content/ContentValues;
    .locals 4

    .line 4
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "serverSequence"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dialogId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/liveperson/infra/t/d;->a(Landroid/content/Context;)Lcom/liveperson/infra/utils/EncryptionVersion;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "encryptVer"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/t/c;->b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "contentType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timeStamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->f()Ljava/lang/String;

    move-result-object p1

    const-string v1, "originatorId"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic c(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/messaging/model/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/model/AmsMessages;->j:Lcom/liveperson/messaging/model/w;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->n(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in (select m."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "messages"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " m , "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dialogs"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " c "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "where (m."

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "status"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " or m."

    .line 6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") and c."

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "brand_id"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and c."

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "state"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and m."

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "dialogId"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "= c."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "dialog_id"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "resendAllPendingMessages: There is upload images in progress, ignore these messages rowId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not in (?)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string p1, ")"

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    sget-object v0, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPendingMessagesQuery: where clause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic k(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    return-object v0
.end method

.method private k(Ljava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/messaging/model/AmsMessages$b0;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/AmsMessages$b0;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic l(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private l()Ljava/lang/StringBuilder;
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "messages"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "._id, serverSequence,convID,text,contentType,type,status,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".eventId,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".originatorId,timeStamp,encryptVer,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "description,firstName,lastName,phoneNumber,userType,email,profileImage,coverImage from "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " left join "

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "dialogs"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " on "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "dialogId"

    .line 6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "dialog_id"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "users"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "originatorId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method private l(Ljava/lang/String;)V
    .locals 9

    .line 9
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const-string v1, "MIN(timeStamp)"

    const-string v2, "MAX(timeStamp)"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object p1, v3, v8

    const-string v2, "dialogId = ?"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 12
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 13
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->n()Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v4

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/liveperson/messaging/model/AmsMessages$d0;->a(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 15
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic m(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private m()Ljava/lang/StringBuilder;
    .locals 12

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "messages"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_id"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "eventId"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "originatorId"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "encryptVer"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " AS "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "message_encryptVer"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "users"

    .line 8
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "user_encryptVer"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "serverSequence"

    .line 9
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "dialogId"

    .line 10
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "text"

    .line 11
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "contentType"

    .line 12
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "type"

    .line 13
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "status"

    .line 14
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "timeStamp"

    .line 15
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "profileImage"

    .line 16
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "nickname"

    .line 17
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "files"

    .line 18
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "file_row_id"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "fileType"

    .line 19
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "localUrl"

    .line 20
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "preview"

    .line 21
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "loadStatus"

    .line 22
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "relatedMessageRowID"

    .line 23
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "swiftPath"

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from "

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " left join "

    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "dialogs"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " on "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "dialog_id"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method private m(Ljava/lang/String;)V
    .locals 8

    .line 33
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v3, v1

    const/4 v1, 0x0

    const-string v2, "eventId = ?"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 34
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    invoke-static {p1}, Lcom/liveperson/messaging/model/AmsMessages;->b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v4

    const-string v0, "_id"

    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 37
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->n()Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v7

    int-to-long v2, v0

    const-wide/16 v5, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/messaging/model/AmsMessages;->a(JLcom/liveperson/messaging/model/MessagingChatMessage;J)Lcom/liveperson/messaging/model/r;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/liveperson/messaging/model/AmsMessages$d0;->b(Lcom/liveperson/messaging/model/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 39
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic n(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private n()Lcom/liveperson/messaging/model/AmsMessages$d0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->h:Lcom/liveperson/messaging/model/AmsMessages$d0;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->i:Lcom/liveperson/messaging/model/AmsMessages$d0;

    return-object v0
.end method

.method private n(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->n()Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/messaging/model/AmsMessages$d0;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic o(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private o()[Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/liveperson/infra/database/tables/e;->b()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic p(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic w(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic z(Lcom/liveperson/messaging/model/AmsMessages;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a(Ljava/lang/String;I)Landroid/database/Cursor;
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->l()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dialogs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dialog_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ORDER BY "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "timeStamp"

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    const-string p1, " LIMIT "

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method a(Ljava/lang/String;IJJ)Landroid/database/Cursor;
    .locals 8

    .line 17
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->m()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dialogs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "brand_id"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v3, -0x1

    const-string p1, "timeStamp"

    const-string v5, " AND "

    cmp-long v6, p3, v3

    if-lez v6, :cond_0

    .line 19
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " <= "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    const-string p3, " >= "

    cmp-long p4, p5, v3

    if-lez p4, :cond_1

    .line 20
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    :cond_1
    iget-object p4, p0, Lcom/liveperson/messaging/model/AmsMessages;->f:Lcom/liveperson/messaging/e;

    invoke-virtual {p4}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object p4

    .line 22
    invoke-virtual {p4}, Lcom/liveperson/infra/d;->g()I

    move-result p5

    const/4 p6, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-le p5, p6, :cond_4

    .line 23
    invoke-virtual {p4}, Lcom/liveperson/infra/d;->g()I

    move-result p5

    int-to-long p5, p5

    const-wide/32 v6, 0x5265c00

    mul-long p5, p5, v6

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, p5

    .line 25
    sget-object p5, Lcom/liveperson/messaging/model/AmsMessages$x;->a:[I

    invoke-virtual {p4}, Lcom/liveperson/infra/d;->f()Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p5, p5, p6

    if-eq p5, v4, :cond_3

    if-eq p5, v3, :cond_2

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "start_timestamp"

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 27
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "end_timestamp"

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    :cond_4
    :goto_0
    sget-object p3, Lcom/liveperson/messaging/model/AmsMessages$x;->b:[I

    invoke-virtual {p4}, Lcom/liveperson/infra/d;->h()Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p3, p3, p4

    const-string p4, " = "

    const-string p5, "state"

    if-eq p3, v4, :cond_6

    if-eq p3, v3, :cond_5

    goto :goto_1

    .line 29
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 30
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    const-string p3, " ASC "

    const-string p4, " ORDER BY "

    if-lez p2, :cond_7

    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " DESC "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " LIMIT "

    .line 32
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Select * FROM ( "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p4, " ) ORDER BY "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 34
    :cond_7
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p2, v0

    .line 35
    :goto_2
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public a(JJ)Lcom/liveperson/infra/u/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 126
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v7, Lcom/liveperson/messaging/model/AmsMessages$v;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/messaging/model/AmsMessages$v;-><init>(Lcom/liveperson/messaging/model/AmsMessages;JJ)V

    invoke-direct {v0, v7}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(JLjava/lang/String;J)Lcom/liveperson/infra/u/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J)",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 108
    new-instance p4, Lcom/liveperson/infra/u/c;

    new-instance p5, Lcom/liveperson/messaging/model/AmsMessages$l;

    invoke-direct {p5, p0, p3, p1, p2}, Lcom/liveperson/messaging/model/AmsMessages$l;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;J)V

    invoke-direct {p4, p5}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object p4
.end method

.method public a(Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)Lcom/liveperson/infra/u/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;",
            "Ljava/lang/String;",
            "IJJ)",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;>;"
        }
    .end annotation

    .line 114
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v10, Lcom/liveperson/messaging/model/AmsMessages$p;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/liveperson/messaging/model/AmsMessages$p;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)V

    invoke-direct {v0, v10}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(Lcom/liveperson/messaging/model/MessagingChatMessage;)Lcom/liveperson/infra/u/c;
    .locals 2

    .line 107
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$h;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/AmsMessages$h;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)Lcom/liveperson/infra/u/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/MessagingChatMessage;",
            "Z)",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance p1, Lcom/liveperson/infra/u/c;

    new-instance v0, Lcom/liveperson/messaging/model/AmsMessages$y;

    invoke-direct {v0, p0, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages$y;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage;Z)V

    invoke-direct {p1, v0}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object p1
.end method

.method public a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)Lcom/liveperson/infra/u/c;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lc/e/a/c/d/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ)",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v13, Lcom/liveperson/messaging/model/AmsMessages$z;

    move-object v1, v13

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p5

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move/from16 v8, p10

    move/from16 v9, p9

    move-wide/from16 v10, p7

    move-object/from16 v12, p6

    invoke-direct/range {v1 .. v12}, Lcom/liveperson/messaging/model/AmsMessages$z;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)V

    invoke-direct {v0, v13}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/liveperson/messaging/model/w;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->j:Lcom/liveperson/messaging/model/w;

    if-nez v0, :cond_0

    .line 53
    invoke-static {p1}, Lcom/liveperson/messaging/model/w;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/w;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages;->j:Lcom/liveperson/messaging/model/w;

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages;->j:Lcom/liveperson/messaging/model/w;

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 55
    sget-object v0, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    const-string v1, "resetQuickRepliesMessageHolder: resetting QuickRepliesMessageHolder"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->j:Lcom/liveperson/messaging/model/w;

    return-void
.end method

.method public a(JLcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    .locals 1

    .line 109
    new-instance v0, Lcom/liveperson/messaging/model/AmsMessages$m;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/liveperson/messaging/model/AmsMessages$m;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;J)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(JLjava/lang/String;Lcom/liveperson/api/request/message/a;Ljava/lang/String;)V
    .locals 9

    .line 66
    sget-object v0, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": MessagingChatMessage was added. row id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". Adding fileMessage to db."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p4}, Lcom/liveperson/api/request/message/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p5}, Lcom/liveperson/infra/utils/ImageUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 68
    sget-object p5, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": preview image saved to location: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    .line 69
    new-instance p5, Lcom/liveperson/messaging/model/p;

    invoke-virtual {p4}, Lcom/liveperson/api/request/message/a;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p4}, Lcom/liveperson/api/request/message/a;->f()Ljava/lang/String;

    move-result-object v6

    move-object v2, p5

    move-wide v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/liveperson/messaging/model/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 70
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p4

    invoke-virtual {p4}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p4

    iget-object p4, p4, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    invoke-virtual {p4, p1, p2, p5}, Lcom/liveperson/messaging/model/h;->a(JLcom/liveperson/messaging/model/p;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 71
    sget-object p4, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": fileMessage was added to db. fileRowId = "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/AmsMessages$d0;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages;->h:Lcom/liveperson/messaging/model/AmsMessages$d0;

    .line 113
    new-instance p1, Lcom/liveperson/messaging/model/AmsMessages$o;

    invoke-direct {p1, p0, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages$o;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/Form;Lcom/liveperson/api/response/types/DeliveryStatus;)V
    .locals 8

    if-nez p1, :cond_0

    .line 104
    sget-object p1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    const-string p2, "form not found!"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_0
    new-instance v7, Lcom/liveperson/messaging/h/e;

    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->f:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/Form;->i()I

    move-result v5

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/h/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/liveperson/api/response/types/DeliveryStatus;)V

    invoke-virtual {v7}, Lcom/liveperson/messaging/h/e;->execute()V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gez p1, :cond_0

    .line 110
    sget-object p1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMessageFileChanged cannot be lower than zero! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 111
    :cond_0
    new-instance p1, Lcom/liveperson/messaging/model/AmsMessages$n;

    invoke-direct {p1, p0, p2, p3}, Lcom/liveperson/messaging/model/AmsMessages$n;-><init>(Lcom/liveperson/messaging/model/AmsMessages;J)V

    invoke-static {p1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 134
    invoke-direct {p0, p2}, Lcom/liveperson/messaging/model/AmsMessages;->l(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    .locals 0

    .line 100
    new-instance p1, Lcom/liveperson/messaging/model/AmsMessages$a0;

    invoke-direct {p1, p0, p3, p2}, Lcom/liveperson/messaging/model/AmsMessages$a0;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 103
    new-instance v0, Lcom/liveperson/messaging/model/AmsMessages$c;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/liveperson/messaging/model/AmsMessages$c;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 106
    new-instance p1, Lcom/liveperson/messaging/model/AmsMessages$d;

    invoke-direct {p1, p0, p4, p5, p3}, Lcom/liveperson/messaging/model/AmsMessages$d;-><init>(Lcom/liveperson/messaging/model/AmsMessages;JLjava/lang/String;)V

    invoke-static {p1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    .locals 0

    .line 101
    new-instance p2, Lcom/liveperson/messaging/model/AmsMessages$a;

    invoke-direct {p2, p0, p4, p1}, Lcom/liveperson/messaging/model/AmsMessages$a;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    .line 133
    new-instance p1, Lcom/liveperson/messaging/model/AmsMessages$w;

    invoke-direct {p1, p0, p2}, Lcom/liveperson/messaging/model/AmsMessages$w;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Z)V

    invoke-static {p1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;",
            ")V"
        }
    .end annotation

    .line 102
    new-instance p2, Lcom/liveperson/messaging/model/AmsMessages$b;

    invoke-direct {p2, p0, p1, p4}, Lcom/liveperson/messaging/model/AmsMessages$b;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/util/ArrayList;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)V

    invoke-static {p2}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$j;

    invoke-direct {v1, p0, p2, p1}, Lcom/liveperson/messaging/model/AmsMessages$j;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->f:Lcom/liveperson/messaging/e;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->h:Lcom/liveperson/messaging/model/AmsMessages$d0;

    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/liveperson/messaging/model/AmsMessages;->n()Lcom/liveperson/messaging/model/AmsMessages$d0;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/liveperson/messaging/model/AmsMessages$d0;->a(Z)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance p1, Lcom/liveperson/infra/u/c;

    new-instance p2, Lcom/liveperson/messaging/model/AmsMessages$s;

    invoke-direct {p2, p0}, Lcom/liveperson/messaging/model/AmsMessages$s;-><init>(Lcom/liveperson/messaging/model/AmsMessages;)V

    invoke-direct {p1, p2}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/liveperson/messaging/model/t;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->f:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/j;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/t;

    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->h:Lcom/liveperson/messaging/model/AmsMessages$d0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$r;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/AmsMessages$r;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public e(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$q;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/AmsMessages$q;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$e;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/AmsMessages$e;-><init>(Lcom/liveperson/messaging/model/AmsMessages;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public f(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/MessagingChatMessage;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    const-string v0, "getMessageByEventId - eventId is empty"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$t;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/AmsMessages$t;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public g()Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$f;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/AmsMessages$f;-><init>(Lcom/liveperson/messaging/model/AmsMessages;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Lcom/liveperson/messaging/model/AmsMessages;->l:Ljava/lang/String;

    const-string v0, "getRowIdByEventId - eventId is empty"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$u;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/AmsMessages$u;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public h()Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$g;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/AmsMessages$g;-><init>(Lcom/liveperson/messaging/model/AmsMessages;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget v0, Lcom/liveperson/infra/y/e;->sendingMessageTimeoutInMinutes:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    int-to-long v0, v0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/AmsMessages;->k(Ljava/lang/String;)V

    .line 4
    new-instance v2, Lcom/liveperson/messaging/model/AmsMessages$c0;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/liveperson/messaging/model/AmsMessages$c0;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Ljava/lang/String;J)V

    invoke-static {v2}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i()Lcom/liveperson/infra/u/c;
    .locals 2

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/AmsMessages$i;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/AmsMessages$i;-><init>(Lcom/liveperson/messaging/model/AmsMessages;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public j()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages;->k:Lcom/liveperson/messaging/network/MessageTimeoutQueue;

    invoke-virtual {v0}, Lcom/liveperson/messaging/network/MessageTimeoutQueue;->a()V

    return-void
.end method
