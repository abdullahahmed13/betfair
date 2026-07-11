.class public Lcom/liveperson/messaging/h/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final e:Ljava/lang/String; = "f"


# instance fields
.field protected final a:Lcom/liveperson/messaging/e;

.field protected b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/liveperson/messaging/commands/tasks/d;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Ljava/lang/String;

.field protected d:Lcom/liveperson/infra/g;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Lcom/liveperson/infra/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/h/f;->a:Lcom/liveperson/messaging/e;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/h/f;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/liveperson/messaging/h/f;->d:Lcom/liveperson/infra/g;

    .line 6
    invoke-virtual {p0}, Lcom/liveperson/messaging/h/f;->a()V

    return-void
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/h/f;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/l;

    iget-object v2, p0, Lcom/liveperson/messaging/h/f;->a:Lcom/liveperson/messaging/e;

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/commands/tasks/l;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/m;

    iget-object v2, p0, Lcom/liveperson/messaging/h/f;->a:Lcom/liveperson/messaging/e;

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/commands/tasks/m;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/x;

    iget-object v2, p0, Lcom/liveperson/messaging/h/f;->a:Lcom/liveperson/messaging/e;

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/commands/tasks/x;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/n;

    iget-object v2, p0, Lcom/liveperson/messaging/h/f;->a:Lcom/liveperson/messaging/e;

    iget-object v3, v2, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v4, v2, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v5, v2, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/liveperson/messaging/commands/tasks/n;-><init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/controller/c;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/s;

    iget-object v2, p0, Lcom/liveperson/messaging/h/f;->a:Lcom/liveperson/messaging/e;

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/commands/tasks/s;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/v;

    iget-object v2, p0, Lcom/liveperson/messaging/h/f;->a:Lcom/liveperson/messaging/e;

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/commands/tasks/v;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/liveperson/messaging/commands/tasks/k;

    iget-object v2, p0, Lcom/liveperson/messaging/h/f;->a:Lcom/liveperson/messaging/e;

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/commands/tasks/k;-><init>(Lcom/liveperson/messaging/e;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public execute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/liveperson/messaging/h/f$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/h/f$a;-><init>(Lcom/liveperson/messaging/h/f;)V

    invoke-static {v0}, Lcom/liveperson/infra/utils/t;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/h/f;->d:Lcom/liveperson/infra/g;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
