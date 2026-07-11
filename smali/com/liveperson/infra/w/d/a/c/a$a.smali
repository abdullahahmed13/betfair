.class Lcom/liveperson/infra/w/d/a/c/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/w/d/a/c/a;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/liveperson/infra/w/d/a/c/a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/w/d/a/c/a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/w/d/a/c/a$a;->b:Lcom/liveperson/infra/w/d/a/c/a;

    iput-object p2, p0, Lcom/liveperson/infra/w/d/a/c/a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/w/d/a/c/a$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/liveperson/infra/w/d/a/c/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SendBulk onSuccess: Sent to loggos successfully "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/w/d/a/c/a$a;->b:Lcom/liveperson/infra/w/d/a/c/a;

    iget-object p1, p1, Lcom/liveperson/infra/w/d/a/c/b;->a:Lcom/liveperson/infra/w/d/a/c/c;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/liveperson/infra/w/d/a/c/c;->onSuccess()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 5
    sget-object v0, Lcom/liveperson/infra/w/d/a/c/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SendBulk onError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/w/d/a/c/a$a;->b:Lcom/liveperson/infra/w/d/a/c/a;

    iget-object v0, v0, Lcom/liveperson/infra/w/d/a/c/b;->a:Lcom/liveperson/infra/w/d/a/c/c;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/w/d/a/c/a$a;->a:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Lcom/liveperson/infra/w/d/a/c/c;->a(Ljava/util/List;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
