.class Lcom/urbanairship/automation/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->b(Ljava/lang/String;)Lcom/urbanairship/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/n;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$b;->g:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$b;->e:Lcom/urbanairship/n;

    iput-object p3, p0, Lcom/urbanairship/automation/g$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$b;->g:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->q(Lcom/urbanairship/automation/g;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$b;->e:Lcom/urbanairship/n;

    iget-object v1, p0, Lcom/urbanairship/automation/g$b;->g:Lcom/urbanairship/automation/g;

    invoke-static {v1}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v2

    iget-object v3, p0, Lcom/urbanairship/automation/g$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/urbanairship/automation/e;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/n;->a(Ljava/lang/Object;)V

    return-void
.end method
