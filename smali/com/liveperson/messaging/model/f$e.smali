.class Lcom/liveperson/messaging/model/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/f;->f(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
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
.field a:Ljava/lang/String;

.field b:[Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/liveperson/messaging/model/f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/f$e;->d:Lcom/liveperson/messaging/model/f;

    iput-object p2, p0, Lcom/liveperson/messaging/model/f$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "target_id=? and state=?"

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/model/f$e;->a:Ljava/lang/String;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    .line 3
    iget-object p2, p0, Lcom/liveperson/messaging/model/f$e;->c:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    sget-object p2, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    iput-object p1, p0, Lcom/liveperson/messaging/model/f$e;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/f$e;->d:Lcom/liveperson/messaging/model/f;

    invoke-static {v0}, Lcom/liveperson/messaging/model/f;->l(Lcom/liveperson/messaging/model/f;)Lcom/liveperson/infra/u/b;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/model/f$e;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/model/f$e;->b:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/f$e;->a()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
