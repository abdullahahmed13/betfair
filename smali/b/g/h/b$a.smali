.class final Lb/g/h/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/g/h/b;->a(Landroid/content/Context;Lb/g/h/a;Landroidx/core/content/c/f$a;Landroid/os/Handler;ZII)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lb/g/h/b$g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lb/g/h/a;

.field final synthetic g:I

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lb/g/h/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/g/h/b$a;->e:Landroid/content/Context;

    iput-object p2, p0, Lb/g/h/b$a;->f:Lb/g/h/a;

    iput p3, p0, Lb/g/h/b$a;->g:I

    iput-object p4, p0, Lb/g/h/b$a;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lb/g/h/b$g;
    .locals 4

    .line 2
    iget-object v0, p0, Lb/g/h/b$a;->e:Landroid/content/Context;

    iget-object v1, p0, Lb/g/h/b$a;->f:Lb/g/h/a;

    iget v2, p0, Lb/g/h/b$a;->g:I

    invoke-static {v0, v1, v2}, Lb/g/h/b;->a(Landroid/content/Context;Lb/g/h/a;I)Lb/g/h/b$g;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lb/g/h/b$g;->a:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    .line 4
    sget-object v2, Lb/g/h/b;->a:Lb/e/e;

    iget-object v3, p0, Lb/g/h/b$a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lb/e/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/g/h/b$a;->call()Lb/g/h/b$g;

    move-result-object v0

    return-object v0
.end method
