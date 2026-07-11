.class Lcom/liveperson/messaging/model/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/liveperson/api/response/types/DialogState;

.field final synthetic g:Lcom/liveperson/messaging/model/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$k;->g:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$k;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/model/g$k;->f:Lcom/liveperson/api/response/types/DialogState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update new state for dialog in DB: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$k;->f:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsDialogs"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$k;->f:Lcom/liveperson/api/response/types/DialogState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$k;->g:Lcom/liveperson/messaging/model/g;

    invoke-static {v1}, Lcom/liveperson/messaging/model/g;->r(Lcom/liveperson/messaging/model/g;)Lcom/liveperson/infra/u/b;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/model/g$k;->e:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "dialog_id=?"

    invoke-virtual {v1, v0, v3, v2}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
