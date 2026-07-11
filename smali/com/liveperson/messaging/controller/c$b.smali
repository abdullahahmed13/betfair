.class Lcom/liveperson/messaging/controller/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/liveperson/infra/a0/f/c;

.field b:I


# direct methods
.method public constructor <init>(ILcom/liveperson/infra/a0/f/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/controller/c$b;->a:Lcom/liveperson/infra/a0/f/c;

    .line 3
    iput p1, p0, Lcom/liveperson/messaging/controller/c$b;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/messaging/controller/c$b;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/liveperson/messaging/controller/c$b;->b:I

    .line 2
    iget v0, p0, Lcom/liveperson/messaging/controller/c$b;->b:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/c$b;->a:Lcom/liveperson/infra/a0/f/c;

    invoke-interface {v0}, Lcom/liveperson/infra/a0/f/c;->a()V

    :cond_0
    return-void
.end method
