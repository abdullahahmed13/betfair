.class Lcom/liveperson/infra/a0/b$a;
.super Lcom/liveperson/infra/a0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic c:Lcom/liveperson/infra/a0/b;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$a;->c:Lcom/liveperson/infra/a0/b;

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/liveperson/infra/a0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/a0/c/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$a;->c:Lcom/liveperson/infra/a0/b;

    invoke-static {v0}, Lcom/liveperson/infra/a0/b;->a(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$d;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/c/b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$a;->c:Lcom/liveperson/infra/a0/b;

    invoke-static {v0}, Lcom/liveperson/infra/a0/b;->b(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$e;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method
