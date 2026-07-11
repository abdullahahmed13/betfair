.class Lcom/liveperson/messaging/model/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/j;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Lcom/liveperson/messaging/model/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/model/j;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/j$f;->b:Lcom/liveperson/messaging/model/j;

    iput-object p2, p0, Lcom/liveperson/messaging/model/j$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/model/t;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/j$f;->b:Lcom/liveperson/messaging/model/j;

    invoke-static {v0}, Lcom/liveperson/messaging/model/j;->d(Lcom/liveperson/messaging/model/j;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/liveperson/messaging/model/j$f;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const/4 v2, 0x0

    const-string v3, "originatorId=?"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 4
    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$f;->b:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/j;->a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/t;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 8
    throw v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/j$f;->a()Lcom/liveperson/messaging/model/t;

    move-result-object v0

    return-object v0
.end method
