.class public Lcom/liveperson/messaging/h/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final e:Ljava/lang/String; = "c"


# instance fields
.field private final a:Lcom/liveperson/messaging/model/f;

.field private b:Lcom/liveperson/api/response/types/TTRType;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/c;->a:Lcom/liveperson/messaging/model/f;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/h/c;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/h/c;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/messaging/h/c;->b:Lcom/liveperson/api/response/types/TTRType;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/c;->a:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/h/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/messaging/h/c;->e:Ljava/lang/String;

    const-string v1, "No open conversation found. aborting changing ttr type command"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/h/c;->a:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/messaging/h/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/liveperson/messaging/network/a/e/b;

    iget-object v2, p0, Lcom/liveperson/messaging/h/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/h/c;->b:Lcom/liveperson/api/response/types/TTRType;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/liveperson/messaging/network/a/e/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/TTRType;I)V

    .line 5
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method
