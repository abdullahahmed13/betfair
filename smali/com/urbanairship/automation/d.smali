.class public Lcom/urbanairship/automation/d;
.super Lcom/urbanairship/b;
.source "SourceFile"


# instance fields
.field private d:Lcom/urbanairship/automation/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/automation/g<",
            "Lcom/urbanairship/automation/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/i0/a;Lcom/urbanairship/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/urbanairship/b;-><init>(Lcom/urbanairship/p;)V

    .line 2
    new-instance p2, Lcom/urbanairship/automation/g$c0;

    invoke-direct {p2}, Lcom/urbanairship/automation/g$c0;-><init>()V

    const-wide/16 v0, 0x64

    .line 3
    invoke-virtual {p2, v0, v1}, Lcom/urbanairship/automation/g$c0;->a(J)Lcom/urbanairship/automation/g$c0;

    .line 4
    invoke-virtual {p2, p5}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/a;)Lcom/urbanairship/automation/g$c0;

    .line 5
    invoke-virtual {p2, p4}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/i0/a;)Lcom/urbanairship/automation/g$c0;

    new-instance p4, Lcom/urbanairship/automation/a;

    invoke-direct {p4}, Lcom/urbanairship/automation/a;-><init>()V

    .line 6
    invoke-virtual {p2, p4}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/automation/f;)Lcom/urbanairship/automation/g$c0;

    new-instance p4, Lcom/urbanairship/automation/e;

    .line 7
    invoke-virtual {p3}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object p3

    const-string p5, "ua_automation.db"

    invoke-direct {p4, p1, p3, p5}, Lcom/urbanairship/automation/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/automation/e;)Lcom/urbanairship/automation/g$c0;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/d;->a(Landroid/content/Context;)Lcom/urbanairship/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/urbanairship/automation/g$c0;->a(Lcom/urbanairship/m;)Lcom/urbanairship/automation/g$c0;

    .line 9
    invoke-virtual {p2}, Lcom/urbanairship/automation/g$c0;->a()Lcom/urbanairship/automation/g;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/automation/d;->d:Lcom/urbanairship/automation/g;

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/automation/c;)Lcom/urbanairship/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/automation/c;",
            ")",
            "Lcom/urbanairship/n<",
            "Lcom/urbanairship/automation/b;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->B()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Automation - Cannot access the Automation API outside of the main process"

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/urbanairship/n;

    invoke-direct {p1}, Lcom/urbanairship/n;-><init>()V

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/d;->d:Lcom/urbanairship/automation/g;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/l;)Lcom/urbanairship/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/Collection;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/urbanairship/UAirship;->B()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Automation - Cannot access the Automation API outside of the main process"

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/urbanairship/n;

    invoke-direct {p1}, Lcom/urbanairship/n;-><init>()V

    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/d;->d:Lcom/urbanairship/automation/g;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/g;->a(Ljava/util/Collection;)Lcom/urbanairship/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/d;->d:Lcom/urbanairship/automation/g;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/g;->a(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/d;->a(Ljava/util/Collection;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method protected b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/urbanairship/b;->b()V

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/d;->d:Lcom/urbanairship/automation/g;

    invoke-virtual {v0}, Lcom/urbanairship/automation/g;->d()V

    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/urbanairship/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->B()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Automation - Cannot access the Automation API outside of the main process"

    .line 2
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/urbanairship/n;

    invoke-direct {p1}, Lcom/urbanairship/n;-><init>()V

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/d;->d:Lcom/urbanairship/automation/g;

    invoke-virtual {v0, p1}, Lcom/urbanairship/automation/g;->a(Ljava/lang/String;)Lcom/urbanairship/n;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->B()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Automation - Cannot access the Automation API outside of the main process"

    .line 2
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/urbanairship/n;

    invoke-direct {v0}, Lcom/urbanairship/n;-><init>()V

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/d;->d:Lcom/urbanairship/automation/g;

    invoke-virtual {v0}, Lcom/urbanairship/automation/g;->a()Lcom/urbanairship/n;

    move-result-object v0

    return-object v0
.end method
