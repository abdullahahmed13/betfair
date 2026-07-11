.class Lcom/liveperson/infra/utils/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/utils/e;->a(Lcom/liveperson/infra/utils/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/utils/g;

.field final synthetic f:Lcom/liveperson/infra/utils/e;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/utils/e;Lcom/liveperson/infra/utils/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/utils/e$a;->f:Lcom/liveperson/infra/utils/e;

    iput-object p2, p0, Lcom/liveperson/infra/utils/e$a;->e:Lcom/liveperson/infra/utils/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/e$a;->f:Lcom/liveperson/infra/utils/e;

    iget-object v1, p0, Lcom/liveperson/infra/utils/e$a;->e:Lcom/liveperson/infra/utils/g;

    invoke-static {v0, v1}, Lcom/liveperson/infra/utils/e;->a(Lcom/liveperson/infra/utils/e;Lcom/liveperson/infra/utils/g;)Lcom/liveperson/infra/utils/g;

    return-void
.end method
