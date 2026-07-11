.class public Lcom/liveperson/messaging/model/g;
.super Lcom/liveperson/infra/u/a;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/a;
.implements Lcom/liveperson/infra/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/model/g$a0;
    }
.end annotation


# instance fields
.field protected final f:Lcom/liveperson/messaging/e;

.field private g:Lcom/liveperson/messaging/model/n;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 1

    const-string v0, "dialogs"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/u/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/model/g;->j:Ljava/util/HashSet;

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->t(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;IIZLcom/liveperson/messaging/model/n;)Lcom/liveperson/infra/u/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/liveperson/messaging/model/n;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 102
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v8, Lcom/liveperson/messaging/model/g$a;

    move-object v1, v8

    move-object v2, p0

    move v3, p2

    move v4, p3

    move-object v5, p1

    move-object v6, p5

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/liveperson/messaging/model/g$a;-><init>(Lcom/liveperson/messaging/model/g;IILjava/lang/String;Lcom/liveperson/messaging/model/n;Z)V

    invoke-direct {v0, v8}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/messaging/model/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/g;Landroid/database/Cursor;)Lcom/liveperson/messaging/model/n;
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/n;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;)Lcom/liveperson/messaging/model/n;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    return-object p1
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/liveperson/messaging/model/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;)",
            "Lcom/liveperson/messaging/model/n;"
        }
    .end annotation

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AmsDialogs"

    if-nez v0, :cond_0

    const-string p0, "getOpenDialog: Got an empty dialogs list"

    .line 12
    invoke-static {v2, p0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 13
    :cond_0
    new-instance v0, Lcom/liveperson/messaging/model/g$v;

    invoke-direct {v0}, Lcom/liveperson/messaging/model/g$v;-><init>()V

    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/b;->a(Ljava/util/Collection;Lcom/liveperson/infra/utils/b$a;)Ljava/util/ArrayList;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "getOpenDialog: Missing open dialog in conversation"

    .line 15
    invoke-static {v2, p0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const-string v0, "getOpenDialog: Too many simultaneous open dialogs found in conversation: "

    .line 17
    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/liveperson/messaging/model/n;

    return-object p0
.end method

.method static synthetic a(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/liveperson/messaging/model/g;->c(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 5

    .line 88
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 89
    iget-object v1, p0, Lcom/liveperson/messaging/model/g;->j:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, p1, :cond_0

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Waited sequence "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " deleted after query messages!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AmsDialogs"

    invoke-static {v4, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 94
    iget-object p1, p0, Lcom/liveperson/messaging/model/g;->j:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/g;Ljava/lang/String;Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method protected static a(Lcom/liveperson/messaging/model/n;Ljava/lang/String;)V
    .locals 3

    .line 146
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 147
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_DIALOG_TARGET_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DIALOG_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "KEY_DIALOG_ASSIGNED_AGENT"

    .line 149
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Sending dialog autoClosed update with : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AmsDialogs"

    invoke-static {p1, p0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_DIALOG_CLOSED"

    .line 151
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/n;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/n;",
            "Ljava/util/ArrayList<",
            "Lc/e/a/c/d/a;",
            ">;ZZ",
            "Lcom/liveperson/infra/g<",
            "Lcom/liveperson/messaging/model/n;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 175
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "AmsDialogs"

    const/4 v3, -0x1

    if-nez v0, :cond_2

    const-string p2, "No messages in query response."

    .line 176
    invoke-static {v2, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result p2

    if-ne p2, v3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result p2

    .line 178
    :goto_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;IIZ)Lcom/liveperson/infra/u/c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 179
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    .line 180
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Empty results - no messages"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    return-void

    .line 181
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_1
    if-ltz v0, :cond_4

    .line 182
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/e/a/c/d/a;

    iget v1, v1, Lc/e/a/c/d/a;->a:I

    if-le v1, v3, :cond_3

    .line 183
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/e/a/c/d/a;

    iget v0, v0, Lc/e/a/c/d/a;->a:I

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    .line 184
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - Last sequence event received in query messages response: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v3, :cond_6

    .line 185
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v1

    if-ge v0, v1, :cond_5

    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    .line 187
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v2

    sub-int v2, v0, v2

    .line 188
    invoke-virtual {p0, v1, v0, v2, p4}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;IIZ)Lcom/liveperson/infra/u/c;

    move-result-object v0

    .line 189
    new-instance v8, Lcom/liveperson/messaging/model/g$r;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/liveperson/messaging/model/g$r;-><init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V

    invoke-virtual {v0, v8}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 190
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void

    .line 191
    :cond_6
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " - didn\'t receive any new sequence "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-interface {p5, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object p1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;)V

    .line 10
    invoke-static {p2}, Lcom/liveperson/messaging/model/g;->j(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Removing dialog Id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " target Id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AmsDialogs"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object p1, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    if-eqz p1, :cond_0

    .line 158
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeDialog: Cleaning active dialog: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MULTI_DIALOG_FLOW"

    invoke-static {v0, v1, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 160
    iput-object p1, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    .line 161
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;J)V
    .locals 1

    .line 57
    iput-object p3, p0, Lcom/liveperson/messaging/model/g;->h:Ljava/lang/String;

    .line 58
    new-instance v0, Lcom/liveperson/messaging/model/n;

    invoke-direct {v0, p1, p2}, Lcom/liveperson/messaging/model/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, p4}, Lcom/liveperson/messaging/model/n;->b(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, p3}, Lcom/liveperson/messaging/model/n;->c(Ljava/lang/String;)V

    .line 61
    sget-object p1, Lcom/liveperson/api/response/model/MultiDialog$ChannelType;->e:Lcom/liveperson/api/response/model/MultiDialog$ChannelType;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/model/MultiDialog$ChannelType;)V

    .line 62
    sget-object p1, Lcom/liveperson/api/response/types/DialogType;->e:Lcom/liveperson/api/response/types/DialogType;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogType;)V

    .line 63
    invoke-virtual {v0, p5}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    .line 64
    sget-object p1, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/TTRType;)V

    .line 65
    invoke-virtual {v0, p6, p7}, Lcom/liveperson/messaging/model/n;->b(J)V

    .line 66
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;)V

    .line 67
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 68
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->h()Lcom/liveperson/api/response/types/DialogType;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "dialog_type"

    invoke-virtual {p1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance p2, Lcom/liveperson/messaging/model/g$y;

    invoke-direct {p2, p0, p1, v0}, Lcom/liveperson/messaging/model/g$y;-><init>(Lcom/liveperson/messaging/model/g;Landroid/content/ContentValues;Lcom/liveperson/messaging/model/n;)V

    invoke-static {p2}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 193
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/liveperson/messaging/model/g$a0;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method private a(Lcom/liveperson/api/response/types/CloseReason;)Z
    .locals 1

    .line 140
    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->h:Lcom/liveperson/api/response/types/CloseReason;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/liveperson/api/response/types/CloseReason;->g:Lcom/liveperson/api/response/types/CloseReason;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private a(Lcom/liveperson/api/response/types/CloseReason;Ljava/lang/String;JZ)Z
    .locals 0

    if-eqz p5, :cond_1

    .line 137
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/api/response/types/CloseReason;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "AmsDialogs"

    const-string p2, "Updating closed dialog. Close Reason = System. do not update UI."

    .line 138
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p5, 0x0

    goto :goto_0

    .line 139
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;JZ)Z

    move-result p5

    :cond_1
    :goto_0
    return p5
.end method

.method private a(Lcom/liveperson/messaging/model/n;Z)Z
    .locals 5

    .line 80
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 81
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 82
    :goto_0
    iget-object v3, p0, Lcom/liveperson/messaging/model/g;->j:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Waited sequence "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " this is the new last server sequence!"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "AmsDialogs"

    invoke-static {v3, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/n;->a(I)V

    add-int/lit8 v0, v0, 0x1

    const/4 p2, 0x1

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 87
    iget-object p1, p0, Lcom/liveperson/messaging/model/g;->j:Ljava/util/HashSet;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    return p2
.end method

.method private a(Ljava/lang/String;JZ)Z
    .locals 5

    .line 141
    sget v0, Lcom/liveperson/infra/y/e;->csatSurveyExpirationInMinutes:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    iget-object v1, p0, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    invoke-virtual {v1, p1}, Lcom/liveperson/messaging/controller/c;->e(Ljava/lang/String;)J

    move-result-wide v1

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, p2

    .line 144
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    sub-long/2addr v3, v1

    cmp-long p3, v3, p1

    if-lez p3, :cond_0

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Closing dialog - time expired for CSAT. endTime = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " expirationInMinutes = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AmsDialogs"

    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    :cond_0
    return p4
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/n;
    .locals 2

    .line 3
    invoke-static {p1}, Lcom/liveperson/messaging/model/g;->c(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/n;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static b(Lcom/liveperson/messaging/model/l;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/l;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/liveperson/messaging/model/l;->k:[Lcom/liveperson/api/response/model/h;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/liveperson/messaging/model/n;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/n;-><init>(Lcom/liveperson/messaging/model/l;)V

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_0
    array-length v2, v1

    if-lez v2, :cond_1

    .line 11
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 12
    new-instance v5, Lcom/liveperson/messaging/model/n;

    invoke-direct {v5, v4, p0}, Lcom/liveperson/messaging/model/n;-><init>(Lcom/liveperson/api/response/model/h;Lcom/liveperson/messaging/model/l;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Lcom/liveperson/messaging/model/n;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/n;-><init>(Lcom/liveperson/messaging/model/l;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_3

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Before sort: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AmsDialogs"

    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p0, Lcom/liveperson/messaging/model/g$u;

    invoke-direct {p0}, Lcom/liveperson/messaging/model/g$u;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "After sort: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->f(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 1

    .line 19
    new-instance v0, Lcom/liveperson/messaging/model/g$i;

    invoke-direct {v0, p0, p1, p2}, Lcom/liveperson/messaging/model/g$i;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 3
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :cond_0
    new-instance v1, Lcom/liveperson/messaging/model/n;

    invoke-direct {v1, p0}, Lcom/liveperson/messaging/model/n;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 6
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "AmsDialogs"

    .line 7
    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 9
    throw v0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static c(Lcom/liveperson/messaging/model/l;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/l;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-static {p0}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/l;)Ljava/util/ArrayList;

    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/n;

    .line 13
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic d(Lcom/liveperson/messaging/model/n;)Landroid/content/ContentValues;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/liveperson/messaging/model/g;->g(Lcom/liveperson/messaging/model/n;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/liveperson/messaging/model/g;->j(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method

.method static synthetic f(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private f(Lcom/liveperson/messaging/model/n;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static g(Lcom/liveperson/messaging/model/n;)Landroid/content/ContentValues;
    .locals 5

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "conversation_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dialog_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->h()Lcom/liveperson/api/response/types/DialogType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dialog_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "brand_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "target_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "state"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->f()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->f()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "ttr_type"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "assigned_agent_id"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "request_id"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 12
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "close_reason"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "start_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 14
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "end_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "last_server_sequence"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->w()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "csat_status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "unread_msg_count"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method static synthetic g(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method protected static h(Lcom/liveperson/messaging/model/n;)V
    .locals 3

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_DIALOG_TARGET_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DIALOG_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "KEY_DIALOG_STATE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_DIALOG_ASSIGNED_AGENT"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->w()Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object p0

    invoke-virtual {p0}, Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;->b()I

    move-result p0

    const-string v1, "KEY_DIALOG_SHOWED_CSAT"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending dialog CSAT update with : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AmsDialogs"

    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_CSAT_DIALOG"

    .line 12
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic i(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method protected static i(Lcom/liveperson/messaging/model/n;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_DIALOG_TARGET_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DIALOG_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending dialog update with : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AmsDialogs"

    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_NEW_DIALOG_MSG"

    .line 6
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic j(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private static j(Lcom/liveperson/messaging/model/n;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_DIALOG_TARGET_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DIALOG_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "KEY_DIALOG_STATE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "KEY_DIALOG_ASSIGNED_AGENT"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending dialog update with : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AmsDialogs"

    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_DIALOG"

    .line 8
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static j()Z
    .locals 1

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/model/g$a0;->a()Z

    move-result v0

    return v0
.end method

.method static synthetic k(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method protected static k(Lcom/liveperson/messaging/model/n;)V
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object p0

    const-string v1, "KEY_DIALOG_TARGET_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending dialog update with : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AmsDialogs"

    invoke-static {v1, p0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BROADCAST_UPDATE_DIALOG_UNREAD_MSG"

    .line 5
    invoke-static {p0, v0}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic l(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private l(Lcom/liveperson/messaging/model/n;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/liveperson/messaging/model/g$z;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/g$z;-><init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic m(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private t(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "select * from dialogs where target_id = ? and last_server_sequence = -1 order by start_timestamp DESC limit 1"

    invoke-virtual {v0, p1, v1}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method static synthetic t(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private u(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    const-string v1, "AmsDialogs"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeAllDialogsFromMaps: current dialog from brand "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is active. Did not remove"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    const-string p1, "removeAllDialogsFromMaps: Removing all dialogs"

    .line 6
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic v(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic w(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)Lcom/liveperson/infra/u/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/l;",
            "Lcom/liveperson/messaging/model/n;",
            "Z)",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateClosedDialog: Closing dialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MULTI_DIALOG_FLOW"

    const-string v2, "AmsDialogs"

    invoke-static {v2, v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    sget-object v0, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {p2, v0}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    .line 119
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object v5

    .line 120
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v4

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v6

    move-object v3, p0

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/api/response/types/CloseReason;Ljava/lang/String;JZ)Z

    move-result p3

    .line 121
    invoke-static {p1, p3}, Lcom/liveperson/messaging/model/f;->b(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;

    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v3

    sget-object v4, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    if-eq v3, v4, :cond_0

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Closing dialog "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", close reason:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", close ts:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 126
    invoke-static {v2, v1, v3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->p()Lcom/liveperson/messaging/model/a0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/liveperson/messaging/model/a0;->a()V

    .line 128
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/CloseReason;)V

    .line 129
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/liveperson/messaging/model/n;->a(J)V

    .line 130
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/model/n;->a(Ljava/lang/String;)V

    .line 131
    sget-object v3, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    .line 132
    :cond_0
    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;)V

    .line 133
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateClosedDialog: Cleaning active dialog: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    .line 136
    :cond_2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/g$c;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/liveperson/messaging/model/g$c;-><init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;Lcom/liveperson/api/response/types/CSAT$CSAT_SHOW_STATUS;Z)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(Lcom/liveperson/messaging/model/l;Z)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/model/l;",
            "Z)",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 114
    invoke-static {p1}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/l;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    .line 116
    invoke-virtual {p0, p1, v0, p2}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)Lcom/liveperson/infra/u/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;IIZ)Lcom/liveperson/infra/u/c;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ)",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 95
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 96
    invoke-virtual {v5}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v0

    int-to-long v0, v0

    int-to-long v2, p3

    add-long/2addr v2, v0

    int-to-long v6, p2

    const-string v4, " gap = "

    const-string v8, "AmsDialogs"

    cmp-long v9, v2, v6

    if-nez v9, :cond_0

    .line 97
    invoke-virtual {v5, p2}, Lcom/liveperson/messaging/model/n;->a(I)V

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got an expected sequence!! last sequence = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new current sequence : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0, p2}, Lcom/liveperson/messaging/model/g;->a(I)V

    goto :goto_0

    .line 100
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed! Got an unexpected sequence!! last sequence = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", new unexpected sequence : "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;IIZLcom/liveperson/messaging/model/n;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/messaging/model/l;)Lcom/liveperson/infra/u/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/liveperson/messaging/model/l;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 103
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object v0

    .line 104
    iget-object v1, p2, Lcom/liveperson/messaging/model/l;->g:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    iget-object p1, p2, Lcom/liveperson/messaging/model/l;->h:Lcom/liveperson/api/response/types/ConversationState;

    invoke-static {p1}, Lcom/liveperson/api/response/types/DialogState;->a(Lcom/liveperson/api/response/types/ConversationState;)Lcom/liveperson/api/response/types/DialogState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    .line 106
    iget-wide v1, p2, Lcom/liveperson/messaging/model/l;->o:J

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/n;->c(J)V

    .line 107
    invoke-static {p2}, Lcom/liveperson/api/response/model/h;->a(Lcom/liveperson/messaging/model/l;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/n;->c(Ljava/lang/String;)V

    .line 108
    iget-object p1, p2, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/n;->b(Ljava/lang/String;)V

    .line 109
    iget-object p1, p2, Lcom/liveperson/messaging/model/l;->s:Lcom/liveperson/api/response/types/TTRType;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/TTRType;)V

    .line 110
    iget-wide v1, p2, Lcom/liveperson/messaging/model/l;->i:J

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/n;->b(J)V

    .line 111
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/n;->a(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;)V

    .line 113
    new-instance p1, Lcom/liveperson/infra/u/c;

    new-instance p2, Lcom/liveperson/messaging/model/g$b;

    invoke-direct {p2, p0, v0}, Lcom/liveperson/messaging/model/g$b;-><init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;)V

    invoke-direct {p1, p2}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object p1
.end method

.method public a(Lcom/liveperson/messaging/model/l;)V
    .locals 2

    .line 19
    invoke-static {p1}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/l;)Ljava/util/ArrayList;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/n;

    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/model/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected a(Lcom/liveperson/messaging/model/n;)V
    .locals 2

    .line 152
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->t()Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->c(Lcom/liveperson/messaging/model/n;)V

    .line 154
    :cond_0
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->f(Lcom/liveperson/messaging/model/n;)V

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Putting dialog in dialogs ,ap. Dialog ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " targetId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AmsDialogs"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/n;Lcom/liveperson/messaging/model/l;)V
    .locals 7

    .line 22
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 24
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v3

    if-eq v3, v2, :cond_2

    .line 26
    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    if-eqz v2, :cond_1

    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "state"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    :cond_2
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->f()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->f()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v3

    if-eq v2, v3, :cond_5

    .line 29
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->f()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/TTRType;)V

    .line 30
    sget-object v2, Lcom/liveperson/messaging/model/g$s;->a:[I

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->f()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 31
    :cond_3
    iget-object v2, p0, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v2}, Lcom/liveperson/messaging/d;->h()V

    goto :goto_1

    .line 32
    :cond_4
    iget-object v2, p0, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v2}, Lcom/liveperson/messaging/d;->j()V

    .line 33
    :goto_1
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->f()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ttr_type"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    :cond_5
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->m()J

    move-result-wide v2

    iget-wide v4, p2, Lcom/liveperson/messaging/model/l;->i:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    .line 35
    invoke-virtual {v0, v4, v5}, Lcom/liveperson/messaging/model/n;->b(J)V

    .line 36
    iget-wide v2, p2, Lcom/liveperson/messaging/model/l;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "request_id"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    :cond_6
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 38
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/liveperson/messaging/model/n;->b(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object p2

    const-string v2, "conversation_id"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_7
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object p2

    .line 41
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 42
    invoke-virtual {v0, p2}, Lcom/liveperson/messaging/model/n;->a(Ljava/lang/String;)V

    const-string v2, "assigned_agent_id"

    .line 43
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_8
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->r()I

    move-result p2

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->r()I

    move-result v2

    if-eq p2, v2, :cond_9

    .line 45
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->r()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/liveperson/messaging/model/n;->b(I)V

    .line 46
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->r()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "unread_msg_count"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    invoke-static {v0}, Lcom/liveperson/messaging/model/g;->k(Lcom/liveperson/messaging/model/n;)V

    .line 48
    :cond_9
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->n()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->n()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-eqz p2, :cond_a

    .line 49
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/liveperson/messaging/model/n;->c(J)V

    .line 50
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "start_timestamp"

    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    :cond_a
    invoke-virtual {v1}, Landroid/content/ContentValues;->size()I

    move-result p1

    if-lez p1, :cond_b

    .line 52
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object p1

    const-string p2, "dialog_id"

    .line 53
    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->h()Lcom/liveperson/api/response/types/DialogType;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "dialog_type"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance p2, Lcom/liveperson/messaging/model/g$w;

    invoke-direct {p2, p0, v1, p1, v0}, Lcom/liveperson/messaging/model/g$w;-><init>(Lcom/liveperson/messaging/model/g;Landroid/content/ContentValues;Ljava/lang/String;Lcom/liveperson/messaging/model/n;)V

    invoke-static {p2}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 9

    .line 70
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 71
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v0

    if-eq v0, p2, :cond_1

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    int-to-long v5, p2

    const-string v7, "AmsDialogs"

    cmp-long v8, v3, v5

    if-nez v8, :cond_0

    .line 73
    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/model/n;->a(I)V

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got an expected sequence!! last sequence = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " (1) , new current sequence : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    .line 75
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed! Got an unexpected sequence!! last sequence = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " (1),  new unexpected sequence : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Lcom/liveperson/messaging/model/g;->j:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Running update last server sequence in db command. new last sequence = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->j()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->l(Lcom/liveperson/messaging/model/n;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/g<",
            "Lcom/liveperson/messaging/model/n;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_0

    .line 163
    invoke-interface {p2, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->o(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v0, Lcom/liveperson/messaging/model/g$g;

    invoke-direct {v0, p0, p2}, Lcom/liveperson/messaging/model/g$g;-><init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/infra/g;)V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 165
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;)V
    .locals 2

    .line 166
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update dialog state, new state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDialogs"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p1, p3}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    .line 169
    :cond_0
    new-instance p1, Lcom/liveperson/messaging/model/g$k;

    invoke-direct {p1, p0, p2, p3}, Lcom/liveperson/messaging/model/g$k;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;)V

    invoke-static {p1}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 56
    sget-object v5, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 11

    .line 170
    new-instance v10, Lcom/liveperson/messaging/model/g$m;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p4

    move-object v5, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/liveperson/messaging/model/g$m;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v10}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lc/e/a/c/d/a;",
            ">;ZZ",
            "Lcom/liveperson/infra/g<",
            "Lcom/liveperson/messaging/model/n;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 171
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object v1

    if-nez v1, :cond_0

    .line 172
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->o(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v6, Lcom/liveperson/messaging/model/g$q;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/model/g$q;-><init>(Lcom/liveperson/messaging/model/g;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V

    invoke-virtual {p1, v6}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 173
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 174
    invoke-direct/range {v0 .. v5}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/n;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/liveperson/messaging/model/n;)V
    .locals 1

    .line 20
    new-instance v0, Lcom/liveperson/messaging/model/g$l;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/g$l;-><init>(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 18
    sget-object v5, Lcom/liveperson/api/response/types/DialogState;->i:Lcom/liveperson/api/response/types/DialogState;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;J)V

    return-void
.end method

.method public c(Lcom/liveperson/messaging/model/n;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting a new active dialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDialogs"

    const-string v2, "MULTI_DIALOG_FLOW"

    invoke-static {v1, v2, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 5

    .line 3
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->s()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adding update request in progress for dialog: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", requests in progress: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AmsDialogs"

    invoke-static {v4, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/n;->c(I)V

    .line 7
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/liveperson/messaging/model/g;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/n;

    .line 4
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->p()Lcom/liveperson/messaging/model/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/a0;->b()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 9

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/infra/d;->h()Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    move-result-object v1

    sget-object v2, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->e:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->t(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->b(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/n;

    move-result-object p1

    .line 13
    invoke-virtual {v0}, Lcom/liveperson/infra/d;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/liveperson/infra/d;->g()I

    move-result v1

    int-to-long v4, v1

    const-wide/32 v6, 0x5265c00

    mul-long v4, v4, v6

    .line 15
    sget-object v1, Lcom/liveperson/messaging/model/g$s;->b:[I

    invoke-virtual {v0}, Lcom/liveperson/infra/d;->f()Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->i()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    cmp-long v8, v0, v6

    if-gez v8, :cond_2

    const/4 v2, 0x0

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->n()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    cmp-long p1, v0, v6

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    .line 18
    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_6
    :goto_1
    return v3
.end method

.method public f(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->u(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/g$f;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/g$f;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public f()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    return-void
.end method

.method public g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/g;->u(Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/g$e;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/g$e;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public g()Lcom/liveperson/messaging/model/n;
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/liveperson/messaging/model/g;->h:Ljava/lang/String;

    .line 4
    :cond_0
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/g$x;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/g$x;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/g$h;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/g$h;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public i()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/n;

    .line 9
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->p()Lcom/liveperson/messaging/model/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/a0;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/n;

    return-object p1
.end method

.method public k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/liveperson/messaging/model/g;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/model/n;

    .line 9
    invoke-virtual {v2}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/messaging/model/g$t;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/g$t;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/g;->g:Lcom/liveperson/messaging/model/n;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->h:Lcom/liveperson/api/response/types/DialogState;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v1

    sget-object v2, Lcom/liveperson/api/response/types/DialogState;->i:Lcom/liveperson/api/response/types/DialogState;

    if-ne v1, v2, :cond_1

    .line 4
    :cond_0
    sget-object v1, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/n;->a(Lcom/liveperson/api/response/types/DialogState;)V

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/k/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/n;->a(J)V

    .line 6
    :cond_1
    new-instance v0, Lcom/liveperson/messaging/model/g$p;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/messaging/model/g$p;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/g$j;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/g$j;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public o(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/n;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/g$d;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/g$d;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public p(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/g$o;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/g$o;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public q(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/n;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/g$n;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/model/g$n;-><init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->s()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removing update request for dialog ID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", requests in progress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AmsDialogs"

    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/n;->c(I)V

    :cond_0
    const/4 v0, -0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/liveperson/messaging/model/g;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/g;->j(Ljava/lang/String;)Lcom/liveperson/messaging/model/n;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->p()Lcom/liveperson/messaging/model/a0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/a0;->c()V

    :cond_0
    return-void
.end method
