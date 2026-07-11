.class public final enum Lcom/liveperson/messaging/controller/ClientProperties$Features;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/ClientProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Features"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/controller/ClientProperties$Features;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/controller/ClientProperties$Features;

.field public static final enum f:Lcom/liveperson/messaging/controller/ClientProperties$Features;

.field public static final enum g:Lcom/liveperson/messaging/controller/ClientProperties$Features;

.field public static final enum h:Lcom/liveperson/messaging/controller/ClientProperties$Features;

.field public static final enum i:Lcom/liveperson/messaging/controller/ClientProperties$Features;

.field public static final enum j:Lcom/liveperson/messaging/controller/ClientProperties$Features;

.field public static final enum k:Lcom/liveperson/messaging/controller/ClientProperties$Features;

.field public static final enum l:Lcom/liveperson/messaging/controller/ClientProperties$Features;

.field public static final enum m:Lcom/liveperson/messaging/controller/ClientProperties$Features;

.field private static final synthetic n:[Lcom/liveperson/messaging/controller/ClientProperties$Features;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/4 v1, 0x0

    const-string v2, "CO_BROWSE"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/controller/ClientProperties$Features;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->e:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/4 v2, 0x1

    const-string v3, "CO_APP"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/controller/ClientProperties$Features;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->f:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 3
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/4 v3, 0x2

    const-string v4, "PHOTO_SHARING"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/controller/ClientProperties$Features;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->g:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 4
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/4 v4, 0x3

    const-string v5, "SECURE_FORMS"

    invoke-direct {v0, v5, v4}, Lcom/liveperson/messaging/controller/ClientProperties$Features;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->h:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 5
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/4 v5, 0x4

    const-string v6, "RICH_CONTENT"

    invoke-direct {v0, v6, v5}, Lcom/liveperson/messaging/controller/ClientProperties$Features;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->i:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 6
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/4 v6, 0x5

    const-string v7, "AUTO_MESSAGES"

    invoke-direct {v0, v7, v6}, Lcom/liveperson/messaging/controller/ClientProperties$Features;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->j:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 7
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/4 v7, 0x6

    const-string v8, "QUICK_REPLIES"

    invoke-direct {v0, v8, v7}, Lcom/liveperson/messaging/controller/ClientProperties$Features;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->k:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 8
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/4 v8, 0x7

    const-string v9, "MULTI_DIALOG"

    invoke-direct {v0, v9, v8}, Lcom/liveperson/messaging/controller/ClientProperties$Features;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->l:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 9
    new-instance v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/16 v9, 0x8

    const-string v10, "FILE_SHARING"

    invoke-direct {v0, v10, v9}, Lcom/liveperson/messaging/controller/ClientProperties$Features;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->m:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 10
    sget-object v10, Lcom/liveperson/messaging/controller/ClientProperties$Features;->e:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    aput-object v10, v0, v1

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->f:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->g:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->h:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->i:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->j:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    aput-object v1, v0, v6

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->k:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    aput-object v1, v0, v7

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->l:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    aput-object v1, v0, v8

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->m:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    aput-object v1, v0, v9

    sput-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->n:[Lcom/liveperson/messaging/controller/ClientProperties$Features;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/controller/ClientProperties$Features;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/controller/ClientProperties$Features;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/controller/ClientProperties$Features;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/controller/ClientProperties$Features;->n:[Lcom/liveperson/messaging/controller/ClientProperties$Features;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/controller/ClientProperties$Features;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/controller/ClientProperties$Features;

    return-object v0
.end method
