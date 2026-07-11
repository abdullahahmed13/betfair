.class Lcom/urbanairship/push/f$a;
.super Lcom/urbanairship/push/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/push/f;->g()Lcom/urbanairship/push/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/urbanairship/push/f;


# direct methods
.method constructor <init>(Lcom/urbanairship/push/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/push/f$a;->b:Lcom/urbanairship/push/f;

    invoke-direct {p0}, Lcom/urbanairship/push/p;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/push/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/f$a;->b:Lcom/urbanairship/push/f;

    invoke-static {v0}, Lcom/urbanairship/push/f;->a(Lcom/urbanairship/push/f;)Lcom/urbanairship/push/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/push/o;->a(ILjava/util/List;)V

    .line 3
    iget-object p1, p0, Lcom/urbanairship/push/f$a;->b:Lcom/urbanairship/push/f;

    invoke-virtual {p1}, Lcom/urbanairship/push/f;->f()V

    :cond_0
    return-void
.end method
