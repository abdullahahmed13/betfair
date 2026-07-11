.class public Lcom/liveperson/messaging/controller/d/j/n;
.super Lcom/liveperson/infra/b0/a;
.source "SourceFile"


# instance fields
.field private b:Lcom/liveperson/infra/a0/f/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/a0/f/c;)V
    .locals 1

    const-string v0, "ShutDownEvent"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/liveperson/messaging/controller/d/j/n$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/controller/d/j/n$a;-><init>(Lcom/liveperson/messaging/controller/d/j/n;)V

    iput-object v0, p0, Lcom/liveperson/messaging/controller/d/j/n;->b:Lcom/liveperson/infra/a0/f/c;

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/j/n;->b:Lcom/liveperson/infra/a0/f/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/a0/f/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/j/n;->b:Lcom/liveperson/infra/a0/f/c;

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/b0/g/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/controller/d/a;

    invoke-virtual {p1, p0}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/n;)V

    return-void
.end method
