.class public Lcom/liveperson/infra/u/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/u/c$b;,
        Lcom/liveperson/infra/u/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/liveperson/infra/u/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/u/c$c<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field private b:Landroid/os/Handler;

.field protected c:Lcom/liveperson/infra/u/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/u/c$b<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field protected d:Ljava/lang/Runnable;

.field protected e:Lcom/liveperson/infra/u/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/u/c$b<",
            "TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/u/c$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/u/c$c<",
            "TDATA;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/liveperson/infra/u/c;->b:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/u/c;->a:Lcom/liveperson/infra/u/c$c;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/u/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/u/c;->b:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/u/c$b<",
            "TDATA;>;)",
            "Lcom/liveperson/infra/u/c<",
            "TDATA;>;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/u/c;->e:Lcom/liveperson/infra/u/c$b;

    return-object p0
.end method

.method public a(Ljava/lang/Runnable;)Lcom/liveperson/infra/u/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "TDATA;>;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/u/c;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method public a()V
    .locals 1

    .line 4
    new-instance v0, Lcom/liveperson/infra/u/c$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/u/c$a;-><init>(Lcom/liveperson/infra/u/c;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/u/c$b<",
            "TDATA;>;)",
            "Lcom/liveperson/infra/u/c<",
            "TDATA;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/u/c;->c:Lcom/liveperson/infra/u/c$b;

    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/u/c;->a:Lcom/liveperson/infra/u/c$c;

    invoke-interface {v0}, Lcom/liveperson/infra/u/c$c;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
