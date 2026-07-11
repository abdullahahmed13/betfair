.class public final Lcom/paddypowerbetfair/login/q;
.super Lcom/paddypowerbetfair/ui/c/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/paddypowerbetfair/ui/c/c<",
        "Lcom/paddypowerbetfair/login/t;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Ljava/util/regex/Pattern;


# instance fields
.field private final b:Lcom/paddypowerbetfair/login/z/a;

.field private final c:Lcom/paddypowerbetfair/login/z/b;

.field d:Ljava/lang/String;

.field e:Lcom/paddypowerbetfair/f/c/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "errorCode(?:.*?)value(?:.*?)(\\w+)"

    const/16 v1, 0x20

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/login/q;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>(Lretrofit2/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/c/c;-><init>()V

    .line 2
    const-class v0, Lcom/paddypowerbetfair/login/z/a;

    invoke-virtual {p1, v0}, Lretrofit2/m;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/login/z/a;

    iput-object v0, p0, Lcom/paddypowerbetfair/login/q;->b:Lcom/paddypowerbetfair/login/z/a;

    .line 3
    const-class v0, Lcom/paddypowerbetfair/login/z/b;

    invoke-virtual {p1, v0}, Lretrofit2/m;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/z/b;

    iput-object p1, p0, Lcom/paddypowerbetfair/login/q;->c:Lcom/paddypowerbetfair/login/z/b;

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/paddypowerbetfair/login/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/q;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/login/q;->a(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/q;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/paddypowerbetfair/login/q;->a(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 13
    new-instance v0, Lcom/paddypowerbetfair/login/model/PinHashData$a;

    invoke-direct {v0}, Lcom/paddypowerbetfair/login/model/PinHashData$a;-><init>()V

    .line 14
    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->b(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/q;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->g(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    const-string v1, "com.betfair.exchange"

    .line 16
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->a(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    const-string v1, "ExchangeAndroidWrapper"

    .line 17
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->c(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    .line 18
    invoke-virtual {v0, p3}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->d(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    .line 19
    invoke-virtual {v0, p2}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->e(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    .line 20
    invoke-virtual {v0}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->a()Lcom/paddypowerbetfair/login/model/PinHashData;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/paddypowerbetfair/login/model/PinHashData;->toFieldMap()Ljava/util/Map;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/paddypowerbetfair/login/q;->c:Lcom/paddypowerbetfair/login/z/b;

    invoke-interface {v1, v0}, Lcom/paddypowerbetfair/login/z/b;->a(Ljava/util/Map;)Lretrofit2/b;

    move-result-object v0

    new-instance v1, Lcom/paddypowerbetfair/login/q$b;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/paddypowerbetfair/login/q$b;-><init>(Lcom/paddypowerbetfair/login/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lretrofit2/b;->a(Lretrofit2/d;)V

    return-void
.end method

.method private a(ZLjava/lang/String;)V
    .locals 2

    .line 23
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/t;

    invoke-interface {p1}, Lcom/paddypowerbetfair/login/t;->l()V

    return-void

    :cond_1
    const/4 p1, -0x1

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9dc

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "OK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/t;

    invoke-interface {p1, p2}, Lcom/paddypowerbetfair/login/t;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/t;

    invoke-interface {p1}, Lcom/paddypowerbetfair/login/t;->h()V

    :goto_1
    return-void
.end method

.method private a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 28
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 29
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/t;

    invoke-interface {p1}, Lcom/paddypowerbetfair/login/t;->l()V

    return-void

    :cond_1
    const/4 p1, -0x1

    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9dc

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "OK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 31
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/t;

    invoke-interface {p1, p2}, Lcom/paddypowerbetfair/login/t;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :cond_4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/t;

    invoke-interface {p1, p3}, Lcom/paddypowerbetfair/login/t;->e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/login/q;)Z
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->c()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/paddypowerbetfair/login/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/paddypowerbetfair/login/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/q;->f()V

    return-void
.end method

.method static synthetic e()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/login/q;->f:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method private f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/c/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/login/t;

    invoke-interface {v0}, Lcom/paddypowerbetfair/login/t;->j()V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/paddypowerbetfair/login/model/PinHashData$a;

    invoke-direct {v0}, Lcom/paddypowerbetfair/login/model/PinHashData$a;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->b(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    iget-object p1, p0, Lcom/paddypowerbetfair/login/q;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->g(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    const-string p1, "com.betfair.exchange"

    .line 8
    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->a(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    .line 9
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->f(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    .line 10
    invoke-virtual {v0}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->a()Lcom/paddypowerbetfair/login/model/PinHashData;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/paddypowerbetfair/login/q;->b:Lcom/paddypowerbetfair/login/z/a;

    invoke-interface {v0, p1}, Lcom/paddypowerbetfair/login/z/a;->a(Lcom/paddypowerbetfair/login/model/PinHashData;)Lretrofit2/b;

    move-result-object p1

    new-instance v0, Lcom/paddypowerbetfair/login/q$a;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/login/q$a;-><init>(Lcom/paddypowerbetfair/login/q;)V

    invoke-interface {p1, v0}, Lretrofit2/b;->a(Lretrofit2/d;)V

    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "POST"

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/paddypowerbetfair/login/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method d()V
    .locals 2

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/login/model/PinHashData$a;

    invoke-direct {v0}, Lcom/paddypowerbetfair/login/model/PinHashData$a;-><init>()V

    iget-object v1, p0, Lcom/paddypowerbetfair/login/q;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->g(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    const-string v1, "com.betfair.exchange"

    .line 3
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->a(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    .line 4
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->f(Ljava/lang/String;)Lcom/paddypowerbetfair/login/model/PinHashData$a;

    .line 5
    invoke-virtual {v0}, Lcom/paddypowerbetfair/login/model/PinHashData$a;->a()Lcom/paddypowerbetfair/login/model/PinHashData;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/paddypowerbetfair/login/q;->b:Lcom/paddypowerbetfair/login/z/a;

    invoke-interface {v1, v0}, Lcom/paddypowerbetfair/login/z/a;->b(Lcom/paddypowerbetfair/login/model/PinHashData;)Lretrofit2/b;

    move-result-object v0

    new-instance v1, Lcom/paddypowerbetfair/login/q$c;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/login/q$c;-><init>(Lcom/paddypowerbetfair/login/q;)V

    invoke-interface {v0, v1}, Lretrofit2/b;->a(Lretrofit2/d;)V

    return-void
.end method
