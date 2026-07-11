.class public Lcom/liveperson/infra/b0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/b0/g/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/b0/f$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/liveperson/infra/b0/g/c;

.field private c:Lcom/liveperson/infra/utils/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/liveperson/infra/b0/g/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/b0/f;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/infra/b0/f;->b:Lcom/liveperson/infra/b0/g/c;

    .line 4
    new-instance p2, Lcom/liveperson/infra/utils/e;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/utils/e;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/liveperson/infra/b0/f;->c:Lcom/liveperson/infra/utils/e;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/b0/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/b0/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a()Z
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/b0/f;->c:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/b0/f;->a:Ljava/lang/String;

    const-string v1, "State Machine DispatchQueue is dead."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic b(Lcom/liveperson/infra/b0/f;)Lcom/liveperson/infra/b0/g/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/b0/f;->b:Lcom/liveperson/infra/b0/g/c;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/b0/g/a;J)Ljava/lang/Runnable;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/b0/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/liveperson/infra/b0/f$a;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/infra/b0/f$a;-><init>(Lcom/liveperson/infra/b0/f;Lcom/liveperson/infra/b0/g/a;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/b0/f;->c:Lcom/liveperson/infra/utils/e;

    invoke-virtual {p1, v0, p2, p3}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;J)V

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/b0/g/a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/b0/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/b0/f;->c:Lcom/liveperson/infra/utils/e;

    new-instance v1, Lcom/liveperson/infra/b0/f$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/b0/f$a;-><init>(Lcom/liveperson/infra/b0/f;Lcom/liveperson/infra/b0/g/a;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/liveperson/infra/b0/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/b0/f;->c:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/e;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/b0/f;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public shutdown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/b0/f;->c:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/e;->c()V

    return-void
.end method
