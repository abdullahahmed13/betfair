.class public Lcom/liveperson/messaging/j/a/b/d/d;
.super Lcom/liveperson/messaging/j/a/b/d/b;
.source "SourceFile"


# instance fields
.field private i:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "replies"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/liveperson/messaging/j/a/b/d/b;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "itemsPerRow"

    const/4 v1, 0x5

    .line 2
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/j/a/b/d/d;->i:I

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/j/c/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/liveperson/messaging/j/c/a;->a(Lcom/liveperson/messaging/j/a/b/d/d;)V

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/j/a/b/d/d;->i:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
