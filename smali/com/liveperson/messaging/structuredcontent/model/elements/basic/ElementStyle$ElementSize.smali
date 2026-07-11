.class public final enum Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ElementSize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

.field public static final enum f:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

.field public static final enum g:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

.field private static final synthetic h:[Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    const/4 v1, 0x0

    const-string v2, "small"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->e:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    new-instance v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    const/4 v2, 0x1

    const-string v3, "medium"

    invoke-direct {v0, v3, v2}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->f:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    new-instance v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    const/4 v3, 0x2

    const-string v4, "large"

    invoke-direct {v0, v4, v3}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->g:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    sget-object v4, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->e:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    aput-object v4, v0, v1

    sget-object v1, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->f:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->g:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    aput-object v1, v0, v3

    sput-object v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->h:[Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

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

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->h:[Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    invoke-virtual {v0}, [Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    return-object v0
.end method
