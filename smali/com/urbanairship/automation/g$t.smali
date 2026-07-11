.class Lcom/urbanairship/automation/g$t;
.super Lcom/urbanairship/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$t;->e:Lcom/urbanairship/automation/g;

    invoke-direct {p0}, Lcom/urbanairship/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/urbanairship/automation/g$t;->e:Lcom/urbanairship/automation/g;

    sget-object p2, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    const/4 v0, 0x2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Lcom/urbanairship/json/e;ID)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/automation/g$t;->e:Lcom/urbanairship/automation/g;

    invoke-static {p1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;)V

    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/urbanairship/automation/g$t;->e:Lcom/urbanairship/automation/g;

    sget-object p2, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    const/4 v0, 0x1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Lcom/urbanairship/json/e;ID)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/automation/g$t;->e:Lcom/urbanairship/automation/g;

    invoke-static {p1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;)V

    return-void
.end method
