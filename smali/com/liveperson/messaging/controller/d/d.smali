.class public Lcom/liveperson/messaging/controller/d/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/liveperson/messaging/commands/tasks/b;

.field private final b:Lcom/liveperson/messaging/commands/tasks/b;

.field private final c:Lcom/liveperson/messaging/commands/tasks/b;

.field private final d:Lcom/liveperson/messaging/commands/tasks/b;

.field private final e:Lcom/liveperson/messaging/commands/tasks/b;

.field private final f:Lcom/liveperson/messaging/commands/tasks/b;

.field private final g:Lcom/liveperson/messaging/commands/tasks/b;

.field private final h:Lcom/liveperson/messaging/commands/tasks/b;

.field private final i:Lcom/liveperson/messaging/commands/tasks/b;

.field private final j:Lcom/liveperson/messaging/commands/tasks/b;

.field private final k:Lcom/liveperson/messaging/commands/tasks/b;

.field private final l:Lcom/liveperson/infra/b0/g/c;

.field private final m:Lcom/liveperson/messaging/controller/d/i;

.field private n:Ljava/lang/String;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/b0/g/c;Lcom/liveperson/messaging/controller/d/i;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->n:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p1}, Lcom/liveperson/infra/Infra;->o()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/liveperson/messaging/commands/tasks/i;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p3}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/liveperson/messaging/commands/tasks/i;-><init>(Lcom/liveperson/messaging/controller/a;)V

    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->a:Lcom/liveperson/messaging/commands/tasks/b;

    .line 7
    iget-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->a:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p3, Lcom/liveperson/messaging/controller/d/e;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 8
    new-instance p2, Lcom/liveperson/messaging/commands/tasks/p;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p3}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/liveperson/messaging/commands/tasks/p;-><init>(Lcom/liveperson/messaging/controller/a;)V

    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->b:Lcom/liveperson/messaging/commands/tasks/b;

    .line 9
    iget-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->b:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p3, Lcom/liveperson/messaging/controller/d/e;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 10
    new-instance p2, Lcom/liveperson/messaging/commands/tasks/h;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p3}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/liveperson/messaging/commands/tasks/h;-><init>(Lcom/liveperson/messaging/controller/a;)V

    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->c:Lcom/liveperson/messaging/commands/tasks/b;

    .line 11
    iget-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->c:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p3, Lcom/liveperson/messaging/controller/d/e;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 12
    new-instance p2, Lcom/liveperson/messaging/commands/tasks/u;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p3}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/liveperson/messaging/commands/tasks/u;-><init>(Lcom/liveperson/messaging/controller/a;)V

    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->d:Lcom/liveperson/messaging/commands/tasks/b;

    .line 13
    iget-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->d:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p3, Lcom/liveperson/messaging/controller/d/e;

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 14
    new-instance p2, Lcom/liveperson/messaging/commands/tasks/o;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p3}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p3

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->b()Lcom/liveperson/messaging/model/j;

    move-result-object v0

    invoke-direct {p2, p3, v0, p1}, Lcom/liveperson/messaging/commands/tasks/o;-><init>(Lcom/liveperson/messaging/controller/a;Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->e:Lcom/liveperson/messaging/commands/tasks/b;

    .line 15
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->e:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p2, Lcom/liveperson/messaging/controller/d/e;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 16
    new-instance p1, Lcom/liveperson/messaging/commands/tasks/w;

    iget-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p2}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/commands/tasks/w;-><init>(Lcom/liveperson/messaging/controller/a;)V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->f:Lcom/liveperson/messaging/commands/tasks/b;

    .line 17
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->f:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p2, Lcom/liveperson/messaging/controller/d/e;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 18
    new-instance p1, Lcom/liveperson/messaging/commands/tasks/t;

    sget-object p2, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p2}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->n:Ljava/lang/String;

    invoke-direct {p1, p2, p3, p3}, Lcom/liveperson/messaging/commands/tasks/t;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->g:Lcom/liveperson/messaging/commands/tasks/b;

    .line 19
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->g:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p2, Lcom/liveperson/messaging/controller/d/e;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 20
    new-instance p1, Lcom/liveperson/messaging/commands/tasks/g;

    sget-object p2, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p2}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/commands/tasks/g;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->j:Lcom/liveperson/messaging/commands/tasks/b;

    .line 21
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->j:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p2, Lcom/liveperson/messaging/controller/d/e;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 22
    new-instance p1, Lcom/liveperson/messaging/commands/tasks/j;

    iget-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p2}, Lcom/liveperson/messaging/controller/d/i;->b()Lcom/liveperson/messaging/model/j;

    move-result-object p2

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p3}, Lcom/liveperson/messaging/controller/d/i;->g()Lcom/liveperson/messaging/model/f;

    move-result-object p3

    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {v0}, Lcom/liveperson/messaging/controller/d/i;->f()Lcom/liveperson/messaging/model/g;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {v1}, Lcom/liveperson/messaging/controller/d/i;->d()Lcom/liveperson/messaging/model/AmsMessages;

    move-result-object v1

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/liveperson/messaging/commands/tasks/j;-><init>(Lcom/liveperson/messaging/model/j;Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/AmsMessages;)V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->h:Lcom/liveperson/messaging/commands/tasks/b;

    .line 23
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->h:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p2, Lcom/liveperson/messaging/controller/d/e;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 24
    new-instance p1, Lcom/liveperson/messaging/commands/tasks/r;

    iget-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p2}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p2

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p3}, Lcom/liveperson/messaging/controller/d/i;->c()Lcom/liveperson/messaging/controller/c;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/liveperson/messaging/commands/tasks/r;-><init>(Lcom/liveperson/messaging/controller/a;Lcom/liveperson/messaging/controller/c;)V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->i:Lcom/liveperson/messaging/commands/tasks/b;

    .line 25
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->i:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p2, Lcom/liveperson/messaging/controller/d/e;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 26
    new-instance p1, Lcom/liveperson/messaging/commands/tasks/f;

    iget-object p2, p0, Lcom/liveperson/messaging/controller/d/d;->m:Lcom/liveperson/messaging/controller/d/i;

    invoke-interface {p2}, Lcom/liveperson/messaging/controller/d/i;->a()Lcom/liveperson/messaging/controller/a;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/commands/tasks/f;-><init>(Lcom/liveperson/messaging/controller/a;)V

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->k:Lcom/liveperson/messaging/commands/tasks/b;

    .line 27
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->k:Lcom/liveperson/messaging/commands/tasks/b;

    new-instance p2, Lcom/liveperson/messaging/controller/d/e;

    iget-object p3, p0, Lcom/liveperson/messaging/controller/d/d;->l:Lcom/liveperson/infra/b0/g/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/liveperson/messaging/controller/d/e;-><init>(Lcom/liveperson/infra/b0/g/c;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/commands/tasks/b;->a(Lcom/liveperson/messaging/commands/tasks/a;)Lcom/liveperson/messaging/commands/tasks/e;

    .line 28
    invoke-virtual {p0}, Lcom/liveperson/messaging/controller/d/d;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->o:Ljava/util/List;

    .line 29
    invoke-virtual {p0}, Lcom/liveperson/messaging/controller/d/d;->b()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->p:Ljava/util/List;

    .line 30
    invoke-virtual {p0}, Lcom/liveperson/messaging/controller/d/d;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->q:Ljava/util/List;

    .line 31
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/d/d;->d()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->r:Ljava/util/List;

    return-void
.end method

.method private d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->k:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->g:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->a:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->b:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->c:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->d:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->h:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->f:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->e:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->g:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->i:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/b0/g/c;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/b0/g/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->r:Ljava/util/List;

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->h:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->f:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->e:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->i:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public b(Lcom/liveperson/infra/b0/g/c;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/b0/g/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->o:Ljava/util/List;

    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->c:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->d:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->a:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->g:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/controller/d/d;->b:Lcom/liveperson/messaging/commands/tasks/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public c(Lcom/liveperson/infra/b0/g/c;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/b0/g/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->p:Ljava/util/List;

    return-object p1
.end method

.method public d(Lcom/liveperson/infra/b0/g/c;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/b0/g/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/commands/tasks/b;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/controller/d/d;->q:Ljava/util/List;

    return-object p1
.end method
