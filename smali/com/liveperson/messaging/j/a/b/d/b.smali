.class public abstract Lcom/liveperson/messaging/j/a/b/d/b;
.super Lcom/liveperson/messaging/j/a/b/c;
.source "SourceFile"


# instance fields
.field protected g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/j/a/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/liveperson/messaging/j/a/b/d/b;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/j/a/b/c;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "elements"

    .line 2
    iput-object v0, p0, Lcom/liveperson/messaging/j/a/b/d/b;->h:Ljava/lang/String;

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/j/a/b/d/b;->h:Ljava/lang/String;

    .line 5
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/liveperson/messaging/j/a/b/d/b;->g:Ljava/util/List;

    .line 6
    iget-object p2, p0, Lcom/liveperson/messaging/j/a/b/d/b;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 8
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/liveperson/messaging/j/b/b;->b(Lorg/json/JSONObject;)Lcom/liveperson/messaging/j/a/b/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v1, p0, Lcom/liveperson/messaging/j/a/b/d/b;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/j/a/b/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/j/a/b/d/b;->g:Ljava/util/List;

    return-object v0
.end method
