.class Lcom/urbanairship/automation/g$d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/automation/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d0"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field final synthetic b:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$d0;->b:Lcom/urbanairship/automation/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/urbanairship/automation/g$d0;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/automation/g$d0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g$d0;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$d0;->b:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->m(Lcom/urbanairship/automation/g;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/automation/g$d0$a;

    invoke-direct {v1, p0}, Lcom/urbanairship/automation/g$d0$a;-><init>(Lcom/urbanairship/automation/g$d0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
