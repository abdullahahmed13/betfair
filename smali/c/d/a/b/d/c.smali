.class final Lc/d/a/b/d/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lc/d/a/b/d/a;


# direct methods
.method constructor <init>(Lc/d/a/b/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/d/a/b/d/c;->e:Lc/d/a/b/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d/a/b/d/c;->e:Lc/d/a/b/d/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/d/a/b/d/a;->a(Lc/d/a/b/d/a;I)V

    return-void
.end method
