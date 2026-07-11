.class final Lcom/paddypowerbetfair/f/a/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/paddypowerbetfair/f/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/f/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private a:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private c:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/c/d;",
            ">;"
        }
    .end annotation
.end field

.field private d:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/login/v;",
            ">;"
        }
    .end annotation
.end field

.field private f:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private g:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lretrofit2/m;",
            ">;"
        }
    .end annotation
.end field

.field private h:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/liveperson/LivePersonHelper;",
            ">;"
        }
    .end annotation
.end field

.field private i:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/liveperson/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/c/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic k:Lcom/paddypowerbetfair/f/a/c;


# direct methods
.method private constructor <init>(Lcom/paddypowerbetfair/f/a/c;Lcom/paddypowerbetfair/f/b/c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/f/a/c$b;->a(Lcom/paddypowerbetfair/f/b/c;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/paddypowerbetfair/f/a/c;Lcom/paddypowerbetfair/f/b/c;Lcom/paddypowerbetfair/f/a/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/f/a/c$b;-><init>(Lcom/paddypowerbetfair/f/a/c;Lcom/paddypowerbetfair/f/b/c;)V

    return-void
.end method

.method private a()Lcom/paddypowerbetfair/e/c/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->a:Le/a/a;

    .line 2
    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/paddypowerbetfair/e/c/j;->a(Landroid/app/Activity;)Lcom/paddypowerbetfair/e/c/h;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/f/a/c$b;->a(Lcom/paddypowerbetfair/e/c/h;)Lcom/paddypowerbetfair/e/c/h;

    return-object v0
.end method

.method private a(Lcom/paddypowerbetfair/e/c/h;)Lcom/paddypowerbetfair/e/c/h;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 46
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->a(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/f/c/c;

    .line 47
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/e/c/k;->a(Lcom/paddypowerbetfair/e/c/h;Lcom/paddypowerbetfair/f/c/c;)V

    return-object p1
.end method

.method private a(Lcom/paddypowerbetfair/f/b/c;)V
    .locals 2

    .line 4
    invoke-static {p1}, Lcom/paddypowerbetfair/f/b/d;->a(Lcom/paddypowerbetfair/f/b/c;)Lcom/paddypowerbetfair/f/b/d;

    move-result-object p1

    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->a:Le/a/a;

    .line 5
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 6
    invoke-static {p1}, Lcom/paddypowerbetfair/f/a/c;->d(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object p1

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 7
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->e(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/f/b/f;->a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/f/b/f;

    move-result-object p1

    .line 9
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->b:Le/a/a;

    .line 10
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->a:Le/a/a;

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->b:Le/a/a;

    .line 11
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/e/c/e;->a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/e/c/e;

    move-result-object p1

    .line 12
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->c:Le/a/a;

    .line 13
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->a:Le/a/a;

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 14
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->d(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/e/c/c;->a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/e/c/c;

    move-result-object p1

    .line 16
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->d:Le/a/a;

    .line 17
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->a:Le/a/a;

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 18
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->f(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 19
    invoke-static {v1}, Lcom/paddypowerbetfair/f/a/c;->g(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v1

    .line 20
    invoke-static {p1, v0, v1}, Lcom/paddypowerbetfair/login/w;->a(Le/a/a;Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/login/w;

    move-result-object p1

    .line 21
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->e:Le/a/a;

    .line 22
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 23
    invoke-static {p1}, Lcom/paddypowerbetfair/f/a/c;->d(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object p1

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 24
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->h(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/f/b/g;->a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/f/b/g;

    move-result-object p1

    .line 26
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->f:Le/a/a;

    .line 27
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->f:Le/a/a;

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 28
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->h(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/f/b/h;->a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/f/b/h;

    move-result-object p1

    .line 30
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->g:Le/a/a;

    .line 31
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->g:Le/a/a;

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 32
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->g(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 33
    invoke-static {v1}, Lcom/paddypowerbetfair/f/a/c;->h(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v1

    .line 34
    invoke-static {p1, v0, v1}, Lcom/paddypowerbetfair/liveperson/a;->a(Le/a/a;Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/liveperson/a;

    move-result-object p1

    .line 35
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->h:Le/a/a;

    .line 36
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 37
    invoke-static {p1}, Lcom/paddypowerbetfair/f/a/c;->g(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object p1

    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->e:Le/a/a;

    iget-object v1, p0, Lcom/paddypowerbetfair/f/a/c$b;->h:Le/a/a;

    .line 38
    invoke-static {p1, v0, v1}, Lcom/paddypowerbetfair/liveperson/c;->a(Le/a/a;Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/liveperson/c;

    move-result-object p1

    .line 39
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->i:Le/a/a;

    .line 40
    iget-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 41
    invoke-static {p1}, Lcom/paddypowerbetfair/f/a/c;->i(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/paddypowerbetfair/e/c/g;->a(Le/a/a;)Lcom/paddypowerbetfair/e/c/g;

    move-result-object p1

    .line 43
    invoke-static {p1}, Ld/c/a;->b(Le/a/a;)Le/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/f/a/c$b;->j:Le/a/a;

    return-void
.end method

.method private b(Lcom/paddypowerbetfair/ui/MainActivity;)Lcom/paddypowerbetfair/ui/MainActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 2
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->g(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/d/d;

    .line 3
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/ui/base/c;->a(Lcom/paddypowerbetfair/ui/base/BaseActivity;Lcom/paddypowerbetfair/e/d/d;)V

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->c:Le/a/a;

    .line 5
    invoke-static {v0}, Ld/c/a;->a(Le/a/a;)Ld/a;

    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/wrapper/i;->c(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Ld/a;)V

    .line 7
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->d:Le/a/a;

    .line 8
    invoke-static {v0}, Ld/c/a;->a(Le/a/a;)Ld/a;

    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/wrapper/i;->b(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Ld/a;)V

    .line 10
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->i:Le/a/a;

    .line 11
    invoke-static {v0}, Ld/c/a;->a(Le/a/a;)Ld/a;

    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/wrapper/i;->d(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Ld/a;)V

    .line 13
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->j:Le/a/a;

    .line 14
    invoke-static {v0}, Ld/c/a;->a(Le/a/a;)Ld/a;

    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/wrapper/i;->e(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Ld/a;)V

    .line 16
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 17
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->b(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-static {v0}, Ld/c/a;->a(Le/a/a;)Ld/a;

    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/wrapper/i;->a(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Ld/a;)V

    .line 19
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->e:Le/a/a;

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/login/v;

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/wrapper/i;->a(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Lcom/paddypowerbetfair/login/v;)V

    .line 20
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 21
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->f(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/d/a;

    .line 22
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/wrapper/i;->a(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Lcom/paddypowerbetfair/e/d/a;)V

    .line 23
    invoke-direct {p0}, Lcom/paddypowerbetfair/f/a/c$b;->a()Lcom/paddypowerbetfair/e/c/h;

    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/wrapper/i;->a(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Lcom/paddypowerbetfair/e/c/h;)V

    .line 25
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 26
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->h(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/f/c/b;

    .line 27
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/wrapper/i;->a(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Lcom/paddypowerbetfair/f/c/b;)V

    .line 28
    iget-object v0, p0, Lcom/paddypowerbetfair/f/a/c$b;->k:Lcom/paddypowerbetfair/f/a/c;

    .line 29
    invoke-static {v0}, Lcom/paddypowerbetfair/f/a/c;->f(Lcom/paddypowerbetfair/f/a/c;)Le/a/a;

    move-result-object v0

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/d/a;

    .line 30
    invoke-static {p1, v0}, Lcom/paddypowerbetfair/ui/a;->a(Lcom/paddypowerbetfair/ui/MainActivity;Lcom/paddypowerbetfair/e/d/a;)V

    return-object p1
.end method


# virtual methods
.method public a(Lcom/paddypowerbetfair/ui/MainActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/f/a/c$b;->b(Lcom/paddypowerbetfair/ui/MainActivity;)Lcom/paddypowerbetfair/ui/MainActivity;

    return-void
.end method
