.class Lcom/liveperson/messaging/model/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Lcom/liveperson/messaging/model/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/n;

.field final synthetic b:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

.field final synthetic c:Z

.field final synthetic d:Lcom/liveperson/messaging/model/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$c;->d:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    iput-object p3, p0, Lcom/liveperson/messaging/model/g$c;->b:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    iput-boolean p4, p0, Lcom/liveperson/messaging/model/g$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/model/n;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$c;->d:Lcom/liveperson/messaging/model/g;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->i(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v4, v8

    const/4 v2, 0x0

    const-string v3, "dialog_id=?"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/liveperson/messaging/model/g$c;->d:Lcom/liveperson/messaging/model/g;

    invoke-static {v2, v1}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/g;Landroid/database/Cursor;)Lcom/liveperson/messaging/model/n;

    move-result-object v1

    const-string v2, "AmsDialogs"

    if-nez v1, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Old dialog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not exist in DB. creating new one closed conversation, close reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    .line 5
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", close ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$c;->d:Lcom/liveperson/messaging/model/g;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->j(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-static {v1}, Lcom/liveperson/messaging/model/g;->d(Lcom/liveperson/messaging/model/n;)Landroid/content/ContentValues;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;)J

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v3

    sget-object v4, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    const-string v5, "dialog_id=?"

    if-eq v3, v4, :cond_2

    const-string v3, "Closing current dialog.. "

    .line 9
    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    .line 11
    iget-object v2, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    .line 12
    iget-object v2, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/liveperson/messaging/model/n;->a(J)V

    .line 13
    iget-object v2, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/n;->a(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/liveperson/messaging/model/g$c;->b:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V

    .line 15
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$c;->d:Lcom/liveperson/messaging/model/g;

    invoke-static {v1}, Lcom/liveperson/messaging/model/g;->k(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-static {v2}, Lcom/liveperson/messaging/model/g;->d(Lcom/liveperson/messaging/model/n;)Landroid/content/ContentValues;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    .line 16
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v8

    .line 17
    invoke-virtual {v1, v2, v5, v0}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/g$c;->c:Z

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->h(Lcom/liveperson/messaging/model/n;)V

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;Ljava/lang/String;)V

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    return-object v0

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->w()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/model/g$c;->b:Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    if-eq v1, v2, :cond_3

    .line 23
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V

    .line 24
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$c;->d:Lcom/liveperson/messaging/model/g;

    invoke-static {v1}, Lcom/liveperson/messaging/model/g;->l(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-static {v2}, Lcom/liveperson/messaging/model/g;->d(Lcom/liveperson/messaging/model/n;)Landroid/content/ContentValues;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    .line 25
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v8

    .line 26
    invoke-virtual {v1, v2, v5, v0}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    :cond_3
    iget-boolean v0, p0, Lcom/liveperson/messaging/model/g$c;->c:Z

    if-eqz v0, :cond_4

    .line 28
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->h(Lcom/liveperson/messaging/model/n;)V

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$c;->a:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/g$c;->a()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    return-object v0
.end method
