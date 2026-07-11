.class public Lcom/urbanairship/push/s/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/push/s/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/app/Notification;

.field private b:I


# direct methods
.method private constructor <init>(Landroid/app/Notification;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/s/f$a;->a:Landroid/app/Notification;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/urbanairship/push/s/f$a;->b:I

    goto :goto_0

    .line 4
    :cond_0
    iput p2, p0, Lcom/urbanairship/push/s/f$a;->b:I

    :goto_0
    return-void
.end method

.method public static a(Landroid/app/Notification;)Lcom/urbanairship/push/s/f$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/push/s/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/push/s/f$a;-><init>(Landroid/app/Notification;I)V

    return-object v0
.end method

.method public static c()Lcom/urbanairship/push/s/f$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/urbanairship/push/s/f$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/urbanairship/push/s/f$a;-><init>(Landroid/app/Notification;I)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/app/Notification;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/s/f$a;->a:Landroid/app/Notification;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/push/s/f$a;->b:I

    return v0
.end method
