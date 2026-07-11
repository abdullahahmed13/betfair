.class Lcom/facebook/login/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/f;->a(Lcom/facebook/login/LoginClient$d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/login/LoginClient$d;

.field final synthetic b:Lcom/facebook/login/f;


# direct methods
.method constructor <init>(Lcom/facebook/login/f;Lcom/facebook/login/LoginClient$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/f$a;->b:Lcom/facebook/login/f;

    iput-object p2, p0, Lcom/facebook/login/f$a;->a:Lcom/facebook/login/LoginClient$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/f$a;->b:Lcom/facebook/login/f;

    iget-object v1, p0, Lcom/facebook/login/f$a;->a:Lcom/facebook/login/LoginClient$d;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/login/f;->b(Lcom/facebook/login/LoginClient$d;Landroid/os/Bundle;)V

    return-void
.end method
