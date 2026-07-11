.class public Lcom/liveperson/api/response/types/CSAT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/liveperson/api/response/types/CsatStatus;

.field private d:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/liveperson/api/response/types/CSAT;->a:I

    .line 3
    sget-object v1, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->f:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    iput-object v1, p0, Lcom/liveperson/api/response/types/CSAT;->d:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    const-string v1, "csat"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "csatRate"

    .line 6
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/liveperson/api/response/types/CSAT;->a:I

    const-string p1, "csatResolutionConfirmation"

    .line 7
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/liveperson/api/response/types/CSAT;->b:Ljava/lang/String;

    const-string p1, "status"

    .line 8
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_2
    invoke-static {v1}, Lcom/liveperson/api/response/types/CsatStatus;->a(Ljava/lang/String;)Lcom/liveperson/api/response/types/CsatStatus;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/api/response/types/CSAT;->c:Lcom/liveperson/api/response/types/CsatStatus;

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/liveperson/api/response/types/CSAT;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/api/response/types/CSAT;->a:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/liveperson/api/response/types/CSAT;->c:Lcom/liveperson/api/response/types/CsatStatus;

    sget-object v1, Lcom/liveperson/api/response/types/CsatStatus;->g:Lcom/liveperson/api/response/types/CsatStatus;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/liveperson/api/response/types/CSAT;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->g:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    iput-object v0, p0, Lcom/liveperson/api/response/types/CSAT;->d:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->h:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    iput-object v0, p0, Lcom/liveperson/api/response/types/CSAT;->d:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CSAT state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/api/response/types/CSAT;->d:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CsatStatus"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/api/response/types/CSAT;->d:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    return-object v0
.end method
