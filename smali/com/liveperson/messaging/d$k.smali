.class Lcom/liveperson/messaging/d$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/d;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/TaskType;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/liveperson/messaging/d;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/d;Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/d$k;->g:Lcom/liveperson/messaging/d;

    iput-object p2, p0, Lcom/liveperson/messaging/d$k;->e:Lcom/liveperson/messaging/TaskType;

    iput-object p3, p0, Lcom/liveperson/messaging/d$k;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/d$k;->g:Lcom/liveperson/messaging/d;

    invoke-static {v0}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/messaging/d;)Lc/e/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/d$k;->e:Lcom/liveperson/messaging/TaskType;

    iget-object v2, p0, Lcom/liveperson/messaging/d$k;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lc/e/a/a;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/d$k;->e:Lcom/liveperson/messaging/TaskType;

    iget-object v2, p0, Lcom/liveperson/messaging/d$k;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lc/e/a/b;->a(Landroid/content/Context;Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V

    return-void
.end method
