.class public Lcom/liveperson/infra/u/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/a;
.implements Lcom/liveperson/infra/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/u/e$b;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "e"

.field private static m:Lcom/liveperson/infra/u/e;


# instance fields
.field private final e:Lcom/liveperson/infra/database/tables/e;

.field private final f:Lcom/liveperson/infra/database/tables/d;

.field private final g:Lcom/liveperson/infra/database/tables/c;

.field private final h:Lcom/liveperson/infra/database/tables/b;

.field private final i:Lcom/liveperson/infra/database/tables/f;

.field private final j:Lcom/liveperson/infra/u/e$b;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/infra/database/tables/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/u/e;->k:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/liveperson/infra/u/e$b;

    const-string v1, "lp_infra_tables.db"

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/liveperson/infra/u/e$b;-><init>(Lcom/liveperson/infra/u/e;Ljava/lang/String;ILcom/liveperson/infra/u/e$a;)V

    iput-object v0, p0, Lcom/liveperson/infra/u/e;->j:Lcom/liveperson/infra/u/e$b;

    .line 4
    new-instance v0, Lcom/liveperson/infra/database/tables/e;

    invoke-direct {v0}, Lcom/liveperson/infra/database/tables/e;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/u/e;->e:Lcom/liveperson/infra/database/tables/e;

    .line 5
    new-instance v0, Lcom/liveperson/infra/database/tables/d;

    invoke-direct {v0}, Lcom/liveperson/infra/database/tables/d;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/u/e;->f:Lcom/liveperson/infra/database/tables/d;

    .line 6
    new-instance v0, Lcom/liveperson/infra/database/tables/c;

    invoke-direct {v0}, Lcom/liveperson/infra/database/tables/c;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/u/e;->g:Lcom/liveperson/infra/database/tables/c;

    .line 7
    new-instance v0, Lcom/liveperson/infra/database/tables/b;

    invoke-direct {v0}, Lcom/liveperson/infra/database/tables/b;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/u/e;->h:Lcom/liveperson/infra/database/tables/b;

    .line 8
    new-instance v0, Lcom/liveperson/infra/database/tables/f;

    invoke-direct {v0}, Lcom/liveperson/infra/database/tables/f;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/u/e;->i:Lcom/liveperson/infra/database/tables/f;

    .line 9
    new-instance v0, Lcom/liveperson/infra/database/tables/FilesTable;

    invoke-direct {v0}, Lcom/liveperson/infra/database/tables/FilesTable;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/liveperson/infra/u/e;->e:Lcom/liveperson/infra/database/tables/e;

    invoke-virtual {p0, v1}, Lcom/liveperson/infra/u/e;->a(Lcom/liveperson/infra/database/tables/a;)V

    .line 11
    iget-object v1, p0, Lcom/liveperson/infra/u/e;->f:Lcom/liveperson/infra/database/tables/d;

    invoke-virtual {p0, v1}, Lcom/liveperson/infra/u/e;->a(Lcom/liveperson/infra/database/tables/a;)V

    .line 12
    iget-object v1, p0, Lcom/liveperson/infra/u/e;->g:Lcom/liveperson/infra/database/tables/c;

    invoke-virtual {p0, v1}, Lcom/liveperson/infra/u/e;->a(Lcom/liveperson/infra/database/tables/a;)V

    .line 13
    iget-object v1, p0, Lcom/liveperson/infra/u/e;->h:Lcom/liveperson/infra/database/tables/b;

    invoke-virtual {p0, v1}, Lcom/liveperson/infra/u/e;->a(Lcom/liveperson/infra/database/tables/a;)V

    .line 14
    iget-object v1, p0, Lcom/liveperson/infra/u/e;->i:Lcom/liveperson/infra/database/tables/f;

    invoke-virtual {p0, v1}, Lcom/liveperson/infra/u/e;->a(Lcom/liveperson/infra/database/tables/a;)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/u/e;->a(Lcom/liveperson/infra/database/tables/a;)V

    .line 16
    iget-object v0, p0, Lcom/liveperson/infra/u/e;->j:Lcom/liveperson/infra/u/e$b;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/u/e;)Lcom/liveperson/infra/u/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/u/e;->j:Lcom/liveperson/infra/u/e$b;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/infra/u/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/u/e;->k:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/u/e;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static e()Lcom/liveperson/infra/u/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/u/e;->m:Lcom/liveperson/infra/u/e;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/liveperson/infra/u/e;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/liveperson/infra/u/e;->m:Lcom/liveperson/infra/u/e;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/liveperson/infra/u/e;

    invoke-direct {v1}, Lcom/liveperson/infra/u/e;-><init>()V

    sput-object v1, Lcom/liveperson/infra/u/e;->m:Lcom/liveperson/infra/u/e;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/liveperson/infra/u/e;->m:Lcom/liveperson/infra/u/e;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    sget-object v0, Lcom/liveperson/infra/u/e;->l:Ljava/lang/String;

    const-string v1, "removing db"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    const-string v1, "lp_infra_tables.db"

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/liveperson/infra/u/e;->m:Lcom/liveperson/infra/u/e;

    return-void
.end method

.method public a(Lcom/liveperson/infra/database/tables/a;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/u/e;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method b()Lcom/liveperson/infra/u/e$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/u/e;->j:Lcom/liveperson/infra/u/e$b;

    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/infra/u/e$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/u/e$a;-><init>(Lcom/liveperson/infra/u/e;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->c(Lcom/liveperson/infra/g;)V

    return-void
.end method
