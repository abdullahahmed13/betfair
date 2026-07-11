.class Lcom/liveperson/messaging/network/a/a$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/model/l;

.field final synthetic f:Lcom/liveperson/messaging/model/n;

.field final synthetic g:Lcom/liveperson/messaging/network/a/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/network/a/a;Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/a$k;->g:Lcom/liveperson/messaging/network/a/a;

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/a$k;->e:Lcom/liveperson/messaging/model/l;

    iput-object p3, p0, Lcom/liveperson/messaging/network/a/a$k;->f:Lcom/liveperson/messaging/model/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/a$k;->g:Lcom/liveperson/messaging/network/a/a;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/a$k;->e:Lcom/liveperson/messaging/model/l;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/a$k;->f:Lcom/liveperson/messaging/model/n;

    invoke-static {v0, v1, v2}, Lcom/liveperson/messaging/network/a/a;->a(Lcom/liveperson/messaging/network/a/a;Lcom/liveperson/messaging/model/l;Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
