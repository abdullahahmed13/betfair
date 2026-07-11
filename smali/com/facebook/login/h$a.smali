.class Lcom/facebook/login/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/login/LoginClient$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/h;->c(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/login/h;


# direct methods
.method constructor <init>(Lcom/facebook/login/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/h$a;->a:Lcom/facebook/login/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/login/LoginClient$Result;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/h$a;->a:Lcom/facebook/login/h;

    invoke-static {v0, p1}, Lcom/facebook/login/h;->a(Lcom/facebook/login/h;Lcom/facebook/login/LoginClient$Result;)V

    return-void
.end method
