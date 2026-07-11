.class Lcom/urbanairship/m0/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/f$a;->a(Ljava/lang/Runnable;)Lcom/urbanairship/m0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/m0/j;

.field final synthetic f:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/f$a;Lcom/urbanairship/m0/j;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/m0/f$a$a;->e:Lcom/urbanairship/m0/j;

    iput-object p3, p0, Lcom/urbanairship/m0/f$a$a;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/f$a$a;->e:Lcom/urbanairship/m0/j;

    invoke-virtual {v0}, Lcom/urbanairship/m0/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/f$a$a;->f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
