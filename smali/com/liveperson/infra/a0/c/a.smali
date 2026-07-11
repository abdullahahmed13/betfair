.class public Lcom/liveperson/infra/a0/c/a;
.super Lcom/liveperson/infra/b0/a;
.source "SourceFile"


# instance fields
.field private b:Lcom/liveperson/infra/b0/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/b0/c;)V
    .locals 1

    const-string v0, "InitEvent"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/a;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/a0/c/a;->b:Lcom/liveperson/infra/b0/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/b0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/c/a;->b:Lcom/liveperson/infra/b0/c;

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/b0/g/b;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/liveperson/infra/a0/a;

    invoke-virtual {p1, p0}, Lcom/liveperson/infra/a0/a;->a(Lcom/liveperson/infra/a0/c/a;)V

    return-void
.end method
