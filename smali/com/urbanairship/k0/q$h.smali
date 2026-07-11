.class Lcom/urbanairship/k0/q$h;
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

.field final synthetic b:Lcom/urbanairship/k0/i;

.field final synthetic c:Lcom/urbanairship/k0/q;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/q;Ljava/lang/String;Lcom/urbanairship/k0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/q$h;->c:Lcom/urbanairship/k0/q;

    iput-object p2, p0, Lcom/urbanairship/k0/q$h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/urbanairship/k0/q$h;->b:Lcom/urbanairship/k0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/q$h;->c:Lcom/urbanairship/k0/q;

    iget-object v1, p0, Lcom/urbanairship/k0/q$h;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/urbanairship/k0/q$h;->b:Lcom/urbanairship/k0/i;

    invoke-static {v0, v2}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/i;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Ljava/lang/String;Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/q$h;->c:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->f(Lcom/urbanairship/k0/q;)Lcom/urbanairship/k0/m;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/q$h;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/k0/m;->a(Ljava/lang/String;I)V

    return v2

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/k0/q$h;->c:Lcom/urbanairship/k0/q;

    invoke-static {v1}, Lcom/urbanairship/k0/q;->h(Lcom/urbanairship/k0/q;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/k0/q$h;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method
