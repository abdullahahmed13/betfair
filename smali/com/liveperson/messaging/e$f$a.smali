.class Lcom/liveperson/messaging/e$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e$f;->a(Lcom/liveperson/infra/a0/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/a0/e/a;

.field final synthetic b:Lcom/liveperson/messaging/e$f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e$f;Lcom/liveperson/infra/a0/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$f$a;->b:Lcom/liveperson/messaging/e$f;

    iput-object p2, p0, Lcom/liveperson/messaging/e$f$a;->a:Lcom/liveperson/infra/a0/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e$f$a;->b:Lcom/liveperson/messaging/e$f;

    iget-object v1, v0, Lcom/liveperson/messaging/e$f;->d:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e$f;->b:Lcom/liveperson/messaging/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/g;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/messaging/e$f$a;->b:Lcom/liveperson/messaging/e$f;

    iget-object v2, v2, Lcom/liveperson/messaging/e$f;->b:Lcom/liveperson/messaging/g;

    invoke-virtual {v2}, Lcom/liveperson/messaging/g;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/liveperson/messaging/e$f$a$a;

    invoke-direct {v3, p0}, Lcom/liveperson/messaging/e$f$a$a;-><init>(Lcom/liveperson/messaging/e$f$a;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/g;Z)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/e$f$a;->a:Lcom/liveperson/infra/a0/e/a;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/a0/e/a;->a(Ljava/lang/Exception;)V

    return-void
.end method
