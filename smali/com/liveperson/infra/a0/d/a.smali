.class public Lcom/liveperson/infra/a0/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/liveperson/infra/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/liveperson/infra/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/a0/d/a;->b:Lcom/liveperson/infra/k;

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/a0/d/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/liveperson/infra/a0/d/a;->b:Lcom/liveperson/infra/k;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/d/a;->b:Lcom/liveperson/infra/k;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/d/a;->a:Ljava/lang/String;

    return-object v0
.end method
