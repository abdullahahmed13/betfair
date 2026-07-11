.class Lcom/liveperson/messaging/d$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/d;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/d;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/d$n;->e:Lcom/liveperson/messaging/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/d$n;->e:Lcom/liveperson/messaging/d;

    invoke-static {v0}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/messaging/d;)Lc/e/a/a;

    move-result-object v0

    invoke-interface {v0}, Lc/e/a/a;->g()V

    .line 2
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lc/e/a/b;->h(Landroid/content/Context;)V

    return-void
.end method
