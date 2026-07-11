.class Lcom/urbanairship/location/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/location/i;->l()V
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
    iput-object p1, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-virtual {v0}, Lcom/urbanairship/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-virtual {v0}, Lcom/urbanairship/location/i;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-virtual {v0}, Lcom/urbanairship/location/i;->e()Lcom/urbanairship/location/e;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-virtual {v1}, Lcom/urbanairship/location/i;->d()Lcom/urbanairship/location/e;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/urbanairship/location/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-static {v1}, Lcom/urbanairship/location/i;->b(Lcom/urbanairship/location/i;)Lcom/urbanairship/location/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/location/j;->a()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const-string v1, "Requesting location updates"

    .line 5
    invoke-static {v1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-static {v1}, Lcom/urbanairship/location/i;->b(Lcom/urbanairship/location/i;)Lcom/urbanairship/location/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/urbanairship/location/j;->b(Lcom/urbanairship/location/e;)V

    .line 7
    iget-object v1, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-virtual {v1, v0}, Lcom/urbanairship/location/i;->a(Lcom/urbanairship/location/e;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-static {v0}, Lcom/urbanairship/location/i;->b(Lcom/urbanairship/location/i;)Lcom/urbanairship/location/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/location/j;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Stopping location updates."

    .line 9
    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/location/i$c;->e:Lcom/urbanairship/location/i;

    invoke-static {v0}, Lcom/urbanairship/location/i;->b(Lcom/urbanairship/location/i;)Lcom/urbanairship/location/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/location/j;->b()V

    :cond_2
    :goto_0
    return-void
.end method
