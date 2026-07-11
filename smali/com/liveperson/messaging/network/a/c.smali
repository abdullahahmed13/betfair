.class public final synthetic Lcom/liveperson/messaging/network/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/liveperson/infra/model/types/ChatState;->values()[Lcom/liveperson/infra/model/types/ChatState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/liveperson/messaging/network/a/c;->a:[I

    sget-object v0, Lcom/liveperson/messaging/network/a/c;->a:[I

    sget-object v1, Lcom/liveperson/infra/model/types/ChatState;->f:Lcom/liveperson/infra/model/types/ChatState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    invoke-static {}, Lcom/liveperson/api/response/model/Event$Types;->values()[Lcom/liveperson/api/response/model/Event$Types;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/liveperson/messaging/network/a/c;->b:[I

    sget-object v0, Lcom/liveperson/messaging/network/a/c;->b:[I

    sget-object v1, Lcom/liveperson/api/response/model/Event$Types;->f:Lcom/liveperson/api/response/model/Event$Types;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    return-void
.end method
