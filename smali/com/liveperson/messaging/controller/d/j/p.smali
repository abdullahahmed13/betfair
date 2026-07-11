.class public Lcom/liveperson/messaging/controller/d/j/p;
.super Lcom/liveperson/infra/b0/a;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lcom/liveperson/messaging/TaskType;

.field private final d:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/liveperson/messaging/TaskType;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "TaskFailedEvent"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/a;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/j/p;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/j/p;->c:Lcom/liveperson/messaging/TaskType;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/controller/d/j/p;->d:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Exception;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/j/p;->d:Ljava/lang/Exception;

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/b0/g/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/controller/d/a;

    invoke-virtual {p1, p0}, Lcom/liveperson/messaging/controller/d/a;->a(Lcom/liveperson/messaging/controller/d/j/p;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/j/p;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/liveperson/messaging/TaskType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/j/p;->c:Lcom/liveperson/messaging/TaskType;

    return-object v0
.end method
