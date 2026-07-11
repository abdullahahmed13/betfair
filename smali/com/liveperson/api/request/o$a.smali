.class public final Lcom/liveperson/api/request/o$a;
.super Lc/e/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/request/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/e/a/c/a<",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lc/e/a/c/a;-><init>(Lorg/json/JSONObject;)V

    iput-object p1, p0, Lcom/liveperson/api/request/o$a;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/request/o$a;->b:Lorg/json/JSONObject;

    return-object v0
.end method
