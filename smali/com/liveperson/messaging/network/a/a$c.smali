.class synthetic Lcom/liveperson/messaging/network/a/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/network/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->values()[Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/liveperson/messaging/network/a/a$c;->c:[I

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lcom/liveperson/messaging/network/a/a$c;->c:[I

    sget-object v2, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->e:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    sget-object v2, Lcom/liveperson/messaging/network/a/a$c;->c:[I

    sget-object v3, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;->f:Lcom/liveperson/messaging/commands/tasks/FetchConversationManager$DATA_SOURCE;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2
    :catch_1
    invoke-static {}, Lcom/liveperson/api/response/types/DialogState;->values()[Lcom/liveperson/api/response/types/DialogState;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/liveperson/messaging/network/a/a$c;->b:[I

    :try_start_2
    sget-object v2, Lcom/liveperson/messaging/network/a/a$c;->b:[I

    sget-object v3, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/liveperson/messaging/network/a/a$c;->b:[I

    sget-object v3, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 3
    :catch_3
    invoke-static {}, Lcom/liveperson/api/response/types/ConversationState;->values()[Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/liveperson/messaging/network/a/a$c;->a:[I

    :try_start_4
    sget-object v2, Lcom/liveperson/messaging/network/a/a$c;->a:[I

    sget-object v3, Lcom/liveperson/api/response/types/ConversationState;->g:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/liveperson/messaging/network/a/a$c;->a:[I

    sget-object v2, Lcom/liveperson/api/response/types/ConversationState;->f:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/liveperson/messaging/network/a/a$c;->a:[I

    sget-object v1, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method
