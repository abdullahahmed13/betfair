.class public abstract Lcom/urbanairship/i0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/i0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/i0/g$a;->a:Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/i0/g$a;->b:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/i0/g$a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/i0/g$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/i0/g$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/urbanairship/i0/g$a;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;Z)Lcom/urbanairship/i0/g$a;
    .locals 1

    const-string v0, "com.urbanairship.aaid"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/urbanairship/i0/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/i0/g$a;

    if-eqz p2, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    const-string p2, "com.urbanairship.limited_ad_tracking_enabled"

    .line 2
    invoke-virtual {p0, p2, p1}, Lcom/urbanairship/i0/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/i0/g$a;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcom/urbanairship/i0/g$a;->a:Z

    iget-object v1, p0, Lcom/urbanairship/i0/g$a;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/urbanairship/i0/g$a;->c:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/urbanairship/i0/g$a;->a(ZLjava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method abstract a(ZLjava/util/Map;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
