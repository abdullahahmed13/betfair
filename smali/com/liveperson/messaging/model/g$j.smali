.class Lcom/liveperson/messaging/model/g$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->n(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/model/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$j;->b:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$j;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/model/n;
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$j;->b:Lcom/liveperson/messaging/model/g;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/messaging/model/n;

    move-result-object v0

    const-string v1, "AmsDialogs"

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/messaging/model/g$j;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v2

    sget-object v3, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v2

    sget-object v3, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "queryActiveDialog: Impossible case! The active dialog is not open"

    .line 5
    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    return-object v0

    .line 6
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$j;->b:Lcom/liveperson/messaging/model/g;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/liveperson/messaging/model/g$j;->a:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v0, v5, v9

    sget-object v0, Lcom/liveperson/api/response/types/DialogState;->g:Lcom/liveperson/api/response/types/DialogState;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v5, v10

    const/4 v0, 0x2

    sget-object v4, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "target_id=? and state in (?, ?) order by _id desc"

    .line 8
    invoke-virtual/range {v2 .. v8}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->a(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "queryActiveDialog: Active dialog not found in DB"

    .line 11
    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 12
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v10, :cond_4

    const-string v2, "queryActiveDialog: More than 1 open dialogs found in DB"

    .line 13
    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$j;->b:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    invoke-static {v1, v0}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;)Lcom/liveperson/messaging/model/n;

    .line 15
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$j;->b:Lcom/liveperson/messaging/model/g;

    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/messaging/model/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/g$j;->a()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    return-object v0
.end method
