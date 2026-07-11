.class Lcom/urbanairship/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/h;


# direct methods
.method constructor <init>(Lcom/urbanairship/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/h$b;->e:Lcom/urbanairship/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/h$b;->e:Lcom/urbanairship/h;

    invoke-static {v0}, Lcom/urbanairship/h;->b(Lcom/urbanairship/h;)Lcom/urbanairship/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/h$b;->e:Lcom/urbanairship/h;

    invoke-static {v0}, Lcom/urbanairship/h;->a(Lcom/urbanairship/h;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/h$b;->e:Lcom/urbanairship/h;

    invoke-static {v0}, Lcom/urbanairship/h;->b(Lcom/urbanairship/h;)Lcom/urbanairship/a;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/h$b;->e:Lcom/urbanairship/h;

    invoke-static {v1}, Lcom/urbanairship/h;->c(Lcom/urbanairship/h;)Lcom/urbanairship/a$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/a;->a(Lcom/urbanairship/a$c;)V

    return-void
.end method
