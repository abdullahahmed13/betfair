.class Lcom/urbanairship/job/AndroidJobService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/job/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/job/AndroidJobService;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/job/JobParameters;

.field final synthetic b:Lcom/urbanairship/job/AndroidJobService;


# direct methods
.method constructor <init>(Lcom/urbanairship/job/AndroidJobService;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/job/AndroidJobService$a;->b:Lcom/urbanairship/job/AndroidJobService;

    iput-object p2, p0, Lcom/urbanairship/job/AndroidJobService$a;->a:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/job/c;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/urbanairship/job/AndroidJobService$a;->b:Lcom/urbanairship/job/AndroidJobService;

    iget-object v0, p0, Lcom/urbanairship/job/AndroidJobService$a;->a:Landroid/app/job/JobParameters;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
