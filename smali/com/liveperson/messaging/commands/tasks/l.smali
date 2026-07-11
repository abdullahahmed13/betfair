.class public Lcom/liveperson/messaging/commands/tasks/l;
.super Lcom/liveperson/messaging/commands/tasks/d;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "l"


# instance fields
.field private final c:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/d;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/l;->c:Lcom/liveperson/messaging/e;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    sget-object v0, Lcom/liveperson/messaging/commands/tasks/l;->d:Ljava/lang/String;

    const-string v1, "Running get clock task..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/liveperson/messaging/network/a/d/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/l;->c:Lcom/liveperson/messaging/e;

    iget-object v2, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3}, Lcom/liveperson/messaging/network/a/d/a;-><init>(Lcom/liveperson/messaging/controller/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/liveperson/messaging/commands/tasks/l$a;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/commands/tasks/l$a;-><init>(Lcom/liveperson/messaging/commands/tasks/l;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/b;->a(Lcom/liveperson/infra/network/socket/g;)Lcom/liveperson/infra/network/socket/b;

    .line 4
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method
