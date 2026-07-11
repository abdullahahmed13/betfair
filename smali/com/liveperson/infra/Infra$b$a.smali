.class Lcom/liveperson/infra/Infra$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/Infra$b;->a(Lcom/liveperson/infra/a0/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/a0/e/a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/Infra$b;Lcom/liveperson/infra/a0/e/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/liveperson/infra/Infra$b$a;->a:Lcom/liveperson/infra/a0/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b$a;->a:Lcom/liveperson/infra/a0/e/a;

    invoke-interface {v0}, Lcom/liveperson/infra/a0/e/a;->a()V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/Infra$b$a;->a:Lcom/liveperson/infra/a0/e/a;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/a0/e/a;->a(Ljava/lang/Exception;)V

    return-void
.end method
