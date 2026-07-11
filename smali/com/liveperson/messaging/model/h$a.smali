.class Lcom/liveperson/messaging/model/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/h;->a(JLcom/liveperson/messaging/model/p;)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/p;

.field final synthetic b:J

.field final synthetic c:Lcom/liveperson/messaging/model/h;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/h;Lcom/liveperson/messaging/model/p;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/h$a;->c:Lcom/liveperson/messaging/model/h;

    iput-object p2, p0, Lcom/liveperson/messaging/model/h$a;->a:Lcom/liveperson/messaging/model/p;

    iput-wide p3, p0, Lcom/liveperson/messaging/model/h$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 3

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/h;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Adding file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/h$a;->a:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/model/h$a;->a:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/p;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/h$a;->a:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/p;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "preview"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/model/h$a;->a:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/model/h$a;->a:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "localUrl"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "localUrlTimestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/liveperson/messaging/model/h$a;->a:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/p;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/model/h$a;->a:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/p;->d()Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "loadStatus"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    iget-object v1, p0, Lcom/liveperson/messaging/model/h$a;->a:Lcom/liveperson/messaging/model/p;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/p;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "swiftPath"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-wide v1, p0, Lcom/liveperson/messaging/model/h$a;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "relatedMessageRowID"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 12
    iget-object v1, p0, Lcom/liveperson/messaging/model/h$a;->c:Lcom/liveperson/messaging/model/h;

    invoke-static {v1}, Lcom/liveperson/messaging/model/h;->a(Lcom/liveperson/messaging/model/h;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;)J

    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/h$a;->a()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
