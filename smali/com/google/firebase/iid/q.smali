.class final Lcom/google/firebase/iid/q;
.super Lc/d/a/b/b/d/e;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/firebase/iid/n;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/n;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/iid/q;->a:Lcom/google/firebase/iid/n;

    invoke-direct {p0, p2}, Lc/d/a/b/b/d/e;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/q;->a:Lcom/google/firebase/iid/n;

    invoke-static {v0, p1}, Lcom/google/firebase/iid/n;->a(Lcom/google/firebase/iid/n;Landroid/os/Message;)V

    return-void
.end method
