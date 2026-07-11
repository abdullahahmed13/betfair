.class Lcom/urbanairship/iam/banner/d$a;
.super Lcom/urbanairship/iam/banner/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/banner/d;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:J

.field final synthetic h:Lcom/urbanairship/iam/banner/d;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/banner/d;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/banner/d$a;->h:Lcom/urbanairship/iam/banner/d;

    iput-wide p4, p0, Lcom/urbanairship/iam/banner/d$a;->g:J

    invoke-direct {p0, p2, p3}, Lcom/urbanairship/iam/banner/e;-><init>(J)V

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d$a;->h:Lcom/urbanairship/iam/banner/d;

    invoke-virtual {v0}, Landroid/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d$a;->h:Lcom/urbanairship/iam/banner/d;

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/urbanairship/iam/banner/d$a;->g:J

    invoke-static {v2, v3}, Lcom/urbanairship/k0/c0;->c(J)Lcom/urbanairship/k0/c0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/iam/banner/d;->a(ZLcom/urbanairship/k0/c0;)V

    :cond_0
    return-void
.end method
