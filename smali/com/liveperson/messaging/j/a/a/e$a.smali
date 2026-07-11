.class Lcom/liveperson/messaging/j/a/a/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/j/a/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/j/a/a/e;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/liveperson/messaging/j/a/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/j/a/a/e;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/j/a/a/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/j/a/a/e$a;->b:Lcom/liveperson/messaging/j/a/a/e;

    iput-object p2, p0, Lcom/liveperson/messaging/j/a/a/e$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/liveperson/messaging/j/a/a/e;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick: sending text: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/j/a/a/e$a;->b:Lcom/liveperson/messaging/j/a/a/e;

    invoke-static {v2}, Lcom/liveperson/messaging/j/a/a/e;->a(Lcom/liveperson/messaging/j/a/a/e;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with metadata: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/j/a/a/e$a;->b:Lcom/liveperson/messaging/j/a/a/e;

    invoke-static {v2}, Lcom/liveperson/messaging/j/a/a/e;->b(Lcom/liveperson/messaging/j/a/a/e;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/j/a/a/e$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/j/a/a/e$a;->b:Lcom/liveperson/messaging/j/a/a/e;

    invoke-static {v2}, Lcom/liveperson/messaging/j/a/a/e;->a(Lcom/liveperson/messaging/j/a/a/e;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/liveperson/api/response/model/g;

    iget-object v4, p0, Lcom/liveperson/messaging/j/a/a/e$a;->b:Lcom/liveperson/messaging/j/a/a/e;

    invoke-static {v4}, Lcom/liveperson/messaging/j/a/a/e;->b(Lcom/liveperson/messaging/j/a/a/e;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/liveperson/api/response/model/g;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {v0, v1, v1, v2, v3}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/g;)V

    return-void
.end method
