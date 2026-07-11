.class public Lcom/urbanairship/k0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/urbanairship/k0/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/k0/g$a;

    invoke-direct {v0}, Lcom/urbanairship/k0/g$a;-><init>()V

    sput-object v0, Lcom/urbanairship/k0/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/g;->e:Ljava/lang/String;

    return-void
.end method

.method private g()Lcom/urbanairship/k0/q;
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/urbanairship/UAirship;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->h()Lcom/urbanairship/k0/q;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/urbanairship/k0/g;->g()Lcom/urbanairship/k0/q;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Takeoff not called. Unable to cancel displays for schedule: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/k0/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/k0/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/q;->c(Ljava/lang/String;)Lcom/urbanairship/n;

    return-void
.end method

.method public a(Lcom/urbanairship/k0/c0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/g;->g()Lcom/urbanairship/k0/q;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Takeoff not called. Unable to finish display for schedule: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/k0/g;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/k0/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/k0/q;->a(Ljava/lang/String;Lcom/urbanairship/k0/c0;)V

    return-void
.end method

.method public a(Landroid/app/Activity;)Z
    .locals 2

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/Autopilot;->a(Landroid/app/Application;)V

    .line 8
    invoke-direct {p0}, Lcom/urbanairship/k0/g;->g()Lcom/urbanairship/k0/q;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Takeoff not called. Unable to request display lock."

    .line 9
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/k0/g;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/urbanairship/k0/q;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/k0/g;->g()Lcom/urbanairship/k0/q;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Takeoff not called. Unable to continue message on next activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/urbanairship/k0/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/k0/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/q;->d(Ljava/lang/String;)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/urbanairship/k0/g;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
