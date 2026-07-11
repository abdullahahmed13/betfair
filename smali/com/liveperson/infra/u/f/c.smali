.class public abstract Lcom/liveperson/infra/u/f/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/u/f/c$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/liveperson/infra/u/f/c$a;

.field private b:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/u/f/c;->b:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/ContentValues;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/u/f/c;->b:Landroid/content/ContentValues;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    return-void
.end method

.method public a(Lcom/liveperson/infra/u/f/c$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/u/f/c;->a:Lcom/liveperson/infra/u/f/c$a;

    return-void
.end method

.method public abstract b()I
.end method
