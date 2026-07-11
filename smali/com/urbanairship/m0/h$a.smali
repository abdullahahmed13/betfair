.class Lcom/urbanairship/m0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/h;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/m0/d;

.field final synthetic f:Lcom/urbanairship/m0/h;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/h;Lcom/urbanairship/m0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/h$a;->f:Lcom/urbanairship/m0/h;

    iput-object p2, p0, Lcom/urbanairship/m0/h$a;->e:Lcom/urbanairship/m0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/h$a;->f:Lcom/urbanairship/m0/h;

    invoke-virtual {v0}, Lcom/urbanairship/m0/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/h$a;->f:Lcom/urbanairship/m0/h;

    invoke-static {v0}, Lcom/urbanairship/m0/h;->a(Lcom/urbanairship/m0/h;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/m0/h$a;->e:Lcom/urbanairship/m0/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
