.class public abstract Lcom/liveperson/messaging/commands/tasks/b;
.super Lcom/liveperson/messaging/commands/tasks/e;
.source "SourceFile"


# instance fields
.field protected b:Lcom/liveperson/messaging/commands/tasks/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/commands/tasks/a;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    return-object v0
.end method

.method public a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    return-object p0
.end method

.method public a(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/liveperson/messaging/commands/tasks/a;->a(Z)V

    :cond_0
    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
