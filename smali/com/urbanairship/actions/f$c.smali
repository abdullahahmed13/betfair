.class abstract Lcom/urbanairship/actions/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/actions/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "c"
.end annotation


# instance fields
.field private volatile e:Lcom/urbanairship/actions/e;

.field private final f:Lcom/urbanairship/actions/b;

.field final synthetic g:Lcom/urbanairship/actions/f;


# direct methods
.method public constructor <init>(Lcom/urbanairship/actions/f;Lcom/urbanairship/actions/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/actions/f$c;->g:Lcom/urbanairship/actions/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/urbanairship/actions/f$c;->f:Lcom/urbanairship/actions/b;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/actions/f$c;)Lcom/urbanairship/actions/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/actions/f$c;->e:Lcom/urbanairship/actions/e;

    return-object p0
.end method


# virtual methods
.method abstract a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/f$c;->g:Lcom/urbanairship/actions/f;

    iget-object v1, p0, Lcom/urbanairship/actions/f$c;->f:Lcom/urbanairship/actions/b;

    invoke-static {v0, v1}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/f;Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/actions/f$c;->e:Lcom/urbanairship/actions/e;

    .line 2
    iget-object v0, p0, Lcom/urbanairship/actions/f$c;->f:Lcom/urbanairship/actions/b;

    iget-object v1, p0, Lcom/urbanairship/actions/f$c;->e:Lcom/urbanairship/actions/e;

    invoke-virtual {p0, v0, v1}, Lcom/urbanairship/actions/f$c;->a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V

    return-void
.end method
