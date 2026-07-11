.class public abstract Lcom/liveperson/api/request/b;
.super Lcom/liveperson/infra/network/socket/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        "REQUEST:",
        "Lcom/liveperson/infra/network/socket/b;",
        ">",
        "Lcom/liveperson/infra/network/socket/b<",
        "TDATA;TREQUEST;>;"
    }
.end annotation


# instance fields
.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/request/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/b;->c:Ljava/lang/String;

    return-object v0
.end method
