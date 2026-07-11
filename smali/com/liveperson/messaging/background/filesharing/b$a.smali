.class Lcom/liveperson/messaging/background/filesharing/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/h/o$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/filesharing/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/background/filesharing/b;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/filesharing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b$a;->a:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b$a;->a:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-static {v0}, Lcom/liveperson/messaging/background/filesharing/b;->b(Lcom/liveperson/messaging/background/filesharing/b;)V

    return-void
.end method

.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b$a;->a:Lcom/liveperson/messaging/background/filesharing/b;

    iput-wide p3, v0, Lcom/liveperson/messaging/background/filesharing/b;->b:J

    .line 2
    iput-wide p1, v0, Lcom/liveperson/messaging/background/filesharing/b;->c:J

    .line 3
    invoke-static {v0}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/messaging/background/filesharing/b;)Lcom/liveperson/messaging/background/e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b$a;->a:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-static {p1}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/messaging/background/filesharing/b;)Lcom/liveperson/messaging/background/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/messaging/background/e;->a()V

    :cond_0
    return-void
.end method
