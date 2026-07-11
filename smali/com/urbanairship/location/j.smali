.class Lcom/urbanairship/location/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/urbanairship/location/c;

.field private b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/location/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/content/Context;

.field private final e:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/location/j;->b:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/location/j;->c:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/urbanairship/location/j;->e:Landroid/content/Intent;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/google/b;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/urbanairship/google/b;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/urbanairship/location/j;->c:Ljava/util/List;

    new-instance v0, Lcom/urbanairship/location/b;

    invoke-direct {v0, p1}, Lcom/urbanairship/location/b;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/location/j;->c:Ljava/util/List;

    new-instance p2, Lcom/urbanairship/location/h;

    invoke-direct {p2}, Lcom/urbanairship/location/h;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/location/j;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/location/j;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/location/c;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UALocationProvider - Attempting to connect to location adapter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    invoke-interface {v1, v2}, Lcom/urbanairship/location/c;->isAvailable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    if-nez v2, :cond_2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UALocationProvider - Using adapter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 7
    iput-object v1, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    .line 8
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    invoke-interface {v1}, Lcom/urbanairship/location/c;->a()I

    move-result v3

    iget-object v4, p0, Lcom/urbanairship/location/j;->e:Landroid/content/Intent;

    const/high16 v5, 0x20000000

    invoke-static {v2, v3, v4, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v3, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    invoke-interface {v1, v3, v2}, Lcom/urbanairship/location/c;->a(Landroid/content/Context;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to cancel location updates: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UALocationProvider - Adapter unavailable: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/urbanairship/location/j;->b:Z

    return-void
.end method


# virtual methods
.method a(Lcom/urbanairship/location/e;)V
    .locals 4

    const-string v0, "UALocationProvider - Available location providers changed."

    .line 1
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/location/j;->c()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    invoke-interface {v0}, Lcom/urbanairship/location/c;->a()I

    move-result v0

    iget-object v2, p0, Lcom/urbanairship/location/j;->e:Landroid/content/Intent;

    const/high16 v3, 0x8000000

    invoke-static {v1, v0, v2, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    iget-object v2, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    invoke-interface {v1, v2, p1, v0}, Lcom/urbanairship/location/c;->a(Landroid/content/Context;Lcom/urbanairship/location/e;Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method a()Z
    .locals 5

    .line 6
    invoke-direct {p0}, Lcom/urbanairship/location/j;->c()V

    .line 7
    iget-object v0, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    invoke-interface {v0}, Lcom/urbanairship/location/c;->a()I

    move-result v0

    iget-object v3, p0, Lcom/urbanairship/location/j;->e:Landroid/content/Intent;

    const/high16 v4, 0x20000000

    invoke-static {v2, v0, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method b()V
    .locals 4

    const-string v0, "UALocationProvider - Canceling location requests."

    .line 1
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/location/j;->c()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    if-nez v0, :cond_0

    const-string v0, "UALocationProvider - Ignoring request, connected adapter unavailable."

    .line 4
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    invoke-interface {v0}, Lcom/urbanairship/location/c;->a()I

    move-result v0

    iget-object v2, p0, Lcom/urbanairship/location/j;->e:Landroid/content/Intent;

    const/high16 v3, 0x20000000

    invoke-static {v1, v0, v2, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    iget-object v2, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/urbanairship/location/c;->a(Landroid/content/Context;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to cancel location updates: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method b(Lcom/urbanairship/location/e;)V
    .locals 4

    .line 8
    invoke-direct {p0}, Lcom/urbanairship/location/j;->c()V

    .line 9
    iget-object v0, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    if-nez v0, :cond_0

    const-string p1, "UALocationProvider - Ignoring request, connected adapter unavailable."

    .line 10
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UALocationProvider - Requesting location updates: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    invoke-interface {v1}, Lcom/urbanairship/location/c;->a()I

    move-result v1

    iget-object v2, p0, Lcom/urbanairship/location/j;->e:Landroid/content/Intent;

    const/high16 v3, 0x8000000

    invoke-static {v0, v1, v2, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/urbanairship/location/j;->a:Lcom/urbanairship/location/c;

    iget-object v2, p0, Lcom/urbanairship/location/j;->d:Landroid/content/Context;

    invoke-interface {v1, v2, p1, v0}, Lcom/urbanairship/location/c;->b(Landroid/content/Context;Lcom/urbanairship/location/e;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to request location updates: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
