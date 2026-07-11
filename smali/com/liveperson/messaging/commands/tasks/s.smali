.class public Lcom/liveperson/messaging/commands/tasks/s;
.super Lcom/liveperson/messaging/commands/tasks/d;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "s"


# instance fields
.field private final c:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/d;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/s;->c:Lcom/liveperson/messaging/e;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/s;)Lcom/liveperson/messaging/e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/s;->c:Lcom/liveperson/messaging/e;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/s;->d:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/messaging/model/x;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/s;->c:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    new-instance v3, Lcom/liveperson/messaging/commands/tasks/s$a;

    invoke-direct {v3, p0}, Lcom/liveperson/messaging/commands/tasks/s$a;-><init>(Lcom/liveperson/messaging/commands/tasks/s;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/liveperson/messaging/model/x;-><init>(Lcom/liveperson/messaging/controller/c;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/x;->execute()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/d;->b:Lcom/liveperson/messaging/commands/tasks/c;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/c;->a()V

    return-void
.end method
