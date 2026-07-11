.class Lcom/urbanairship/push/s/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/push/s/h;->a(Ljava/net/URL;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/net/URL;

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Lcom/urbanairship/push/s/h;


# direct methods
.method constructor <init>(Lcom/urbanairship/push/s/h;Ljava/net/URL;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/push/s/h$a;->h:Lcom/urbanairship/push/s/h;

    iput-object p2, p0, Lcom/urbanairship/push/s/h$a;->e:Ljava/net/URL;

    iput p3, p0, Lcom/urbanairship/push/s/h$a;->f:I

    iput p4, p0, Lcom/urbanairship/push/s/h$a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Landroid/graphics/Bitmap;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/urbanairship/push/s/h$a;->h:Lcom/urbanairship/push/s/h;

    invoke-static {v0}, Lcom/urbanairship/push/s/h;->a(Lcom/urbanairship/push/s/h;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/push/s/h$a;->e:Ljava/net/URL;

    iget v2, p0, Lcom/urbanairship/push/s/h$a;->f:I

    iget v3, p0, Lcom/urbanairship/push/s/h$a;->g:I

    invoke-static {v0, v1, v2, v3}, Lcom/urbanairship/util/a;->a(Landroid/content/Context;Ljava/net/URL;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/push/s/h$a;->call()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
