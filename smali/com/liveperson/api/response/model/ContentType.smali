.class public final enum Lcom/liveperson/api/response/model/ContentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/liveperson/api/response/model/ContentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/liveperson/api/response/model/ContentType;

.field public static final enum g:Lcom/liveperson/api/response/model/ContentType;

.field public static final enum h:Lcom/liveperson/api/response/model/ContentType;

.field public static final enum i:Lcom/liveperson/api/response/model/ContentType;

.field public static final enum j:Lcom/liveperson/api/response/model/ContentType;

.field public static final enum k:Lcom/liveperson/api/response/model/ContentType;

.field public static final enum l:Lcom/liveperson/api/response/model/ContentType;

.field private static final synthetic m:[Lcom/liveperson/api/response/model/ContentType;


# instance fields
.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/liveperson/api/response/model/ContentType;

    const/4 v1, 0x0

    const-string v2, "text_html"

    const-string v3, "text/html"

    invoke-direct {v0, v2, v1, v3}, Lcom/liveperson/api/response/model/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/ContentType;->f:Lcom/liveperson/api/response/model/ContentType;

    .line 2
    new-instance v0, Lcom/liveperson/api/response/model/ContentType;

    const/4 v2, 0x1

    const-string v3, "text_plain"

    const-string v4, "text/plain"

    invoke-direct {v0, v3, v2, v4}, Lcom/liveperson/api/response/model/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/ContentType;->g:Lcom/liveperson/api/response/model/ContentType;

    .line 3
    new-instance v0, Lcom/liveperson/api/response/model/ContentType;

    const/4 v3, 0x2

    const-string v4, "text_structured_content"

    const-string v5, "text/structured-content"

    invoke-direct {v0, v4, v3, v5}, Lcom/liveperson/api/response/model/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/ContentType;->h:Lcom/liveperson/api/response/model/ContentType;

    .line 4
    new-instance v0, Lcom/liveperson/api/response/model/ContentType;

    const/4 v4, 0x3

    const-string v5, "hosted_file"

    const-string v6, "hosted/file"

    invoke-direct {v0, v5, v4, v6}, Lcom/liveperson/api/response/model/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/ContentType;->i:Lcom/liveperson/api/response/model/ContentType;

    .line 5
    new-instance v0, Lcom/liveperson/api/response/model/ContentType;

    const/4 v5, 0x4

    const-string v6, "application_json"

    const-string v7, "application/json"

    invoke-direct {v0, v6, v5, v7}, Lcom/liveperson/api/response/model/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/ContentType;->j:Lcom/liveperson/api/response/model/ContentType;

    .line 6
    new-instance v0, Lcom/liveperson/api/response/model/ContentType;

    const/4 v6, 0x5

    const-string v7, "forms_secure_invitation"

    const-string v8, "forms/secure-invitation"

    invoke-direct {v0, v7, v6, v8}, Lcom/liveperson/api/response/model/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/ContentType;->k:Lcom/liveperson/api/response/model/ContentType;

    .line 7
    new-instance v0, Lcom/liveperson/api/response/model/ContentType;

    const/4 v7, 0x6

    const-string v8, "forms_secure_submission"

    const-string v9, "forms/secure-submission"

    invoke-direct {v0, v8, v7, v9}, Lcom/liveperson/api/response/model/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/liveperson/api/response/model/ContentType;->l:Lcom/liveperson/api/response/model/ContentType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/liveperson/api/response/model/ContentType;

    .line 8
    sget-object v8, Lcom/liveperson/api/response/model/ContentType;->f:Lcom/liveperson/api/response/model/ContentType;

    aput-object v8, v0, v1

    sget-object v1, Lcom/liveperson/api/response/model/ContentType;->g:Lcom/liveperson/api/response/model/ContentType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/liveperson/api/response/model/ContentType;->h:Lcom/liveperson/api/response/model/ContentType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/liveperson/api/response/model/ContentType;->i:Lcom/liveperson/api/response/model/ContentType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/liveperson/api/response/model/ContentType;->j:Lcom/liveperson/api/response/model/ContentType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/liveperson/api/response/model/ContentType;->k:Lcom/liveperson/api/response/model/ContentType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/liveperson/api/response/model/ContentType;->l:Lcom/liveperson/api/response/model/ContentType;

    aput-object v1, v0, v7

    sput-object v0, Lcom/liveperson/api/response/model/ContentType;->m:[Lcom/liveperson/api/response/model/ContentType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/liveperson/api/response/model/ContentType;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/liveperson/api/response/model/ContentType;
    .locals 5

    if-eqz p0, :cond_1

    .line 1
    invoke-static {}, Lcom/liveperson/api/response/model/ContentType;->values()[Lcom/liveperson/api/response/model/ContentType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lcom/liveperson/api/response/model/ContentType;->e:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No constant with text "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " found"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/liveperson/api/response/model/ContentType;
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/response/model/ContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/liveperson/api/response/model/ContentType;

    return-object p0
.end method

.method public static values()[Lcom/liveperson/api/response/model/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/model/ContentType;->m:[Lcom/liveperson/api/response/model/ContentType;

    invoke-virtual {v0}, [Lcom/liveperson/api/response/model/ContentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/liveperson/api/response/model/ContentType;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/ContentType;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/model/ContentType;->i:Lcom/liveperson/api/response/model/ContentType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/model/ContentType;->k:Lcom/liveperson/api/response/model/ContentType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/model/ContentType;->l:Lcom/liveperson/api/response/model/ContentType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/api/response/model/ContentType;->g:Lcom/liveperson/api/response/model/ContentType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
