.class public interface abstract Lcom/paddypowerbetfair/login/z/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/paddypowerbetfair/login/model/PinHashData;)Lretrofit2/b;
    .param p1    # Lcom/paddypowerbetfair/login/model/PinHashData;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/paddypowerbetfair/login/model/PinHashData;",
            ")",
            "Lretrofit2/b<",
            "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/m;
        value = "api/storePinHash"
    .end annotation
.end method

.method public abstract b(Lcom/paddypowerbetfair/login/model/PinHashData;)Lretrofit2/b;
    .param p1    # Lcom/paddypowerbetfair/login/model/PinHashData;
        .annotation runtime Lretrofit2/q/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/paddypowerbetfair/login/model/PinHashData;",
            ")",
            "Lretrofit2/b<",
            "Lcom/paddypowerbetfair/login/model/AuthenticationDetails;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/m;
        value = "api/deletePinHash"
    .end annotation
.end method
