.class public Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;
.super Lcom/liveperson/messaging/j/a/b/c;
.source "SourceFile"


# instance fields
.field private g:Ljava/lang/String;

.field private h:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/j/a/b/c;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "text"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;->g:Ljava/lang/String;

    const-string v0, "style"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;->h:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/j/c/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/liveperson/messaging/j/c/a;->a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;)V

    return-void
.end method

.method public b()Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;->h:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;->g:Ljava/lang/String;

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

    const-class v2, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/d;->g:Ljava/lang/String;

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
