.class public abstract Lcom/liveperson/api/response/model/MultiDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/response/model/MultiDialog$ChannelType;
    }
.end annotation


# instance fields
.field public a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    iput-object v0, p0, Lcom/liveperson/api/response/model/MultiDialog;->a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    return-void
.end method

.method protected constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    iput-object v0, p0, Lcom/liveperson/api/response/model/MultiDialog;->a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    const-string v0, "channelType"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->a(Ljava/lang/String;)Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->f:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    if-ne v0, p1, :cond_0

    .line 7
    iput-object v0, p0, Lcom/liveperson/api/response/model/MultiDialog;->a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    :cond_0
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/liveperson/api/response/model/h;
    .locals 2

    const-string v0, "channelType"

    .line 2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->a(Ljava/lang/String;)Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->f:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    if-ne v1, v0, :cond_0

    .line 4
    new-instance v0, Lcom/liveperson/api/response/model/b;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/api/response/model/b;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/liveperson/api/response/model/h;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/api/response/model/h;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/liveperson/api/response/model/MultiDialog$ChannelType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/MultiDialog;->a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    return-object v0
.end method
