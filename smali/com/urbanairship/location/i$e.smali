.class Lcom/urbanairship/location/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/location/i;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/location/i;


# direct methods
.method constructor <init>(Lcom/urbanairship/location/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/location/i$e;->e:Lcom/urbanairship/location/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/location/i$e;->e:Lcom/urbanairship/location/i;

    invoke-static {v0}, Lcom/urbanairship/location/i;->b(Lcom/urbanairship/location/i;)Lcom/urbanairship/location/j;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/location/i$e;->e:Lcom/urbanairship/location/i;

    invoke-virtual {v1}, Lcom/urbanairship/location/i;->e()Lcom/urbanairship/location/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/location/j;->a(Lcom/urbanairship/location/e;)V

    return-void
.end method
