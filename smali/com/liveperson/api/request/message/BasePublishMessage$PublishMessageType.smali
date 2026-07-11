.class public final enum Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/request/message/BasePublishMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PublishMessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

.field public static final enum f:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

.field public static final enum g:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

.field public static final enum h:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

.field public static final enum i:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

.field public static final enum j:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

.field private static final synthetic k:[Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    const/4 v1, 0x0

    const-string v2, "TEXT"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->e:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    new-instance v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    const/4 v2, 0x1

    const-string v3, "FILE"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->f:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    new-instance v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    const/4 v3, 0x2

    const-string v4, "JSON"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->g:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    new-instance v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    const/4 v4, 0x3

    const-string v5, "FORM_INVITATION"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->h:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    new-instance v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    const/4 v5, 0x4

    const-string v6, "FORM_SUBMISSION"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->i:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    new-instance v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    const/4 v6, 0x5

    const-string v7, "STRUCTURED_CONTENT"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->j:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    sget-object v7, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->e:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    aput-object v7, v0, v1

    sget-object v1, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->f:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->g:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->h:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->i:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->j:Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    aput-object v1, v0, v6

    sput-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->k:[Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->k:[Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    invoke-virtual {v0}, [Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/request/message/BasePublishMessage$PublishMessageType;

    return-object v0
.end method
