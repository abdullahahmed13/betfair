.class public Lcom/liveperson/infra/u/f/a;
.super Lcom/liveperson/infra/u/f/d;
.source "SourceFile"


# instance fields
.field private e:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/liveperson/infra/u/f/d;-><init>(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/u/f/a;->e:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/u/f/c;->a:Lcom/liveperson/infra/u/f/c$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/liveperson/infra/u/f/c$a;->a(J)V

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public e()Landroid/content/ContentValues;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/u/f/a;->e:Landroid/content/ContentValues;

    return-object v0
.end method

.method public f()Landroid/content/ContentValues;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/f/c;->a()Landroid/content/ContentValues;

    move-result-object v0

    return-object v0
.end method
