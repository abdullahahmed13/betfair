.class final Lc/b/a/a/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/b;->a(ILc/b/a/a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lc/b/a/a/a;


# direct methods
.method constructor <init>(Lc/b/a/a/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/a/b$c;->e:Lc/b/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc/b/a/a/b$c;->e:Lc/b/a/a/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lc/b/a/a/a;->k()V

    :cond_0
    return-void
.end method
