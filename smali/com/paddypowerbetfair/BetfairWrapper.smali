.class public final Lcom/paddypowerbetfair/BetfairWrapper;
.super Lcom/paddypowerbetfair/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/BetfairWrapper$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/BetfairWrapper;)Lcom/paddypowerbetfair/f/c/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/BetfairWrapper;->c()Lcom/paddypowerbetfair/f/c/a;

    move-result-object p0

    return-object p0
.end method

.method private c()Lcom/paddypowerbetfair/f/c/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/a;

    .line 2
    invoke-virtual {v0}, Lcom/paddypowerbetfair/a;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/paddypowerbetfair/f/a/b;->d()Lcom/paddypowerbetfair/f/c/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/BetfairWrapper$a;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/BetfairWrapper$a;-><init>(Lcom/paddypowerbetfair/BetfairWrapper;)V

    .line 2
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "S4G2yWMYNsBV9qjkErsEYe"

    invoke-virtual {v1, v3, v0, v2}, Lcom/appsflyer/g;->a(Ljava/lang/String;Lcom/appsflyer/f;Landroid/content/Context;)Lcom/appsflyer/g;

    .line 3
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/appsflyer/g;->b(Z)V

    .line 4
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/appsflyer/g;->a(Z)V

    .line 5
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v0

    const-string v1, "664977095519"

    invoke-virtual {v0, v1}, Lcom/appsflyer/g;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Lcom/appsflyer/g;->a(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/BetfairWrapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/paddypowerbetfair/BetfairWrapper$b;-><init>(Lcom/paddypowerbetfair/BetfairWrapper;Lcom/paddypowerbetfair/BetfairWrapper$a;)V

    invoke-static {v0}, Lf/a/a;->a(Lf/a/a$b;)V

    .line 2
    invoke-super {p0}, Lcom/paddypowerbetfair/a;->onCreate()V

    .line 3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/BetfairWrapper;->b()V

    return-void
.end method
