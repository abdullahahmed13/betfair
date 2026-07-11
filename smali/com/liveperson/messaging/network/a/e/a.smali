.class public abstract Lcom/liveperson/messaging/network/a/e/a;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/c$a;",
        "Lcom/liveperson/messaging/network/a/e/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "a"


# instance fields
.field private d:Lc/e/a/c/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Lc/e/a/c/c;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {p1, p2}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/a;->d:Lc/e/a/c/c;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/e/a;)Lc/e/a/c/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/a;->d:Lc/e/a/c/c;

    return-object p0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/a;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/c$a;",
            "Lcom/liveperson/messaging/network/a/e/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/a$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/a$a;-><init>(Lcom/liveperson/messaging/network/a/e/a;)V

    return-object v0
.end method
