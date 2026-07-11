.class public Lcom/liveperson/messaging/h/g;
.super Lcom/liveperson/messaging/h/a;
.source "SourceFile"


# static fields
.field private static final i:Ljava/lang/String; = "g"


# instance fields
.field private g:I

.field private h:Lcom/liveperson/infra/m;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/liveperson/messaging/h/a;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    iput p6, p0, Lcom/liveperson/messaging/h/g;->g:I

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/h/g;)Lcom/liveperson/infra/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/g;->h:Lcom/liveperson/infra/m;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/liveperson/messaging/h/g;->i:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/commands/tasks/c;)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lcom/liveperson/messaging/h/a;->a(Lcom/liveperson/messaging/commands/tasks/c;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/h/g;->h:Lcom/liveperson/infra/m;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/liveperson/infra/m$b;

    invoke-direct {p1}, Lcom/liveperson/infra/m$b;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/liveperson/messaging/commands/tasks/q;->f:Lcom/liveperson/messaging/commands/tasks/q$a;

    .line 6
    invoke-virtual {v1}, Lcom/liveperson/messaging/commands/tasks/q$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/h/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v0, Lcom/liveperson/messaging/h/g$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/h/g$a;-><init>(Lcom/liveperson/messaging/h/g;)V

    .line 7
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/h/g;->h:Lcom/liveperson/infra/m;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/h/g;->h:Lcom/liveperson/infra/m;

    invoke-virtual {p1}, Lcom/liveperson/infra/m;->b()V

    return-void
.end method

.method public execute()V
    .locals 8

    .line 1
    sget-object v0, Lcom/liveperson/messaging/h/g;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending query messages from sequence "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/liveperson/messaging/h/g;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->i()Lcom/liveperson/messaging/commands/tasks/q;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/h/a;->d:Lcom/liveperson/messaging/e;

    iget-object v3, p0, Lcom/liveperson/messaging/h/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/h/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/messaging/h/a;->c:Ljava/lang/String;

    iget v6, p0, Lcom/liveperson/messaging/h/g;->g:I

    iget-boolean v7, p0, Lcom/liveperson/messaging/h/a;->e:Z

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/messaging/commands/tasks/q;->a(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
