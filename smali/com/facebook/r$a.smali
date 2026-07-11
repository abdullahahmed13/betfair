.class Lcom/facebook/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/r;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/facebook/g$g;

.field final synthetic f:J

.field final synthetic g:J


# direct methods
.method constructor <init>(Lcom/facebook/r;Lcom/facebook/g$g;JJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/facebook/r$a;->e:Lcom/facebook/g$g;

    iput-wide p3, p0, Lcom/facebook/r$a;->f:J

    iput-wide p5, p0, Lcom/facebook/r$a;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/facebook/r$a;->e:Lcom/facebook/g$g;

    iget-wide v1, p0, Lcom/facebook/r$a;->f:J

    iget-wide v3, p0, Lcom/facebook/r$a;->g:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/facebook/g$g;->a(JJ)V

    return-void
.end method
