.class public Lcom/liveperson/messaging/controller/d/j/c;
.super Lcom/liveperson/infra/b0/a;
.source "SourceFile"


# instance fields
.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ConnectEvent"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/a;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/controller/d/j/c;->b:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/j/c;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/liveperson/messaging/controller/d/j/c;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/b0/g/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/controller/d/a;

    invoke-virtual {p1, p0}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/c;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/liveperson/messaging/controller/d/j/c;->b:Z

    return v0
.end method
