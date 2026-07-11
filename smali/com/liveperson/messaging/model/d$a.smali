.class Lcom/liveperson/messaging/model/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/d;-><init>(Lcom/liveperson/messaging/e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/d;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/d$a;->a:Lcom/liveperson/messaging/model/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/liveperson/messaging/model/d$a;->a:Lcom/liveperson/messaging/model/d;

    iget-object p1, p1, Lcom/liveperson/messaging/model/d;->k:Lcom/liveperson/messaging/e;

    iget-object p1, p1, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    sget-object p2, Lcom/liveperson/messaging/TaskType;->i:Lcom/liveperson/messaging/TaskType;

    const-string v0, "Certificate Error"

    invoke-virtual {p1, p2, v0}, Lcom/liveperson/messaging/d;->a(Lcom/liveperson/messaging/TaskType;Ljava/lang/String;)V

    return-void
.end method
