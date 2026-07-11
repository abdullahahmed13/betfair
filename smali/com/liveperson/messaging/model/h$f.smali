.class Lcom/liveperson/messaging/model/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/h;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/liveperson/messaging/model/h;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/h$f;->c:Lcom/liveperson/messaging/model/h;

    iput-object p2, p0, Lcom/liveperson/messaging/model/h$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/model/h$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 7

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/h;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "query: searching and removing localUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/h$f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "localUrl"

    const-string v2, ""

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->e:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "loadStatus"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/model/h$f;->c:Lcom/liveperson/messaging/model/h;

    iget-object v2, p0, Lcom/liveperson/messaging/model/h$f;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/liveperson/messaging/model/h;->a(Lcom/liveperson/messaging/model/h;Ljava/lang/String;)Lcom/liveperson/messaging/model/p;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/p;->g()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/liveperson/messaging/model/h$f;->c:Lcom/liveperson/messaging/model/h;

    invoke-static {v3}, Lcom/liveperson/messaging/model/h;->f(Lcom/liveperson/messaging/model/h;)Lcom/liveperson/infra/u/b;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/liveperson/messaging/model/h$f;->a:Ljava/lang/String;

    aput-object v6, v4, v5

    const-string v5, "localUrl=?"

    invoke-virtual {v3, v0, v5, v4}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 9
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v3

    iget-object v3, v3, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v4, p0, Lcom/liveperson/messaging/model/h$f;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v2}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;J)V

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/model/h;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query: removed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " records"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/h$f;->a()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
