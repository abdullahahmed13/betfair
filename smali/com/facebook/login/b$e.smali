.class Lcom/facebook/login/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/b;->a(Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/facebook/login/b;


# direct methods
.method constructor <init>(Lcom/facebook/login/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/b$e;->e:Lcom/facebook/login/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/facebook/login/b$e;->e:Lcom/facebook/login/b;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/facebook/login/b;->b(Lcom/facebook/login/b;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/facebook/login/b$e;->e:Lcom/facebook/login/b;

    invoke-static {p2}, Lcom/facebook/login/b;->i(Lcom/facebook/login/b;)Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/facebook/login/b$e;->e:Lcom/facebook/login/b;

    invoke-static {p1}, Lcom/facebook/login/b;->b(Lcom/facebook/login/b;)Lcom/facebook/login/LoginClient$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/login/b;->a(Lcom/facebook/login/LoginClient$d;)V

    return-void
.end method
