.class final Lcom/paddypowerbetfair/f/a/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/paddypowerbetfair/f/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/f/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private a:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private b:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lretrofit2/m;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/paddypowerbetfair/f/a/c;


# direct methods
.method private constructor <init>(Lcom/paddypowerbetfair/f/a/c;Lcom/paddypowerbetfair/f/b/r;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/f/a/c$d;->a(Lcom/paddypowerbetfair/f/b/r;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/paddypowerbetfair/f/a/c;Lcom/paddypowerbetfair/f/b/r;Lcom/paddypowerbetfair/f/a/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/f/a/c$d;-><init>(Lcom/paddypowerbetfair/f/a/c;Lcom/paddypowerbetfair/f/b/r;)V

    return-void
.end method

.method private a()Lcom/paddypowerbetfair/login/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$d;->b:Le/a/a;

    .line 2
    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/m;

    invoke-static {v0}, Lcom/paddypowerbetfair/login/r;->a(Lretrofit2/m;)Lcom/paddypowerbetfair/login/q;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/f/a/c$d;->a(Lcom/paddypowerbetfair/login/q;)Lcom/paddypowerbetfair/login/q;

    return-object v0
.end method

.method private a(Lcom/paddypowerbetfair/login/q;)Lcom/paddypowerbetfair/login/q;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    .line 17
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->c(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 18
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/login/s;->a(Lcom/paddypowerbetfair/login/q;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    .line 20
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->h(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/f/c/b;

    .line 21
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/login/s;->a(Lcom/paddypowerbetfair/login/q;Lcom/paddypowerbetfair/f/c/b;)V

    return-object p1
.end method

.method private a(Lcom/paddypowerbetfair/f/b/r;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    .line 5
    invoke-static {p1}, Lcom/paddypowerbetfair/f/a/c;->d(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object p1

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    .line 6
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->e(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/f/b/u;->a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/f/b/u;

    move-result-object p1

    .line 8
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$d;->a:Le/a/a;

    .line 9
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$d;->a:Le/a/a;

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    .line 10
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->h(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/f/b/t;->a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/f/b/t;

    move-result-object p1

    .line 12
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$d;->b:Le/a/a;

    return-void
.end method

.method private b(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/paddypowerbetfair/f/a/c$d;->a()Lcom/paddypowerbetfair/login/q;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/ui/c/b;->a(Lcom/paddypowerbetfair/ui/c/a;Lcom/paddypowerbetfair/ui/c/c;)V

    .line 9
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    .line 10
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->f(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/d/a;

    .line 11
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/login/n;->a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;Lcom/paddypowerbetfair/e/d/a;)V

    return-object p1
.end method

.method private b(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Lcom/paddypowerbetfair/login/PinLoginDialogFragment;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/f/a/c$d;->a()Lcom/paddypowerbetfair/login/q;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/ui/c/b;->a(Lcom/paddypowerbetfair/ui/c/a;Lcom/paddypowerbetfair/ui/c/c;)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    .line 3
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->f(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/d/a;

    .line 4
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/login/y;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;Lcom/paddypowerbetfair/e/d/a;)V

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    .line 6
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->g(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/d/d;

    .line 7
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/login/y;->a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;Lcom/paddypowerbetfair/e/d/d;)V

    return-object p1
.end method

.method private b(Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;)Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$d;->c:Lcom/paddypowerbetfair/f/a/c;

    .line 13
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->f(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/d/a;

    .line 14
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/refactor/update/j;->a(Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;Lcom/paddypowerbetfair/e/d/a;)V

    return-object p1
.end method


# virtual methods
.method public a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/f/a/c$d;->b(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    return-void
.end method

.method public a(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/f/a/c$d;->b(Lcom/paddypowerbetfair/login/PinLoginDialogFragment;)Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    return-void
.end method

.method public a(Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/f/a/c$d;->b(Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;)Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;

    return-void
.end method
