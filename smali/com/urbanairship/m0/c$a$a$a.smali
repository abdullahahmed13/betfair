.class Lcom/urbanairship/m0/c$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c$a$a;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/urbanairship/m0/c$a$a;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c$a$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$a$a$a;->f:Lcom/urbanairship/m0/c$a$a;

    iput-object p2, p0, Lcom/urbanairship/m0/c$a$a$a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/c$a$a$a;->f:Lcom/urbanairship/m0/c$a$a;

    iget-object v0, v0, Lcom/urbanairship/m0/c$a$a;->a:Lcom/urbanairship/m0/g;

    invoke-virtual {v0}, Lcom/urbanairship/m0/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/c$a$a$a;->f:Lcom/urbanairship/m0/c$a$a;

    iget-object v0, v0, Lcom/urbanairship/m0/c$a$a;->b:Lcom/urbanairship/m0/d;

    iget-object v1, p0, Lcom/urbanairship/m0/c$a$a$a;->e:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/urbanairship/m0/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
