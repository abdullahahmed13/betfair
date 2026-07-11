.class public Lcom/liveperson/infra/utils/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/utils/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/liveperson/infra/utils/r;


# direct methods
.method private constructor <init>(Lcom/liveperson/infra/utils/r;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/utils/r$b;->b:Lcom/liveperson/infra/utils/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/infra/utils/r$b;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/liveperson/infra/utils/r;Lcom/liveperson/infra/utils/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/utils/r$b;-><init>(Lcom/liveperson/infra/utils/r;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/utils/r$b;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/utils/r$b;->a(Ljava/lang/Object;Z)V

    return-void
.end method

.method private a(Ljava/lang/Object;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/utils/r$b;->b:Lcom/liveperson/infra/utils/r;

    invoke-static {v0}, Lcom/liveperson/infra/utils/r;->a(Lcom/liveperson/infra/utils/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/liveperson/infra/utils/r$b;->a:Z

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/utils/r$b;->b:Lcom/liveperson/infra/utils/r;

    invoke-static {v0}, Lcom/liveperson/infra/utils/r;->b(Lcom/liveperson/infra/utils/r;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-nez p2, :cond_2

    .line 6
    sget-object p2, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p2}, Lcom/liveperson/infra/Infra;->d()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/liveperson/infra/utils/r$b$a;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/infra/utils/r$b$a;-><init>(Lcom/liveperson/infra/utils/r$b;Ljava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 7
    :cond_2
    iput-boolean v1, p0, Lcom/liveperson/infra/utils/r$b;->a:Z

    .line 8
    iget-object p2, p0, Lcom/liveperson/infra/utils/r$b;->b:Lcom/liveperson/infra/utils/r;

    invoke-static {p2}, Lcom/liveperson/infra/utils/r;->d(Lcom/liveperson/infra/utils/r;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/utils/r$b;->b:Lcom/liveperson/infra/utils/r;

    invoke-static {p1}, Lcom/liveperson/infra/utils/r;->c(Lcom/liveperson/infra/utils/r;)I

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/utils/r$b;->b:Lcom/liveperson/infra/utils/r;

    invoke-static {p1}, Lcom/liveperson/infra/utils/r;->b(Lcom/liveperson/infra/utils/r;)I

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/utils/r$b;->b:Lcom/liveperson/infra/utils/r;

    invoke-static {p1}, Lcom/liveperson/infra/utils/r;->e(Lcom/liveperson/infra/utils/r;)Lcom/liveperson/infra/utils/r$c;

    move-result-object p1

    iget-object p2, p0, Lcom/liveperson/infra/utils/r$b;->b:Lcom/liveperson/infra/utils/r;

    invoke-static {p2}, Lcom/liveperson/infra/utils/r;->d(Lcom/liveperson/infra/utils/r;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/liveperson/infra/utils/r$c;->a(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/liveperson/infra/utils/r$b;->a(Ljava/lang/Object;Z)V

    return-void
.end method
