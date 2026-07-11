.class public abstract Lcom/liveperson/messaging/j/a/b/a;
.super Lcom/liveperson/messaging/j/a/b/c;
.source "SourceFile"


# static fields
.field private static i:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/liveperson/messaging/j/a/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected g:Lorg/json/JSONArray;

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/j/a/a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/j/a/b/a$a;

    invoke-direct {v0}, Lcom/liveperson/messaging/j/a/b/a$a;-><init>()V

    sput-object v0, Lcom/liveperson/messaging/j/a/b/a;->i:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/j/a/b/c;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/j/a/b/c;-><init>(Lorg/json/JSONObject;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/j/a/b/a;->b(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "actions"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/j/a/b/a;->g:Lorg/json/JSONArray;

    invoke-static {p1, v0}, Lcom/liveperson/messaging/j/b/a;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/j/a/b/a;->h:Ljava/util/List;

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/j/a/b/a;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/j/a/b/a;->h:Ljava/util/List;

    sget-object v0, Lcom/liveperson/messaging/j/a/b/a;->i:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/j/a/a/a;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/j/a/b/a;->h:Ljava/util/List;

    return-object v0
.end method

.method protected b(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "click"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "metadata"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/j/a/b/a;->g:Lorg/json/JSONArray;

    .line 3
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/j/a/b/a;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public c()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/j/a/b/a;->g:Lorg/json/JSONArray;

    return-object v0
.end method
