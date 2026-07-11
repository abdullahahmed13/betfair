.class Lcom/liveperson/infra/a0/b$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/a0/b$e;->a(Lcom/liveperson/infra/a0/c/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/a0/b$e;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/a0/b$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$e$a;->a:Lcom/liveperson/infra/a0/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$e$a;->a:Lcom/liveperson/infra/a0/b$e;

    iget-object v0, v0, Lcom/liveperson/infra/a0/b$e;->e:Lcom/liveperson/infra/a0/b;

    new-instance v1, Lcom/liveperson/infra/a0/c/d;

    invoke-direct {v1}, Lcom/liveperson/infra/a0/c/d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method
