.class Lcom/liveperson/infra/Infra$b;
.super Lcom/liveperson/infra/b0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/Infra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/liveperson/infra/b0/d;

.field private final c:Lcom/liveperson/infra/a0/d/a;

.field final synthetic d:Lcom/liveperson/infra/Infra;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/Infra;Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;Lcom/liveperson/infra/b0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/Infra$b;->d:Lcom/liveperson/infra/Infra;

    invoke-direct {p0}, Lcom/liveperson/infra/b0/d;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/infra/Infra$b;->a:Landroid/content/Context;

    .line 3
    iput-object p4, p0, Lcom/liveperson/infra/Infra$b;->b:Lcom/liveperson/infra/b0/d;

    .line 4
    iput-object p3, p0, Lcom/liveperson/infra/Infra$b;->c:Lcom/liveperson/infra/a0/d/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/s/b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b;->b:Lcom/liveperson/infra/b0/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/d;->a()Lcom/liveperson/infra/s/b;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/a0/e/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b;->b:Lcom/liveperson/infra/b0/d;

    new-instance v1, Lcom/liveperson/infra/Infra$b$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/Infra$b$a;-><init>(Lcom/liveperson/infra/Infra$b;Lcom/liveperson/infra/a0/e/a;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/d;->a(Lcom/liveperson/infra/a0/e/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/f/c;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b;->b:Lcom/liveperson/infra/b0/d;

    new-instance v1, Lcom/liveperson/infra/Infra$b$b;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/Infra$b$b;-><init>(Lcom/liveperson/infra/Infra$b;Lcom/liveperson/infra/a0/f/c;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/d;->a(Lcom/liveperson/infra/a0/f/c;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b;->d:Lcom/liveperson/infra/Infra;

    iget-object v1, p0, Lcom/liveperson/infra/Infra$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/liveperson/infra/Infra$b;->c:Lcom/liveperson/infra/a0/d/a;

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/Infra;->a(Lcom/liveperson/infra/Infra;Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b;->b:Lcom/liveperson/infra/b0/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/d;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b;->b:Lcom/liveperson/infra/b0/d;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/d;->c()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b;->d:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->b()V

    .line 3
    invoke-static {}, Lcom/liveperson/infra/utils/k;->d()Lcom/liveperson/infra/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/k;->a()V

    return-void
.end method
