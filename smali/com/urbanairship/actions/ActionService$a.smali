.class Lcom/urbanairship/actions/ActionService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/actions/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/actions/ActionService;->a(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/actions/ActionService;


# direct methods
.method constructor <init>(Lcom/urbanairship/actions/ActionService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/actions/ActionService$a;->a:Lcom/urbanairship/actions/ActionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/urbanairship/actions/ActionService$a;->a:Lcom/urbanairship/actions/ActionService;

    invoke-static {p1}, Lcom/urbanairship/actions/ActionService;->b(Lcom/urbanairship/actions/ActionService;)I

    .line 2
    iget-object p1, p0, Lcom/urbanairship/actions/ActionService$a;->a:Lcom/urbanairship/actions/ActionService;

    invoke-static {p1}, Lcom/urbanairship/actions/ActionService;->a(Lcom/urbanairship/actions/ActionService;)I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/urbanairship/actions/ActionService$a;->a:Lcom/urbanairship/actions/ActionService;

    invoke-static {p1}, Lcom/urbanairship/actions/ActionService;->c(Lcom/urbanairship/actions/ActionService;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/app/Service;->stopSelf(I)V

    :cond_0
    return-void
.end method
