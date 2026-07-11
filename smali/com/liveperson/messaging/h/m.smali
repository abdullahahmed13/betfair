.class public Lcom/liveperson/messaging/h/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final f:Ljava/lang/String; = "m"


# instance fields
.field private final a:Lcom/liveperson/messaging/model/f;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/h/m;->b:Z

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/h/m;->a:Lcom/liveperson/messaging/model/f;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/h/m;->d:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/liveperson/messaging/h/m;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/h/m;)Lcom/liveperson/infra/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/messaging/h/m;->e:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/h/m;->f:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/liveperson/messaging/h/m;->e:Lcom/liveperson/infra/g;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/messaging/h/m;->b:Z

    return-void
.end method

.method public execute()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/m;->a:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/h/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/messaging/h/m;->f:Ljava/lang/String;

    const-string v1, "No open conversation found. aborting resolve conversation command"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/h/m;->a:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/h/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    .line 4
    iget-boolean v1, p0, Lcom/liveperson/messaging/h/m;->b:Z

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Lcom/liveperson/messaging/model/l;

    iget-object v2, p0, Lcom/liveperson/messaging/h/m;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/liveperson/messaging/model/l;-><init>(Ljava/lang/String;Lcom/liveperson/messaging/model/k;)V

    .line 6
    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->e:Lcom/liveperson/api/response/types/CloseReason;

    iput-object v0, v1, Lcom/liveperson/messaging/model/l;->m:Lcom/liveperson/api/response/types/CloseReason;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/liveperson/messaging/model/l;->n:J

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v2, p0, Lcom/liveperson/messaging/h/m;->a:Lcom/liveperson/messaging/model/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/infra/u/c;

    move-result-object v2

    new-instance v3, Lcom/liveperson/messaging/h/m$b;

    invoke-direct {v3, p0, v1, v0}, Lcom/liveperson/messaging/h/m$b;-><init>(Lcom/liveperson/messaging/h/m;Lcom/liveperson/messaging/model/l;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Lcom/liveperson/infra/u/c;->a(Ljava/lang/Runnable;)Lcom/liveperson/infra/u/c;

    new-instance v3, Lcom/liveperson/messaging/h/m$a;

    invoke-direct {v3, p0, v0, v1}, Lcom/liveperson/messaging/h/m$a;-><init>(Lcom/liveperson/messaging/h/m;Ljava/util/ArrayList;Lcom/liveperson/messaging/model/l;)V

    .line 10
    invoke-virtual {v2, v3}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 11
    invoke-virtual {v2}, Lcom/liveperson/infra/u/c;->a()V

    goto :goto_0

    .line 12
    :cond_1
    new-instance v1, Lcom/liveperson/messaging/network/a/e/k;

    iget-object v2, p0, Lcom/liveperson/messaging/h/m;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/liveperson/messaging/network/a/e/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/h/m;->e:Lcom/liveperson/infra/g;

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/network/a/e/k;->a(Lcom/liveperson/infra/g;)V

    .line 14
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    :goto_0
    return-void
.end method
