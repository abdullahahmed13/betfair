.class public final enum Lcom/liveperson/infra/Infra;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/Infra$b;,
        Lcom/liveperson/infra/Infra$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/infra/Infra;",
        ">;",
        "Lcom/liveperson/infra/b;"
    }
.end annotation


# static fields
.field public static final enum m:Lcom/liveperson/infra/Infra;

.field private static final n:Ljava/lang/String;

.field private static final synthetic o:[Lcom/liveperson/infra/Infra;


# instance fields
.field private e:Lcom/liveperson/infra/l;

.field private f:Landroid/content/Context;

.field private g:Landroid/os/Handler;

.field private h:Lcom/liveperson/infra/t/d;

.field private i:Ljava/lang/String;

.field private j:Lcom/liveperson/infra/w/d/a/a;

.field private k:Lcom/liveperson/infra/configuration/LptagEnvironment;

.field l:Lcom/liveperson/infra/a0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/liveperson/infra/Infra;

    const/4 v1, 0x0

    const-string v2, "instance"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/Infra;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/liveperson/infra/Infra;

    .line 2
    sget-object v2, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    aput-object v2, v0, v1

    sput-object v0, Lcom/liveperson/infra/Infra;->o:[Lcom/liveperson/infra/Infra;

    .line 3
    const-class v0, Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/Infra;->n:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/Infra;->l:Lcom/liveperson/infra/a0/b;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/liveperson/infra/Infra;->g:Landroid/os/Handler;

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/Infra;->y()V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/Infra;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2}, Lcom/liveperson/infra/a0/d/a;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    invoke-direct {p0, p2}, Lcom/liveperson/infra/Infra;->a(Ljava/lang/String;)V

    .line 17
    new-instance p2, Lcom/liveperson/infra/w/d/a/a;

    invoke-direct {p2}, Lcom/liveperson/infra/w/d/a/a;-><init>()V

    iput-object p2, p0, Lcom/liveperson/infra/Infra;->j:Lcom/liveperson/infra/w/d/a/a;

    .line 18
    new-instance p2, Lcom/liveperson/infra/configuration/LptagEnvironment;

    invoke-direct {p2}, Lcom/liveperson/infra/configuration/LptagEnvironment;-><init>()V

    iput-object p2, p0, Lcom/liveperson/infra/Infra;->k:Lcom/liveperson/infra/configuration/LptagEnvironment;

    .line 19
    iget-object p2, p0, Lcom/liveperson/infra/Infra;->h:Lcom/liveperson/infra/t/d;

    if-nez p2, :cond_1

    .line 20
    new-instance p2, Lcom/liveperson/infra/t/d;

    invoke-direct {p2, p1}, Lcom/liveperson/infra/t/d;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/liveperson/infra/Infra;->h:Lcom/liveperson/infra/t/d;

    .line 21
    :cond_1
    new-instance p1, Lcom/liveperson/infra/l;

    invoke-direct {p1}, Lcom/liveperson/infra/l;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/Infra;->e:Lcom/liveperson/infra/l;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/Infra;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/Infra;->x()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/Infra;Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/Infra;->a(Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SDK_VERSION"

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v2}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/Infra;->i:Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/Infra;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "must have a value for sdk-version!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_1
    iput-object p1, p0, Lcom/liveperson/infra/Infra;->i:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/infra/Infra;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic v()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/infra/Infra;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/Infra;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/infra/Infra;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/infra/Infra;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/Infra;->o:[Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, [Lcom/liveperson/infra/Infra;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/infra/Infra;

    return-object v0
.end method

.method public static w()Ljava/lang/String;
    .locals 1

    const-string v0, "com.liveperson.infra.provider."

    return-object v0
.end method

.method private x()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/e;->b()V

    .line 2
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/j;->a()V

    .line 3
    invoke-static {}, Lcom/liveperson/infra/utils/t;->c()V

    .line 4
    invoke-static {}, Lcom/liveperson/infra/u/e;->e()Lcom/liveperson/infra/u/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/e;->c()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->e:Lcom/liveperson/infra/l;

    invoke-virtual {v0}, Lcom/liveperson/infra/l;->b()V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iput-object v1, p0, Lcom/liveperson/infra/Infra;->i:Ljava/lang/String;

    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->l:Lcom/liveperson/infra/a0/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/a0/b;

    invoke-direct {v0}, Lcom/liveperson/infra/a0/b;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/Infra;->l:Lcom/liveperson/infra/a0/b;

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->l:Lcom/liveperson/infra/a0/b;

    new-instance v1, Lcom/liveperson/infra/b0/f;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/b;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/infra/Infra;->l:Lcom/liveperson/infra/a0/b;

    invoke-direct {v1, v2, v3}, Lcom/liveperson/infra/b0/f;-><init>(Ljava/lang/String;Lcom/liveperson/infra/b0/g/c;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/Infra;->f:Landroid/content/Context;

    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lcom/liveperson/infra/Infra;->n:Ljava/lang/String;

    const-string v0, "setContext: The context cannot be null!"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;Lcom/liveperson/infra/b0/c;)V
    .locals 3

    .line 3
    new-instance v0, Lcom/liveperson/infra/Infra$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/liveperson/infra/Infra$a;-><init>(Lcom/liveperson/infra/Infra;Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;Lcom/liveperson/infra/b0/c;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/liveperson/infra/o;->lp_interceptors_enabled:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    .line 5
    sget-object p3, Lcom/liveperson/infra/Infra;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init: Interceptors enabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/liveperson/infra/a0/d/a;->a()Lcom/liveperson/infra/k;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/liveperson/infra/a0/d/a;->a()Lcom/liveperson/infra/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/k;->a()Ljava/util/List;

    const/4 p1, 0x0

    throw p1

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/liveperson/infra/Infra;->l:Lcom/liveperson/infra/a0/b;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/a0/b;->a(Lcom/liveperson/infra/b0/c;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;Lcom/liveperson/infra/b0/d;)V
    .locals 1

    .line 24
    new-instance v0, Lcom/liveperson/infra/Infra$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/liveperson/infra/Infra$b;-><init>(Lcom/liveperson/infra/Infra;Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;Lcom/liveperson/infra/b0/d;)V

    .line 25
    iget-object p1, p0, Lcom/liveperson/infra/Infra;->l:Lcom/liveperson/infra/a0/b;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/a0/b;->a(Lcom/liveperson/infra/b0/d;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->f:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/x/a;->a()Z

    .line 3
    invoke-static {}, Lcom/liveperson/infra/u/e;->e()Lcom/liveperson/infra/u/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/e;->a()V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->h:Lcom/liveperson/infra/t/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/t/d;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/liveperson/infra/Infra;->h:Lcom/liveperson/infra/t/d;

    :cond_0
    return-void
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->f:Landroid/content/Context;

    return-object v0
.end method

.method public d()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->g:Landroid/os/Handler;

    return-object v0
.end method

.method public e()Lcom/liveperson/infra/t/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->h:Lcom/liveperson/infra/t/d;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->i:Ljava/lang/String;

    return-object v0
.end method

.method public p()Lcom/liveperson/infra/w/d/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->j:Lcom/liveperson/infra/w/d/a/a;

    return-object v0
.end method

.method public q()Lcom/liveperson/infra/configuration/LptagEnvironment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->k:Lcom/liveperson/infra/configuration/LptagEnvironment;

    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->l:Lcom/liveperson/infra/a0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/liveperson/infra/a0/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->e:Lcom/liveperson/infra/l;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/infra/l;->a()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra;->e:Lcom/liveperson/infra/l;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/infra/l;->c()V

    :cond_0
    return-void
.end method
