.class public abstract Lcom/liveperson/infra/network/socket/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        "REQUEST:",
        "Lcom/liveperson/infra/network/socket/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/liveperson/infra/network/socket/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;
    .locals 0

    return-object p0
.end method

.method protected abstract a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")TDATA;"
        }
    .end annotation
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method a(Lcom/liveperson/infra/network/socket/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:TREQUEST;>(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/a;->a:Lcom/liveperson/infra/network/socket/b;

    return-void
.end method

.method protected abstract a(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)Z"
        }
    .end annotation
.end method

.method protected b(Ljava/lang/String;)Lcom/liveperson/infra/network/socket/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected b()Lcom/liveperson/infra/network/socket/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TREQUEST;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/a;->a:Lcom/liveperson/infra/network/socket/b;

    return-object v0
.end method

.method protected c()V
    .locals 0

    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method
