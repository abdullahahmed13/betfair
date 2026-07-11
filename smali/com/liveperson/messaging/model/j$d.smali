.class Lcom/liveperson/messaging/model/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/j;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/liveperson/messaging/model/j;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/j$d;->f:Lcom/liveperson/messaging/model/j;

    iput-object p2, p0, Lcom/liveperson/messaging/model/j$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/model/j$d;->f:Lcom/liveperson/messaging/model/j;

    iget-object v1, p0, Lcom/liveperson/messaging/model/j$d;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/liveperson/messaging/model/j;->b(Lcom/liveperson/messaging/model/j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/liveperson/messaging/model/j$d;->f:Lcom/liveperson/messaging/model/j;

    iget-object v2, p0, Lcom/liveperson/messaging/model/j$d;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/liveperson/messaging/model/j;->a(Lcom/liveperson/messaging/model/j;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
