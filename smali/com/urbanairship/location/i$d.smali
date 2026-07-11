.class Lcom/urbanairship/location/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/location/i;->a(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/location/Location;

.field final synthetic f:Lcom/urbanairship/location/i;


# direct methods
.method constructor <init>(Lcom/urbanairship/location/i;Landroid/location/Location;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/location/i$d;->f:Lcom/urbanairship/location/i;

    iput-object p2, p0, Lcom/urbanairship/location/i$d;->e:Landroid/location/Location;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/urbanairship/location/i$d;->f:Lcom/urbanairship/location/i;

    invoke-static {v1}, Lcom/urbanairship/location/i;->c(Lcom/urbanairship/location/i;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/location/d;

    .line 2
    iget-object v2, p0, Lcom/urbanairship/location/i$d;->e:Landroid/location/Location;

    invoke-interface {v1, v2}, Lcom/urbanairship/location/d;->a(Landroid/location/Location;)V

    goto :goto_0

    :cond_0
    return-void
.end method
