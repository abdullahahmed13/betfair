.class public Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;
    }
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Ljava/lang/Integer;

.field d:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

.field e:I

.field f:Ljava/lang/Integer;

.field g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->b:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->c:Ljava/lang/Integer;

    .line 5
    invoke-virtual {p0}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->h()V

    if-eqz p1, :cond_0

    const-string v1, "bold"

    .line 6
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->a:Z

    const-string v1, "italic"

    .line 7
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->b:Z

    :try_start_0
    const-string v0, "color"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->c:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v0, "background-color"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->e:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->e:I

    :goto_0
    :try_start_2
    const-string v0, "border-color"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->f:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const-string v0, "border-radius"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->g:Ljava/lang/Integer;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    const-string v0, "size"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->valueOf(Ljava/lang/String;)Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->d:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1

    .line 18
    :catch_4
    sget-object p1, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->e:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    iput-object p1, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->d:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    :cond_0
    :goto_1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->e:I

    return v0
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public c()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public d()Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->d:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->a:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->b:Z

    return v0
.end method

.method protected h()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->a:Z

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->b:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->e:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->f:Ljava/lang/Integer;

    .line 5
    sget-object v1, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;->e:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    iput-object v1, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->d:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle$ElementSize;

    .line 6
    iput-object v0, p0, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/ElementStyle;->g:Ljava/lang/Integer;

    return-void
.end method
