.class Lcom/urbanairship/e$a;
.super Lcom/urbanairship/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/e;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/p;


# direct methods
.method constructor <init>(Lcom/urbanairship/e;Lcom/urbanairship/p;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/e$a;->e:Lcom/urbanairship/p;

    invoke-direct {p0}, Lcom/urbanairship/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/e$a;->e:Lcom/urbanairship/p;

    const-string v1, "com.urbanairship.application.metrics.LAST_OPEN"

    invoke-virtual {v0, v1, p1, p2}, Lcom/urbanairship/p;->b(Ljava/lang/String;J)V

    return-void
.end method
