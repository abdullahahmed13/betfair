.class Lcom/facebook/internal/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/internal/s;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/facebook/internal/s;


# direct methods
.method constructor <init>(Lcom/facebook/internal/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/internal/s$a;->e:Lcom/facebook/internal/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/facebook/internal/s$a;->e:Lcom/facebook/internal/s;

    invoke-virtual {p1}, Lcom/facebook/internal/s;->cancel()V

    return-void
.end method
