.class public abstract Lcom/liveperson/infra/u/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final e:Lcom/liveperson/infra/u/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/b;

    invoke-static {}, Lcom/liveperson/infra/u/e;->e()Lcom/liveperson/infra/u/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/u/e;->b()Lcom/liveperson/infra/u/e$b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/b;-><init>(Lcom/liveperson/infra/u/e$b;)V

    iput-object v0, p0, Lcom/liveperson/infra/u/a;->e:Lcom/liveperson/infra/u/b;

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/u/a;->e:Lcom/liveperson/infra/u/b;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected d()Lcom/liveperson/infra/u/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/u/a;->e:Lcom/liveperson/infra/u/b;

    return-object v0
.end method
