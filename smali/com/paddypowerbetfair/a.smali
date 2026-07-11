.class public abstract Lcom/paddypowerbetfair/a;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/UAirship$b;


# instance fields
.field private e:Lcom/paddypowerbetfair/f/a/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/neolane/android/v1/a;->b()Lcom/neolane/android/v1/a;

    move-result-object v0

    const-string v1, "C0343298-29FC-4364-A34D-25773ECDB2F2"

    invoke-virtual {v0, v1}, Lcom/neolane/android/v1/a;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/neolane/android/v1/a;->b()Lcom/neolane/android/v1/a;

    move-result-object v0

    const-string v1, "https://betfair-mid.neolane.net"

    invoke-virtual {v0, v1}, Lcom/neolane/android/v1/a;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/neolane/android/v1/a;->b()Lcom/neolane/android/v1/a;

    move-result-object v0

    const-string v1, "https://betfair-t.neolane.net"

    invoke-virtual {v0, v1}, Lcom/neolane/android/v1/a;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/paddypowerbetfair/f/a/b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/a;->e:Lcom/paddypowerbetfair/f/a/b;

    return-object v0
.end method

.method public a(Lcom/urbanairship/UAirship;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/j;->c(Z)V

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/e/b/g;

    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/e/b/g;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/urbanairship/push/j;->a(Lcom/urbanairship/push/s/f;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/f/a/c;->e()Lcom/paddypowerbetfair/f/a/c$c;

    move-result-object v0

    new-instance v1, Lcom/paddypowerbetfair/f/b/i;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/f/b/i;-><init>(Landroid/app/Application;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/f/a/c$c;->a(Lcom/paddypowerbetfair/f/b/i;)Lcom/paddypowerbetfair/f/a/c$c;

    .line 4
    invoke-virtual {v0}, Lcom/paddypowerbetfair/f/a/c$c;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/a;->e:Lcom/paddypowerbetfair/f/a/b;

    .line 5
    invoke-static {p0, p0}, Lcom/urbanairship/UAirship;->a(Landroid/app/Application;Lcom/urbanairship/UAirship$b;)V

    .line 6
    invoke-direct {p0}, Lcom/paddypowerbetfair/a;->b()V

    .line 7
    invoke-static {p0}, Lcom/github/ajalt/reprint/core/b;->a(Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Lcom/paddypowerbetfair/a;->e:Lcom/paddypowerbetfair/f/a/b;

    invoke-interface {v0}, Lcom/paddypowerbetfair/f/a/b;->a()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/paddypowerbetfair/util/l;->b(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/paddypowerbetfair/util/l;->b(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Configuration;

    .line 10
    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/paddypowerbetfair/util/l;->b(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Configuration;

    return-void
.end method
