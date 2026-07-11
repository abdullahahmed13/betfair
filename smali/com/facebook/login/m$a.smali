.class Lcom/facebook/login/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/s$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/m;->a(Lcom/facebook/login/LoginClient$d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/login/LoginClient$d;

.field final synthetic b:Lcom/facebook/login/m;


# direct methods
.method constructor <init>(Lcom/facebook/login/m;Lcom/facebook/login/LoginClient$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/m$a;->b:Lcom/facebook/login/m;

    iput-object p2, p0, Lcom/facebook/login/m$a;->a:Lcom/facebook/login/LoginClient$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Lcom/facebook/FacebookException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/m$a;->b:Lcom/facebook/login/m;

    iget-object v1, p0, Lcom/facebook/login/m$a;->a:Lcom/facebook/login/LoginClient$d;

    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/login/m;->b(Lcom/facebook/login/LoginClient$d;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V

    return-void
.end method
