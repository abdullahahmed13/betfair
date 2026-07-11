.class Lcom/urbanairship/automation/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/actions/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/urbanairship/automation/f$a;

.field private b:I


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/f$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/automation/a$a;->a:Lcom/urbanairship/automation/f$a;

    .line 3
    iput p2, p0, Lcom/urbanairship/automation/a$a;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/urbanairship/automation/a$a;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/urbanairship/automation/a$a;->b:I

    .line 2
    iget p1, p0, Lcom/urbanairship/automation/a$a;->b:I

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/urbanairship/automation/a$a;->a:Lcom/urbanairship/automation/f$a;

    invoke-interface {p1}, Lcom/urbanairship/automation/f$a;->a()V

    :cond_0
    return-void
.end method
