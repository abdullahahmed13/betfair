.class Lcom/liveperson/infra/Infra$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/Infra$b;->a(Lcom/liveperson/infra/a0/f/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/a0/f/c;

.field final synthetic b:Lcom/liveperson/infra/Infra$b;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/Infra$b;Lcom/liveperson/infra/a0/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/Infra$b$b;->b:Lcom/liveperson/infra/Infra$b;

    iput-object p2, p0, Lcom/liveperson/infra/Infra$b$b;->a:Lcom/liveperson/infra/a0/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/infra/Infra;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Shutting down for logout..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b$b;->b:Lcom/liveperson/infra/Infra$b;

    iget-object v0, v0, Lcom/liveperson/infra/Infra$b;->d:Lcom/liveperson/infra/Infra;

    invoke-static {v0}, Lcom/liveperson/infra/Infra;->a(Lcom/liveperson/infra/Infra;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b$b;->a:Lcom/liveperson/infra/a0/f/c;

    invoke-interface {v0}, Lcom/liveperson/infra/a0/f/c;->a()V

    return-void
.end method
