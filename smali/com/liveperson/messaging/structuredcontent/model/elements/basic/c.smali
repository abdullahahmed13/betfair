.class public Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;
.super Lcom/liveperson/messaging/j/a/b/a;
.source "SourceFile"


# instance fields
.field private j:F

.field private k:F


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/j/a/b/a;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "la"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lo"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/liveperson/infra/utils/x;->a(Ljava/lang/Object;F)F

    move-result v0

    iput v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;->j:F

    .line 5
    invoke-static {p1, v1}, Lcom/liveperson/infra/utils/x;->a(Ljava/lang/Object;F)F

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;->k:F

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/j/c/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/liveperson/messaging/j/c/a;->a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;)V

    return-void
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;->j:F

    return v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;->k:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;->j:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;->k:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
