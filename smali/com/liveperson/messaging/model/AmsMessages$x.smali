.class synthetic Lcom/liveperson/messaging/model/AmsMessages$x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/model/AmsMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I

.field static final synthetic d:[I

.field static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;->values()[Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/liveperson/messaging/model/AmsMessages$x;->e:[I

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lcom/liveperson/messaging/model/AmsMessages$x;->e:[I

    sget-object v2, Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;->e:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    sget-object v2, Lcom/liveperson/messaging/model/AmsMessages$x;->e:[I

    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;->f:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2
    :catch_1
    invoke-static {}, Lcom/liveperson/api/response/types/DeliveryStatus;->values()[Lcom/liveperson/api/response/types/DeliveryStatus;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/liveperson/messaging/model/AmsMessages$x;->d:[I

    :try_start_2
    sget-object v2, Lcom/liveperson/messaging/model/AmsMessages$x;->d:[I

    sget-object v3, Lcom/liveperson/api/response/types/DeliveryStatus;->e:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/liveperson/messaging/model/AmsMessages$x;->d:[I

    sget-object v3, Lcom/liveperson/api/response/types/DeliveryStatus;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v2, 0x3

    :try_start_4
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->d:[I

    sget-object v4, Lcom/liveperson/api/response/types/DeliveryStatus;->k:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->d:[I

    sget-object v4, Lcom/liveperson/api/response/types/DeliveryStatus;->g:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->d:[I

    sget-object v4, Lcom/liveperson/api/response/types/DeliveryStatus;->j:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v3, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->d:[I

    sget-object v4, Lcom/liveperson/api/response/types/DeliveryStatus;->h:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v3, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->d:[I

    sget-object v4, Lcom/liveperson/api/response/types/DeliveryStatus;->i:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x7

    aput v5, v3, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 3
    :catch_8
    invoke-static {}, Lcom/liveperson/api/response/model/Event$Types;->values()[Lcom/liveperson/api/response/model/Event$Types;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->c:[I

    :try_start_9
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->c:[I

    sget-object v4, Lcom/liveperson/api/response/model/Event$Types;->g:Lcom/liveperson/api/response/model/Event$Types;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->c:[I

    sget-object v4, Lcom/liveperson/api/response/model/Event$Types;->h:Lcom/liveperson/api/response/model/Event$Types;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->c:[I

    sget-object v4, Lcom/liveperson/api/response/model/Event$Types;->e:Lcom/liveperson/api/response/model/Event$Types;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 4
    :catch_b
    invoke-static {}, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->values()[Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->b:[I

    :try_start_c
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->b:[I

    sget-object v4, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->e:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->b:[I

    sget-object v4, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->f:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$x;->b:[I

    sget-object v4, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 5
    :catch_e
    invoke-static {}, Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;->values()[Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/liveperson/messaging/model/AmsMessages$x;->a:[I

    :try_start_f
    sget-object v2, Lcom/liveperson/messaging/model/AmsMessages$x;->a:[I

    sget-object v3, Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;->f:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v0, Lcom/liveperson/messaging/model/AmsMessages$x;->a:[I

    sget-object v2, Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;->e:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    return-void
.end method
