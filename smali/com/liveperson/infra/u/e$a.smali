.class Lcom/liveperson/infra/u/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/u/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/u/e;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/u/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/u/e$a;->a:Lcom/liveperson/infra/u/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/u/e$a;->a:Lcom/liveperson/infra/u/e;

    invoke-static {p1}, Lcom/liveperson/infra/u/e;->a(Lcom/liveperson/infra/u/e;)Lcom/liveperson/infra/u/e$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 6
    invoke-static {}, Lcom/liveperson/infra/u/e;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "closed db."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/u/e$a;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/u/e$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/u/e$a;->a:Lcom/liveperson/infra/u/e;

    invoke-static {p1}, Lcom/liveperson/infra/u/e;->a(Lcom/liveperson/infra/u/e;)Lcom/liveperson/infra/u/e$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 4
    invoke-static {}, Lcom/liveperson/infra/u/e;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "closed db."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
