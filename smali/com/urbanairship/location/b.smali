.class Lcom/urbanairship/location/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/location/c;


# instance fields
.field private a:Lcom/google/android/gms/location/FusedLocationProviderClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/location/b;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    return-void
.end method

.method private a(Lcom/urbanairship/location/e;)Lcom/google/android/gms/location/LocationRequest;
    .locals 3

    .line 4
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/urbanairship/location/e;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/location/e;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->setSmallestDisplacement(F)Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/location/e;->h()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x69

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    goto :goto_0

    :cond_1
    const/16 p1, 0x68

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    goto :goto_0

    :cond_2
    const/16 p1, 0x66

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    goto :goto_0

    :cond_3
    const/16 p1, 0x64

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Landroid/content/Context;Landroid/app/PendingIntent;)V
    .locals 0

    const-string p1, "FusedLocationAdapter - Canceling updates."

    .line 1
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/location/b;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/g;

    .line 3
    invoke-virtual {p2}, Landroid/app/PendingIntent;->cancel()V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/urbanairship/location/e;Landroid/app/PendingIntent;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/urbanairship/location/e;Landroid/app/PendingIntent;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "FusedLocationAdapter - Requesting updates: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/urbanairship/location/b;->a(Lcom/urbanairship/location/e;)Lcom/google/android/gms/location/LocationRequest;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/urbanairship/location/b;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/g;

    return-void
.end method

.method public isAvailable(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/urbanairship/google/a;->a(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FusedLocationAdapter - Google Play services is currently unavailable, unable to connect for fused location."

    .line 2
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FusedLocationAdapter - Google Play services is currently unavailable, unable to connect for fused location. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v0
.end method
