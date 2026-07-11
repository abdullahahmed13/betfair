.class Lcom/liveperson/messaging/model/f$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Lcom/liveperson/messaging/model/l;)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Lcom/liveperson/messaging/model/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/k;

.field final synthetic b:Lcom/liveperson/messaging/model/f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/f;Lcom/liveperson/messaging/model/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/f$q;->b:Lcom/liveperson/messaging/model/f;

    iput-object p2, p0, Lcom/liveperson/messaging/model/f$q;->a:Lcom/liveperson/messaging/model/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/model/k;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$q;->b:Lcom/liveperson/messaging/model/f;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->w(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/f$q;->a:Lcom/liveperson/messaging/model/k;

    invoke-static {v1}, Lcom/liveperson/messaging/model/f;->a(Lcom/liveperson/messaging/model/k;)Landroid/content/ContentValues;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/b;->a(Landroid/content/ContentValues;)J

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$q;->a:Lcom/liveperson/messaging/model/k;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->d(Lcom/liveperson/messaging/model/k;)V

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/model/f;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Finished updating conversation with server id"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$q;->a:Lcom/liveperson/messaging/model/k;

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/f$q;->a()Lcom/liveperson/messaging/model/k;

    move-result-object v0

    return-object v0
.end method
