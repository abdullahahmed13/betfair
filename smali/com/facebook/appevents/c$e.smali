.class final Lcom/facebook/appevents/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/appevents/c;->a(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/appevents/f;ZLcom/facebook/appevents/e;)Lcom/facebook/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/appevents/AccessTokenAppIdPair;

.field final synthetic b:Lcom/facebook/g;

.field final synthetic c:Lcom/facebook/appevents/f;

.field final synthetic d:Lcom/facebook/appevents/e;


# direct methods
.method constructor <init>(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/g;Lcom/facebook/appevents/f;Lcom/facebook/appevents/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/appevents/c$e;->a:Lcom/facebook/appevents/AccessTokenAppIdPair;

    iput-object p2, p0, Lcom/facebook/appevents/c$e;->b:Lcom/facebook/g;

    iput-object p3, p0, Lcom/facebook/appevents/c$e;->c:Lcom/facebook/appevents/f;

    iput-object p4, p0, Lcom/facebook/appevents/c$e;->d:Lcom/facebook/appevents/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/appevents/c$e;->a:Lcom/facebook/appevents/AccessTokenAppIdPair;

    iget-object v1, p0, Lcom/facebook/appevents/c$e;->b:Lcom/facebook/g;

    iget-object v2, p0, Lcom/facebook/appevents/c$e;->c:Lcom/facebook/appevents/f;

    iget-object v3, p0, Lcom/facebook/appevents/c$e;->d:Lcom/facebook/appevents/e;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/facebook/appevents/c;->a(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/g;Lcom/facebook/j;Lcom/facebook/appevents/f;Lcom/facebook/appevents/e;)V

    return-void
.end method
