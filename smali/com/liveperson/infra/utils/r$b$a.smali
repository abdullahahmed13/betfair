.class Lcom/liveperson/infra/utils/r$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/utils/r$b;->a(Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/liveperson/infra/utils/r$b;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/utils/r$b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/utils/r$b$a;->f:Lcom/liveperson/infra/utils/r$b;

    iput-object p2, p0, Lcom/liveperson/infra/utils/r$b$a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/r$b$a;->f:Lcom/liveperson/infra/utils/r$b;

    iget-object v1, p0, Lcom/liveperson/infra/utils/r$b$a;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/liveperson/infra/utils/r$b;->a(Lcom/liveperson/infra/utils/r$b;Ljava/lang/Object;Z)V

    return-void
.end method
