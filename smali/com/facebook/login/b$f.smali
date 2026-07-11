.class Lcom/facebook/login/b$f;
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
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/facebook/internal/q$d;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/facebook/login/b;


# direct methods
.method constructor <init>(Lcom/facebook/login/b;Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/b$f;->h:Lcom/facebook/login/b;

    iput-object p2, p0, Lcom/facebook/login/b$f;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/login/b$f;->f:Lcom/facebook/internal/q$d;

    iput-object p4, p0, Lcom/facebook/login/b$f;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/facebook/login/b$f;->h:Lcom/facebook/login/b;

    iget-object p2, p0, Lcom/facebook/login/b$f;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/login/b$f;->f:Lcom/facebook/internal/q$d;

    iget-object v1, p0, Lcom/facebook/login/b$f;->g:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;)V

    return-void
.end method
