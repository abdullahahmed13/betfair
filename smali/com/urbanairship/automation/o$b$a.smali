.class Lcom/urbanairship/automation/o$b$a;
.super Lcom/urbanairship/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/o$b;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/m0/d;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/o$b;Lcom/urbanairship/m0/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/automation/o$b$a;->e:Lcom/urbanairship/m0/d;

    invoke-direct {p0}, Lcom/urbanairship/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/urbanairship/automation/o$b$a;->e:Lcom/urbanairship/m0/d;

    sget-object p2, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    invoke-interface {p1, p2}, Lcom/urbanairship/m0/d;->a(Ljava/lang/Object;)V

    return-void
.end method
