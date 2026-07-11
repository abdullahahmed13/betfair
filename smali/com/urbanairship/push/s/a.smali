.class public Lcom/urbanairship/push/s/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/h$e;


# instance fields
.field private a:Lcom/urbanairship/push/PushMessage;

.field private b:Landroid/content/Context;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/push/s/a;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/push/s/a;->a:Lcom/urbanairship/push/PushMessage;

    .line 4
    iput p3, p0, Lcom/urbanairship/push/s/a;->c:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/core/app/h$d;)Landroidx/core/app/h$d;
    .locals 5

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/s/a;->a:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v1}, Lcom/urbanairship/push/PushMessage;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/j;->b(Ljava/lang/String;)Lcom/urbanairship/push/s/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/push/s/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/urbanairship/push/s/a;->a:Lcom/urbanairship/push/PushMessage;

    iget v3, p0, Lcom/urbanairship/push/s/a;->c:I

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/urbanairship/push/s/e;->a(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/h$a;

    .line 3
    invoke-virtual {p1, v1}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$a;)Landroidx/core/app/h$d;

    goto :goto_0

    :cond_1
    return-object p1
.end method
