.class public Lcom/urbanairship/AirshipConfigOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/AirshipConfigOptions$b;
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:Ljava/lang/String;

.field public final C:Landroid/net/Uri;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:[Ljava/lang/String;

.field public final n:Lcom/urbanairship/push/PushProvider;

.field public final o:[Ljava/lang/String;

.field public p:Z

.field public final q:Z

.field public final r:Z

.field public final s:J

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method private constructor <init>(Lcom/urbanairship/AirshipConfigOptions$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->a(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->b(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->m(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->x(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->y(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->z(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->f:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->A(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->g:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->B(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->h:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->C(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->i:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->D(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->j:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->c(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->k:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->d(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->l:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->e(Lcom/urbanairship/AirshipConfigOptions$b;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->m:[Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->f(Lcom/urbanairship/AirshipConfigOptions$b;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->o:[Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->g(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->q:Z

    .line 18
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->h(Lcom/urbanairship/AirshipConfigOptions$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->r:Z

    .line 19
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->i(Lcom/urbanairship/AirshipConfigOptions$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/AirshipConfigOptions;->s:J

    .line 20
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->j(Lcom/urbanairship/AirshipConfigOptions$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->t:Z

    .line 21
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->k(Lcom/urbanairship/AirshipConfigOptions$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/AirshipConfigOptions;->u:I

    .line 22
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->l(Lcom/urbanairship/AirshipConfigOptions$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/AirshipConfigOptions;->v:I

    .line 23
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->n(Lcom/urbanairship/AirshipConfigOptions$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->w:Z

    .line 24
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->o(Lcom/urbanairship/AirshipConfigOptions$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->x:Z

    .line 25
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->p(Lcom/urbanairship/AirshipConfigOptions$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->y:Z

    .line 26
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->q(Lcom/urbanairship/AirshipConfigOptions$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/AirshipConfigOptions;->z:I

    .line 27
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->r(Lcom/urbanairship/AirshipConfigOptions$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/AirshipConfigOptions;->A:I

    .line 28
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->s(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    .line 29
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->t(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->B:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->u(Lcom/urbanairship/AirshipConfigOptions$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->p:Z

    .line 31
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->v(Lcom/urbanairship/AirshipConfigOptions$b;)Lcom/urbanairship/push/PushProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->n:Lcom/urbanairship/push/PushProvider;

    .line 32
    invoke-static {p1}, Lcom/urbanairship/AirshipConfigOptions$b;->w(Lcom/urbanairship/AirshipConfigOptions$b;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions;->C:Landroid/net/Uri;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/AirshipConfigOptions$b;Lcom/urbanairship/AirshipConfigOptions$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/AirshipConfigOptions;-><init>(Lcom/urbanairship/AirshipConfigOptions$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->c:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->m:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->d:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->k:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions;->q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/urbanairship/AirshipConfigOptions;->v:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/urbanairship/AirshipConfigOptions;->u:I

    :goto_0
    return v0
.end method
