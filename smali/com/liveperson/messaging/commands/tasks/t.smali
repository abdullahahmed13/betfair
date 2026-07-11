.class public Lcom/liveperson/messaging/commands/tasks/t;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/t;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/commands/tasks/t;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/commands/tasks/t;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "RemoveOlderImagesTask"

    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/e;->s()V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/t;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/t;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/t;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/liveperson/messaging/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/model/e;->r()V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    return-void
.end method
