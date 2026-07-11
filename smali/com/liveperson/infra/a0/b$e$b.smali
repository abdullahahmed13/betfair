.class Lcom/liveperson/infra/a0/b$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/a0/b$e;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/b0/d;

.field final synthetic b:Lcom/liveperson/infra/a0/b$e;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/a0/b$e;Lcom/liveperson/infra/b0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$e$b;->b:Lcom/liveperson/infra/a0/b$e;

    iput-object p2, p0, Lcom/liveperson/infra/a0/b$e$b;->a:Lcom/liveperson/infra/b0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$e$b;->b:Lcom/liveperson/infra/a0/b$e;

    iget-object v0, v0, Lcom/liveperson/infra/a0/b$e;->e:Lcom/liveperson/infra/a0/b;

    new-instance v1, Lcom/liveperson/infra/a0/c/c;

    invoke-direct {v1}, Lcom/liveperson/infra/a0/c/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$e$b;->b:Lcom/liveperson/infra/a0/b$e;

    iget-object v0, v0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error while preLogoutFailed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$e$b;->b:Lcom/liveperson/infra/a0/b$e;

    iget-object v1, p0, Lcom/liveperson/infra/a0/b$e$b;->a:Lcom/liveperson/infra/b0/d;

    invoke-static {v0, p1, v1}, Lcom/liveperson/infra/a0/b$e;->a(Lcom/liveperson/infra/a0/b$e;Ljava/lang/Exception;Lcom/liveperson/infra/b0/d;)V

    return-void
.end method
