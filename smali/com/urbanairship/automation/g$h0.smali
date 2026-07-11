.class Lcom/urbanairship/automation/g$h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h0"
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/n;",
            ">;"
        }
    .end annotation
.end field

.field final b:Lcom/urbanairship/json/e;

.field final c:D


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/urbanairship/json/e;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/n;",
            ">;",
            "Lcom/urbanairship/json/e;",
            "D)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/automation/g$h0;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/automation/g$h0;->b:Lcom/urbanairship/json/e;

    .line 4
    iput-wide p3, p0, Lcom/urbanairship/automation/g$h0;->c:D

    return-void
.end method
