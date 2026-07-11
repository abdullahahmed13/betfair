.class Lcom/urbanairship/iam/banner/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/iam/banner/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/iam/banner/e;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/banner/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/banner/e$a;->e:Lcom/urbanairship/iam/banner/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/e$a;->e:Lcom/urbanairship/iam/banner/e;

    invoke-static {v0}, Lcom/urbanairship/iam/banner/e;->a(Lcom/urbanairship/iam/banner/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/banner/e$a;->e:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/e;->d()V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/iam/banner/e$a;->e:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/e;->b()V

    :cond_0
    return-void
.end method
