.class Lcom/liveperson/infra/messaging_ui/c$a;
.super Lcom/liveperson/infra/b0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/c;->a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/d;

.field final synthetic b:Lcom/liveperson/infra/messaging_ui/c;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/c;Lcom/liveperson/infra/messaging_ui/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/c$a;->b:Lcom/liveperson/infra/messaging_ui/c;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/c$a;->a:Lcom/liveperson/infra/messaging_ui/d;

    invoke-direct {p0}, Lcom/liveperson/infra/b0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/s/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/c$a;->a:Lcom/liveperson/infra/messaging_ui/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/d;->e()Lcom/liveperson/infra/s/a;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/c;->f:Ljava/lang/String;

    const-string v1, "Initializing..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/c$a;->b:Lcom/liveperson/infra/messaging_ui/c;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/c$a;->a:Lcom/liveperson/infra/messaging_ui/d;

    invoke-virtual {v1}, Lcom/liveperson/messaging/g;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/liveperson/infra/messaging_ui/c;->e:Ljava/lang/String;

    return-void
.end method
