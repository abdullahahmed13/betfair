.class Lcom/liveperson/infra/a0/b$d;
.super Lcom/liveperson/infra/a0/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcom/liveperson/infra/a0/b;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$d;->d:Lcom/liveperson/infra/a0/b;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/a0/b$b;-><init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/a0/c/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/liveperson/infra/a0/c/a;->a()Lcom/liveperson/infra/b0/c;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/liveperson/infra/b0/c;->b()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v2, "Init finished Successfully! :) "

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/a0/b$d;->d:Lcom/liveperson/infra/a0/b;

    iget-object v2, p0, Lcom/liveperson/infra/a0/b$d;->d:Lcom/liveperson/infra/a0/b;

    invoke-static {v2}, Lcom/liveperson/infra/a0/b;->c(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$c;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/infra/b0/c;->a()Lcom/liveperson/infra/s/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/liveperson/infra/s/a;->a(Ljava/lang/Exception;)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$d;->d:Lcom/liveperson/infra/a0/b;

    invoke-static {p1}, Lcom/liveperson/infra/a0/b;->d(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    :goto_0
    return-void
.end method
