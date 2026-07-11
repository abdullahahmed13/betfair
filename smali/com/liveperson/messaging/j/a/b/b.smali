.class public abstract Lcom/liveperson/messaging/j/a/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/j/c/b;


# instance fields
.field protected a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/j/a/b/b;->b:Z

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/messaging/j/a/b/b;->c:Z

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/messaging/j/a/b/b;->d:Z

    .line 5
    iput-boolean v0, p0, Lcom/liveperson/messaging/j/a/b/b;->e:Z

    .line 6
    iput-object p1, p0, Lcom/liveperson/messaging/j/a/b/b;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/liveperson/messaging/j/a/b/b;->b:Z

    .line 9
    iput-boolean v0, p0, Lcom/liveperson/messaging/j/a/b/b;->c:Z

    .line 10
    iput-boolean v0, p0, Lcom/liveperson/messaging/j/a/b/b;->d:Z

    .line 11
    iput-boolean v0, p0, Lcom/liveperson/messaging/j/a/b/b;->e:Z

    const-string v0, "type"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/j/a/b/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(ZZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/liveperson/messaging/j/a/b/b;->b:Z

    .line 2
    iput-boolean p2, p0, Lcom/liveperson/messaging/j/a/b/b;->c:Z

    .line 3
    iput-boolean p3, p0, Lcom/liveperson/messaging/j/a/b/b;->d:Z

    .line 4
    iput-boolean p4, p0, Lcom/liveperson/messaging/j/a/b/b;->e:Z

    return-void
.end method

.method public abstract toString()Ljava/lang/String;
.end method
