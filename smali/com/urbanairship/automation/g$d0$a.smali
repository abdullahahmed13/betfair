.class Lcom/urbanairship/automation/g$d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g$d0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/automation/g$d0;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g$d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$d0$a;->e:Lcom/urbanairship/automation/g$d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$d0$a;->e:Lcom/urbanairship/automation/g$d0;

    iget-object v0, v0, Lcom/urbanairship/automation/g$d0;->b:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/automation/g$d0$a;->e:Lcom/urbanairship/automation/g$d0;

    invoke-static {v2}, Lcom/urbanairship/automation/g$d0;->a(Lcom/urbanairship/automation/g$d0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/automation/e;->d(Ljava/lang/String;)Lcom/urbanairship/automation/k;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/urbanairship/automation/g;->c(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V

    return-void
.end method
