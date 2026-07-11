.class public Lcom/liveperson/infra/utils/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Ljava/util/regex/Pattern;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private e:Ljava/util/regex/Pattern;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/utils/m;->b:Ljava/util/regex/Pattern;

    .line 3
    iput-object v0, p0, Lcom/liveperson/infra/utils/m;->e:Ljava/util/regex/Pattern;

    .line 4
    sget v1, Lcom/liveperson/infra/o;->enable_client_only_masking:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/liveperson/infra/utils/m;->a:Z

    .line 5
    sget v1, Lcom/liveperson/infra/o;->enable_real_time_masking:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/liveperson/infra/utils/m;->d:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/liveperson/infra/utils/m;->a:Z

    .line 7
    :cond_0
    sget p2, Lcom/liveperson/infra/r;->client_only_masking_regex:I

    invoke-static {p2}, Lcom/liveperson/infra/configuration/a;->e(I)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "MessageValidator"

    if-nez v1, :cond_1

    .line 9
    :try_start_0
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/utils/m;->b:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "Client only masking regex is invalid. aborting."

    .line 10
    invoke-static {v2, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lcom/liveperson/infra/utils/m;->b:Ljava/util/regex/Pattern;

    .line 12
    :cond_1
    :goto_0
    sget p2, Lcom/liveperson/infra/r;->real_time_masking_regex:I

    invoke-static {p2}, Lcom/liveperson/infra/configuration/a;->e(I)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    :try_start_1
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/utils/m;->e:Ljava/util/regex/Pattern;
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p2, "Real time masking regex is invalid. aborting."

    .line 15
    invoke-static {v2, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iput-object v0, p0, Lcom/liveperson/infra/utils/m;->e:Ljava/util/regex/Pattern;

    .line 17
    :cond_2
    :goto_1
    sget p2, Lcom/liveperson/infra/r;->client_only_mask_character:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/utils/m;->c:Ljava/lang/String;

    .line 18
    sget p2, Lcom/liveperson/infra/r;->real_time_mask_character:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/utils/m;->f:Ljava/lang/String;

    .line 19
    sget p2, Lcom/liveperson/infra/r;->lp_system_message_real_time_masked:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/utils/m;->h:Ljava/lang/String;

    .line 20
    sget p2, Lcom/liveperson/infra/r;->lp_system_message_client_only_masked:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/utils/m;->g:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/liveperson/infra/utils/l;
    .locals 3

    .line 5
    new-instance v0, Lcom/liveperson/infra/utils/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p1, v1, v2}, Lcom/liveperson/infra/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method private b(Ljava/lang/String;)Lcom/liveperson/infra/utils/l;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/utils/m;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/liveperson/infra/utils/m;->b:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/liveperson/infra/utils/m;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge v1, v2, :cond_1

    .line 7
    iget-object v4, p0, Lcom/liveperson/infra/utils/m;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/liveperson/infra/utils/l;

    iget-object v2, p0, Lcom/liveperson/infra/utils/m;->g:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v3, v2}, Lcom/liveperson/infra/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    :goto_1
    return-object v1
.end method

.method private c(Ljava/lang/String;)Lcom/liveperson/infra/utils/l;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/utils/m;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/liveperson/infra/utils/m;->e:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/liveperson/infra/utils/m;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge v0, v1, :cond_1

    .line 7
    iget-object v3, p0, Lcom/liveperson/infra/utils/m;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/liveperson/infra/utils/l;

    iget-object v1, p0, Lcom/liveperson/infra/utils/m;->h:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p1, v2, v1}, Lcom/liveperson/infra/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Lcom/liveperson/infra/utils/l;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/utils/m;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/liveperson/infra/utils/m;->d:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/utils/m;->c(Ljava/lang/String;)Lcom/liveperson/infra/utils/l;

    move-result-object p2

    if-nez p2, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/infra/utils/m;->b(Ljava/lang/String;)Lcom/liveperson/infra/utils/l;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_2

    return-object p2

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/utils/m;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/l;

    move-result-object p1

    return-object p1
.end method
