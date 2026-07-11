.class public final enum Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/model/MessagingChatMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field public static final enum f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field public static final enum g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field public static final enum h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field public static final enum i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field public static final enum j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field public static final enum k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field public static final enum l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field public static final enum m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

.field private static final synthetic n:[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v1, 0x0

    const-string v2, "PENDING"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v2, 0x1

    const-string v3, "SENT"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v3, 0x2

    const-string v4, "RECEIVED"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v4, 0x3

    const-string v5, "READ"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v5, 0x4

    const-string v6, "ERROR"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v6, 0x5

    const-string v7, "QUEUED"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v7, 0x6

    const-string v8, "VIEWED"

    invoke-direct {v0, v8, v7}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/4 v8, 0x7

    const-string v9, "SUBMITTED"

    invoke-direct {v0, v9, v8}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    new-instance v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/16 v9, 0x8

    const-string v10, "EXPIRED"

    invoke-direct {v0, v10, v9}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    .line 2
    sget-object v10, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v10, v0, v1

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->f:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v1, v0, v6

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->k:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v1, v0, v7

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->l:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v1, v0, v8

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->m:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    aput-object v1, v0, v9

    sput-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->n:[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-eq p0, v0, :cond_2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-eq p0, v1, :cond_2

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-ne p0, v1, :cond_0

    if-ne p1, v0, :cond_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-le v0, p0, :cond_1

    sget-object p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-eq p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->n:[Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
