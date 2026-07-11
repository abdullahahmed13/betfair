.class Lcom/neolane/android/v1/b$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/neolane/android/v1/b;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/neolane/android/v1/b$b;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Integer;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/neolane/android/v1/b$b;

.field final synthetic h:Ljava/lang/Object;

.field final synthetic i:Lcom/neolane/android/v1/b;


# direct methods
.method constructor <init>(Lcom/neolane/android/v1/b;Ljava/lang/Integer;Ljava/lang/String;Lcom/neolane/android/v1/b$b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/neolane/android/v1/b$a;->i:Lcom/neolane/android/v1/b;

    iput-object p2, p0, Lcom/neolane/android/v1/b$a;->e:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/neolane/android/v1/b$a;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/neolane/android/v1/b$a;->g:Lcom/neolane/android/v1/b$b;

    iput-object p5, p0, Lcom/neolane/android/v1/b$a;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/neolane/android/v1/b$a;->i:Lcom/neolane/android/v1/b;

    invoke-static {v0}, Lcom/neolane/android/v1/b;->a(Lcom/neolane/android/v1/b;)Lcom/neolane/android/v1/a;

    move-result-object v0

    iget-object v1, p0, Lcom/neolane/android/v1/b$a;->e:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/neolane/android/v1/b$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/neolane/android/v1/a;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/neolane/android/v1/b$a;->g:Lcom/neolane/android/v1/b$b;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/neolane/android/v1/b$a;->h:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/neolane/android/v1/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/neolane/android/v1/NeolaneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lcom/neolane/android/v1/b$a;->g:Lcom/neolane/android/v1/b$b;

    iget-object v2, p0, Lcom/neolane/android/v1/b$a;->h:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lcom/neolane/android/v1/b$b;->a(Lcom/neolane/android/v1/NeolaneException;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 4
    iget-object v1, p0, Lcom/neolane/android/v1/b$a;->g:Lcom/neolane/android/v1/b$b;

    iget-object v2, p0, Lcom/neolane/android/v1/b$a;->h:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lcom/neolane/android/v1/b$b;->a(Ljava/io/IOException;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
