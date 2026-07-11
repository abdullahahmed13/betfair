.class Lcom/urbanairship/k0/q$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/util/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/q;->b(Ljava/lang/String;Lcom/urbanairship/k0/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/urbanairship/k0/q;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/q$j;->b:Lcom/urbanairship/k0/q;

    iput-object p2, p0, Lcom/urbanairship/k0/q$j;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/q$j;->b:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->h(Lcom/urbanairship/k0/q;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/q$j;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/k0/a;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/urbanairship/k0/a;->b()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/urbanairship/k0/q$j;->b:Lcom/urbanairship/k0/q;

    invoke-static {v2}, Lcom/urbanairship/k0/q;->f(Lcom/urbanairship/k0/q;)Lcom/urbanairship/k0/m;

    move-result-object v2

    iget-object v3, p0, Lcom/urbanairship/k0/q$j;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/urbanairship/k0/m;->a(Ljava/lang/String;I)V

    return v1

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InAppMessageManager - Scheduled message failed to prepare for display: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/k0/q$j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InAppMessageManager - Scheduled message prepared for display: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/k0/q$j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/urbanairship/k0/q$j;->b:Lcom/urbanairship/k0/q;

    invoke-static {v1}, Lcom/urbanairship/k0/q;->h(Lcom/urbanairship/k0/q;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/k0/q$j;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/urbanairship/k0/q$j;->b:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->f(Lcom/urbanairship/k0/q;)Lcom/urbanairship/k0/m;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/q$j;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/k0/m;->a(Ljava/lang/String;I)V

    return v2
.end method
