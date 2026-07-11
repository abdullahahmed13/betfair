.class public Lcom/liveperson/infra/messaging_ui/d;
.super Lcom/liveperson/messaging/g;
.source "SourceFile"


# instance fields
.field private e:Lcom/liveperson/infra/s/a;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/j;Ljava/lang/String;Lcom/liveperson/infra/k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/liveperson/infra/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/infra/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p2, v0, v1, p3}, Lcom/liveperson/messaging/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/k;)V

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/infra/j;->c()Lcom/liveperson/infra/s/a;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/d;->e:Lcom/liveperson/infra/s/a;

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/infra/s/a;Ljava/lang/String;Lcom/liveperson/infra/k;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v0, p2, p3}, Lcom/liveperson/messaging/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/k;)V

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/d;->e:Lcom/liveperson/infra/s/a;

    return-void
.end method


# virtual methods
.method public e()Lcom/liveperson/infra/s/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/d;->e:Lcom/liveperson/infra/s/a;

    return-object v0
.end method
