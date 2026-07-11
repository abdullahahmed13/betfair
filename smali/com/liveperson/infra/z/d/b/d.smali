.class public Lcom/liveperson/infra/z/d/b/d;
.super Lcom/liveperson/infra/z/d/b/c;
.source "SourceFile"


# instance fields
.field private a:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/z/d/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/z/d/b/d;->a:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "application/json"

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/z/d/b/d;->get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/z/d/b/d;->a:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
