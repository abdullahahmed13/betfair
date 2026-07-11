.class public final Lcom/liveperson/api/request/o;
.super Lcom/liveperson/api/request/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/request/o$a;
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/liveperson/api/request/a;-><init>()V

    iput-object p1, p0, Lcom/liveperson/api/request/o;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/liveperson/api/request/o;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/api/request/o;->e:Ljava/lang/Integer;

    const-string p1, "ms.SubscribeMessagingEvents"

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/request/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method protected a(Lorg/json/JSONObject;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/liveperson/api/request/o;->d:Ljava/lang/String;

    const-string v2, "dialogId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/liveperson/api/request/o;->c:Ljava/lang/String;

    const-string v2, "conversationId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/liveperson/api/request/o;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/liveperson/api/request/o;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "fromSeq"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    if-eqz p1, :cond_3

    .line 5
    iget-object v0, p0, Lcom/liveperson/api/request/a;->a:Lorg/json/JSONObject;

    const-string v1, "body"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-void
.end method
