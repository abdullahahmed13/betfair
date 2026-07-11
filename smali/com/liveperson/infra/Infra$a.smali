.class Lcom/liveperson/infra/Infra$a;
.super Lcom/liveperson/infra/b0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/Infra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/liveperson/infra/a0/d/a;

.field private final c:Lcom/liveperson/infra/b0/c;

.field final synthetic d:Lcom/liveperson/infra/Infra;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/Infra;Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;Lcom/liveperson/infra/b0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/Infra$a;->d:Lcom/liveperson/infra/Infra;

    invoke-direct {p0}, Lcom/liveperson/infra/b0/c;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/infra/Infra$a;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/liveperson/infra/Infra$a;->b:Lcom/liveperson/infra/a0/d/a;

    .line 4
    iput-object p4, p0, Lcom/liveperson/infra/Infra$a;->c:Lcom/liveperson/infra/b0/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/s/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra$a;->c:Lcom/liveperson/infra/b0/c;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/c;->a()Lcom/liveperson/infra/s/a;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/liveperson/infra/Infra;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Initializing!"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/Infra$a;->d:Lcom/liveperson/infra/Infra;

    iget-object v1, p0, Lcom/liveperson/infra/Infra$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/liveperson/infra/Infra$a;->b:Lcom/liveperson/infra/a0/d/a;

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/Infra;->a(Lcom/liveperson/infra/Infra;Landroid/content/Context;Lcom/liveperson/infra/a0/d/a;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/Infra$a;->c:Lcom/liveperson/infra/b0/c;

    invoke-virtual {v0}, Lcom/liveperson/infra/b0/c;->b()V

    return-void
.end method
