.class Lb/c/b/b$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/c/b/b$a;->a(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Landroid/net/Uri;

.field final synthetic g:Z

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:Lb/c/b/b$a;


# direct methods
.method constructor <init>(Lb/c/b/b$a;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/c/b/b$a$e;->i:Lb/c/b/b$a;

    iput p2, p0, Lb/c/b/b$a$e;->e:I

    iput-object p3, p0, Lb/c/b/b$a$e;->f:Landroid/net/Uri;

    iput-boolean p4, p0, Lb/c/b/b$a$e;->g:Z

    iput-object p5, p0, Lb/c/b/b$a$e;->h:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb/c/b/b$a$e;->i:Lb/c/b/b$a;

    iget-object v0, v0, Lb/c/b/b$a;->f:Lb/c/b/a;

    iget v1, p0, Lb/c/b/b$a$e;->e:I

    iget-object v2, p0, Lb/c/b/b$a$e;->f:Landroid/net/Uri;

    iget-boolean v3, p0, Lb/c/b/b$a$e;->g:Z

    iget-object v4, p0, Lb/c/b/b$a$e;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Lb/c/b/a;->a(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    const/4 v0, 0x0

    throw v0
.end method
