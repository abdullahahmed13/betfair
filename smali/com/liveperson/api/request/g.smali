.class public Lcom/liveperson/api/request/g;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/h$a;",
        "Lcom/liveperson/api/request/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "g"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/liveperson/infra/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/liveperson/api/request/g;->d:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/api/request/g;->e:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/liveperson/api/request/g;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/api/request/g;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/api/request/g;->g:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/request/g;->h:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/g;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/request/g;->g:Lcom/liveperson/infra/g;

    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/api/request/h;

    iget-object v1, p0, Lcom/liveperson/api/request/g;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/api/request/g;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/api/request/g;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/liveperson/api/request/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/request/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/h$a;",
            "Lcom/liveperson/api/request/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/api/request/g$a;

    invoke-direct {v0, p0}, Lcom/liveperson/api/request/g$a;-><init>(Lcom/liveperson/api/request/g;)V

    return-object v0
.end method
