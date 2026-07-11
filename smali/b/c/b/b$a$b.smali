.class Lb/c/b/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/c/b/b$a;->a(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic g:Lb/c/b/b$a;


# direct methods
.method constructor <init>(Lb/c/b/b$a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/c/b/b$a$b;->g:Lb/c/b/b$a;

    iput-object p2, p0, Lb/c/b/b$a$b;->e:Ljava/lang/String;

    iput-object p3, p0, Lb/c/b/b$a$b;->f:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb/c/b/b$a$b;->g:Lb/c/b/b$a;

    iget-object v0, v0, Lb/c/b/b$a;->f:Lb/c/b/a;

    iget-object v1, p0, Lb/c/b/b$a$b;->e:Ljava/lang/String;

    iget-object v2, p0, Lb/c/b/b$a$b;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lb/c/b/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    throw v0
.end method
