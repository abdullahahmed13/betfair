.class Lcom/liveperson/messaging/model/f$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/f;->b(Lcom/liveperson/messaging/model/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/ContentValues;

.field final synthetic f:Lcom/liveperson/messaging/model/l;

.field final synthetic g:Lcom/liveperson/messaging/model/k;

.field final synthetic h:Lcom/liveperson/messaging/model/f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/f;Landroid/content/ContentValues;Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/f$p;->h:Lcom/liveperson/messaging/model/f;

    iput-object p2, p0, Lcom/liveperson/messaging/model/f$p;->e:Landroid/content/ContentValues;

    iput-object p3, p0, Lcom/liveperson/messaging/model/f$p;->f:Lcom/liveperson/messaging/model/l;

    iput-object p4, p0, Lcom/liveperson/messaging/model/f$p;->g:Lcom/liveperson/messaging/model/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$p;->h:Lcom/liveperson/messaging/model/f;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->v(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/f$p;->e:Landroid/content/ContentValues;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/model/f$p;->f:Lcom/liveperson/messaging/model/l;

    iget-object v3, v3, Lcom/liveperson/messaging/model/l;->e:Ljava/lang/String;

    .line 2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "conversation_id=?"

    .line 3
    invoke-virtual {v0, v1, v3, v2}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$p;->g:Lcom/liveperson/messaging/model/k;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->d(Lcom/liveperson/messaging/model/k;)V

    return-void
.end method
