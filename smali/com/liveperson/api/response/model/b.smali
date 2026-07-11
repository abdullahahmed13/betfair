.class public Lcom/liveperson/api/response/model/b;
.super Lcom/liveperson/api/response/model/h;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/api/response/model/h;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->f:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    iget-object v0, p0, Lcom/liveperson/api/response/model/MultiDialog;->a:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "metaData"

    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/liveperson/api/response/model/b;->m:Ljava/lang/String;

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Channel passed to CobrowseDialogData was not ChannelType.COBROWSE!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
