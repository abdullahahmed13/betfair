.class public Lcom/liveperson/infra/m$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private a:Lb/n/a/a;

.field final synthetic b:Lcom/liveperson/infra/m;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/m$d;->b:Lcom/liveperson/infra/m;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    sget-object p1, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p1}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/m$d;->a:Lb/n/a/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/m$d;->b:Lcom/liveperson/infra/m;

    invoke-static {v0}, Lcom/liveperson/infra/m;->a(Lcom/liveperson/infra/m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/liveperson/infra/m$d;->a:Lb/n/a/a;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, v3}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/m$d;->a:Lb/n/a/a;

    invoke-virtual {v0, p0}, Lb/n/a/a;->a(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/m$d;->b:Lcom/liveperson/infra/m;

    invoke-static {v0}, Lcom/liveperson/infra/m;->b(Lcom/liveperson/infra/m;)Lcom/liveperson/infra/m$c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/liveperson/infra/m$c;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/m$d;->b:Lcom/liveperson/infra/m;

    invoke-static {p1}, Lcom/liveperson/infra/m;->c(Lcom/liveperson/infra/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/infra/m$d;->b()V

    :cond_0
    return-void
.end method
