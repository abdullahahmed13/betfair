.class public Lcom/urbanairship/m0/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/m0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/m0/f$a;->a:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Lcom/urbanairship/m0/j;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/m0/j;->c()Lcom/urbanairship/m0/j;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/urbanairship/m0/f$a;->a:Landroid/os/Looper;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/urbanairship/m0/f$a$a;

    invoke-direct {v2, p0, v0, p1}, Lcom/urbanairship/m0/f$a$a;-><init>(Lcom/urbanairship/m0/f$a;Lcom/urbanairship/m0/j;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method
