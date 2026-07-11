.class public Lcom/liveperson/infra/messaging_ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/a;
.implements Lcom/liveperson/infra/b;


# static fields
.field protected static f:Lcom/liveperson/infra/messaging_ui/b;


# instance fields
.field protected e:Lcom/liveperson/infra/messaging_ui/c;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/liveperson/infra/messaging_ui/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/b;->f:Lcom/liveperson/infra/messaging_ui/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/liveperson/infra/messaging_ui/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/liveperson/infra/messaging_ui/b;->f:Lcom/liveperson/infra/messaging_ui/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/liveperson/infra/messaging_ui/b;

    invoke-direct {v1}, Lcom/liveperson/infra/messaging_ui/b;-><init>()V

    sput-object v1, Lcom/liveperson/infra/messaging_ui/b;->f:Lcom/liveperson/infra/messaging_ui/b;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/liveperson/infra/messaging_ui/b;->f:Lcom/liveperson/infra/messaging_ui/b;

    return-object v0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/b;->e:Lcom/liveperson/infra/messaging_ui/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/c;

    invoke-direct {v0}, Lcom/liveperson/infra/messaging_ui/c;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/b;->e:Lcom/liveperson/infra/messaging_ui/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/messaging_ui/c;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/b;->e:Lcom/liveperson/infra/messaging_ui/c;

    return-object v0
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/b;->e:Lcom/liveperson/infra/messaging_ui/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/c;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/b;->d()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/b;->e:Lcom/liveperson/infra/messaging_ui/c;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/c;->a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;Lcom/liveperson/infra/s/b;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/b;->d()V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/b;->e:Lcom/liveperson/infra/messaging_ui/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/c;->a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;Lcom/liveperson/infra/s/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/b;->e:Lcom/liveperson/infra/messaging_ui/c;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/b;->e:Lcom/liveperson/infra/messaging_ui/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/liveperson/infra/messaging_ui/c;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/b;->e:Lcom/liveperson/infra/messaging_ui/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
