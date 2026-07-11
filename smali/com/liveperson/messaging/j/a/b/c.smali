.class public abstract Lcom/liveperson/messaging/j/a/b/c;
.super Lcom/liveperson/messaging/j/a/b/b;
.source "SourceFile"


# instance fields
.field protected f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/j/a/b/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/j/a/b/b;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "tooltip"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/j/a/b/c;->f:Ljava/lang/String;

    const-string v0, "rtl"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/j/a/b/c;->f:Ljava/lang/String;

    return-object v0
.end method
