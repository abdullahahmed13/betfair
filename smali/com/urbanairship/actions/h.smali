.class public Lcom/urbanairship/actions/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/urbanairship/actions/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Lcom/urbanairship/json/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/actions/h$a;

    invoke-direct {v0}, Lcom/urbanairship/actions/h$a;-><init>()V

    sput-object v0, Lcom/urbanairship/actions/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    iput-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    return-void
.end method

.method public constructor <init>(Lcom/urbanairship/json/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    :cond_0
    iput-object p1, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/urbanairship/actions/h;
    .locals 4

    .line 2
    :try_start_0
    new-instance v0, Lcom/urbanairship/actions/h;

    invoke-static {p0}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/urbanairship/actions/h;-><init>(Lcom/urbanairship/json/f;)V
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lcom/urbanairship/actions/ActionValueException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid ActionValue object: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/urbanairship/actions/ActionValueException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public static a(Z)Lcom/urbanairship/actions/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/actions/h;

    invoke-static {p0}, Lcom/urbanairship/json/f;->b(Z)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/actions/h;-><init>(Lcom/urbanairship/json/f;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/urbanairship/actions/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/actions/h;

    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/actions/h;-><init>(Lcom/urbanairship/json/f;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/urbanairship/json/a;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0, p1}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0, p1, p2}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/urbanairship/actions/h;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/urbanairship/actions/h;

    .line 3
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    iget-object p1, p1, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0, p1}, Lcom/urbanairship/json/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public f()Lcom/urbanairship/json/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/urbanairship/actions/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/h;->e:Lcom/urbanairship/json/f;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
