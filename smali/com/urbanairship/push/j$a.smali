.class Lcom/urbanairship/push/j$a;
.super Lcom/urbanairship/push/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/push/j;->f()Lcom/urbanairship/push/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/urbanairship/push/j;


# direct methods
.method constructor <init>(Lcom/urbanairship/push/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/push/j$a;->b:Lcom/urbanairship/push/j;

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

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/push/j$a;->b:Lcom/urbanairship/push/j;

    invoke-static {v0}, Lcom/urbanairship/push/j;->b(Lcom/urbanairship/push/j;)Lcom/urbanairship/push/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/push/o;->a(ILjava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/urbanairship/push/j$a;->b:Lcom/urbanairship/push/j;

    invoke-virtual {p1}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/urbanairship/push/j$a;->b:Lcom/urbanairship/push/j;

    invoke-virtual {p1}, Lcom/urbanairship/push/j;->e()V

    :cond_1
    return-void
.end method

.method protected a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/j$a;->b:Lcom/urbanairship/push/j;

    invoke-static {v0}, Lcom/urbanairship/push/j;->a(Lcom/urbanairship/push/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "device"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Unable to add tags to `device` tag group when `channelTagRegistrationEnabled` is true."

    .line 2
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
