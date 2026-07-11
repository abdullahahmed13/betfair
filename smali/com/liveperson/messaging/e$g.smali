.class Lcom/liveperson/messaging/e$g;
.super Lcom/liveperson/infra/b0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e;->a(Landroid/content/Context;Lcom/liveperson/messaging/g;Lcom/liveperson/infra/b0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/b0/c;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/liveperson/messaging/g;

.field final synthetic d:Lcom/liveperson/messaging/e;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e;Lcom/liveperson/infra/b0/c;Landroid/content/Context;Lcom/liveperson/messaging/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$g;->d:Lcom/liveperson/messaging/e;

    iput-object p2, p0, Lcom/liveperson/messaging/e$g;->a:Lcom/liveperson/infra/b0/c;

    iput-object p3, p0, Lcom/liveperson/messaging/e$g;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/liveperson/messaging/e$g;->c:Lcom/liveperson/messaging/g;

    invoke-direct {p0}, Lcom/liveperson/infra/b0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/s/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e$g;->a:Lcom/liveperson/infra/b0/c;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/c;->a()Lcom/liveperson/infra/s/a;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e$g;->d:Lcom/liveperson/messaging/e;

    iget-object v1, p0, Lcom/liveperson/messaging/e$g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/liveperson/messaging/e$g;->c:Lcom/liveperson/messaging/g;

    invoke-static {v0, v1, v2}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/e;Landroid/content/Context;Lcom/liveperson/messaging/g;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e$g;->a:Lcom/liveperson/infra/b0/c;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/c;->b()V

    return-void
.end method
