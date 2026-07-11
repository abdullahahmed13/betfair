.class public Lcom/liveperson/messaging/j/a/a/c;
.super Lcom/liveperson/messaging/j/a/a/a;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "c"


# instance fields
.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/j/a/a/a;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "lo"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/messaging/j/a/a/c;->f:Ljava/lang/String;

    const-string v0, "la"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/j/a/a/c;->g:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/j/a/a/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/j/a/a/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/j/a/a/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/j/a/a/c;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Lcom/liveperson/messaging/j/a/a/d;
    .locals 0

    .line 2
    new-instance p2, Lcom/liveperson/messaging/j/a/a/c$a;

    invoke-direct {p2, p0, p1}, Lcom/liveperson/messaging/j/a/a/c$a;-><init>(Lcom/liveperson/messaging/j/a/a/c;Landroid/content/Context;)V

    return-object p2
.end method

.method public a(Lcom/liveperson/messaging/j/c/a;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/liveperson/messaging/j/a/a/c;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
