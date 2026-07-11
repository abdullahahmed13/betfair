.class final enum Lcom/appsflyer/t$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/t$c;",
        ">;"
    }
.end annotation


# static fields
.field private static enum g:Lcom/appsflyer/t$c;

.field private static enum h:Lcom/appsflyer/t$c;

.field private static enum i:Lcom/appsflyer/t$c;

.field private static enum j:Lcom/appsflyer/t$c;

.field private static enum k:Lcom/appsflyer/t$c;

.field public static final enum l:Lcom/appsflyer/t$c;

.field private static final synthetic m:[Lcom/appsflyer/t$c;


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/appsflyer/t$c;

    const/4 v1, 0x0

    const-string v2, "UNITY"

    const-string v3, "android_unity"

    const-string v4, "com.unity3d.player.UnityPlayer"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/appsflyer/t$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/t$c;->g:Lcom/appsflyer/t$c;

    .line 2
    new-instance v0, Lcom/appsflyer/t$c;

    const/4 v2, 0x1

    const-string v3, "REACT_NATIVE"

    const-string v4, "android_reactNative"

    const-string v5, "com.facebook.react.ReactApplication"

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/appsflyer/t$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/t$c;->h:Lcom/appsflyer/t$c;

    .line 3
    new-instance v0, Lcom/appsflyer/t$c;

    const/4 v3, 0x2

    const-string v4, "CORDOVA"

    const-string v5, "android_cordova"

    const-string v6, "org.apache.cordova.CordovaActivity"

    invoke-direct {v0, v4, v3, v5, v6}, Lcom/appsflyer/t$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/t$c;->i:Lcom/appsflyer/t$c;

    .line 4
    new-instance v0, Lcom/appsflyer/t$c;

    const/4 v4, 0x3

    const-string v5, "SEGMENT"

    const-string v6, "android_segment"

    const-string v7, "com.segment.analytics.integrations.Integration"

    invoke-direct {v0, v5, v4, v6, v7}, Lcom/appsflyer/t$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/t$c;->j:Lcom/appsflyer/t$c;

    .line 5
    new-instance v0, Lcom/appsflyer/t$c;

    const/4 v5, 0x4

    const-string v6, "COCOS2DX"

    const-string v7, "android_cocos2dx"

    const-string v8, "org.cocos2dx.lib.Cocos2dxActivity"

    invoke-direct {v0, v6, v5, v7, v8}, Lcom/appsflyer/t$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/t$c;->k:Lcom/appsflyer/t$c;

    .line 6
    new-instance v0, Lcom/appsflyer/t$c;

    const-string v6, "android_native"

    const/4 v7, 0x5

    const-string v8, "DEFAULT"

    invoke-direct {v0, v8, v7, v6, v6}, Lcom/appsflyer/t$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/t$c;->l:Lcom/appsflyer/t$c;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/appsflyer/t$c;

    .line 7
    sget-object v6, Lcom/appsflyer/t$c;->g:Lcom/appsflyer/t$c;

    aput-object v6, v0, v1

    sget-object v1, Lcom/appsflyer/t$c;->h:Lcom/appsflyer/t$c;

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsflyer/t$c;->i:Lcom/appsflyer/t$c;

    aput-object v1, v0, v3

    sget-object v1, Lcom/appsflyer/t$c;->j:Lcom/appsflyer/t$c;

    aput-object v1, v0, v4

    sget-object v1, Lcom/appsflyer/t$c;->k:Lcom/appsflyer/t$c;

    aput-object v1, v0, v5

    sget-object v1, Lcom/appsflyer/t$c;->l:Lcom/appsflyer/t$c;

    aput-object v1, v0, v7

    sput-object v0, Lcom/appsflyer/t$c;->m:[Lcom/appsflyer/t$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/appsflyer/t$c;->e:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcom/appsflyer/t$c;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/appsflyer/t$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/t$c;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/appsflyer/t$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appsflyer/t$c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/t$c;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/t$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/t$c;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/t$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/t$c;->m:[Lcom/appsflyer/t$c;

    invoke-virtual {v0}, [Lcom/appsflyer/t$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/t$c;

    return-object v0
.end method
