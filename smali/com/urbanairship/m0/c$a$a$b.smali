.class Lcom/urbanairship/m0/c$a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c$a$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/m0/c$a$a;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$a$a$b;->e:Lcom/urbanairship/m0/c$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/c$a$a$b;->e:Lcom/urbanairship/m0/c$a$a;

    iget-object v0, v0, Lcom/urbanairship/m0/c$a$a;->a:Lcom/urbanairship/m0/g;

    invoke-virtual {v0}, Lcom/urbanairship/m0/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/c$a$a$b;->e:Lcom/urbanairship/m0/c$a$a;

    iget-object v0, v0, Lcom/urbanairship/m0/c$a$a;->b:Lcom/urbanairship/m0/d;

    invoke-interface {v0}, Lcom/urbanairship/m0/d;->a()V

    :cond_0
    return-void
.end method
