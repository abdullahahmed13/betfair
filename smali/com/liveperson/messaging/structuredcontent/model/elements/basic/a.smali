.class public Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;
.super Lcom/liveperson/messaging/j/a/b/a;
.source "SourceFile"


# instance fields
.field private j:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "button"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/messaging/j/a/b/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/j/a/b/a;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "title"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->k:Ljava/lang/String;

    const-string v0, "style"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->j:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/j/c/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/liveperson/messaging/j/c/a;->a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;)V

    return-void
.end method

.method public d()Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->j:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
