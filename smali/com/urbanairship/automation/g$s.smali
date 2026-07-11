.class Lcom/urbanairship/automation/g$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/k;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/automation/g$f0;

.field final synthetic f:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/g$f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$s;->f:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$s;->e:Lcom/urbanairship/automation/g$f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$s;->f:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->p(Lcom/urbanairship/automation/g;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/automation/g$s;->e:Lcom/urbanairship/automation/g$f0;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
