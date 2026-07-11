.class public final enum Lcom/afollestad/materialdialogs/DialogAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/afollestad/materialdialogs/DialogAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/afollestad/materialdialogs/DialogAction;

.field public static final enum f:Lcom/afollestad/materialdialogs/DialogAction;

.field public static final enum g:Lcom/afollestad/materialdialogs/DialogAction;

.field private static final synthetic h:[Lcom/afollestad/materialdialogs/DialogAction;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/afollestad/materialdialogs/DialogAction;

    const/4 v1, 0x0

    const-string v2, "POSITIVE"

    invoke-direct {v0, v2, v1}, Lcom/afollestad/materialdialogs/DialogAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/afollestad/materialdialogs/DialogAction;->e:Lcom/afollestad/materialdialogs/DialogAction;

    .line 2
    new-instance v0, Lcom/afollestad/materialdialogs/DialogAction;

    const/4 v2, 0x1

    const-string v3, "NEUTRAL"

    invoke-direct {v0, v3, v2}, Lcom/afollestad/materialdialogs/DialogAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/afollestad/materialdialogs/DialogAction;->f:Lcom/afollestad/materialdialogs/DialogAction;

    .line 3
    new-instance v0, Lcom/afollestad/materialdialogs/DialogAction;

    const/4 v3, 0x2

    const-string v4, "NEGATIVE"

    invoke-direct {v0, v4, v3}, Lcom/afollestad/materialdialogs/DialogAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/afollestad/materialdialogs/DialogAction;->g:Lcom/afollestad/materialdialogs/DialogAction;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/afollestad/materialdialogs/DialogAction;

    .line 4
    sget-object v4, Lcom/afollestad/materialdialogs/DialogAction;->e:Lcom/afollestad/materialdialogs/DialogAction;

    aput-object v4, v0, v1

    sget-object v1, Lcom/afollestad/materialdialogs/DialogAction;->f:Lcom/afollestad/materialdialogs/DialogAction;

    aput-object v1, v0, v2

    sget-object v1, Lcom/afollestad/materialdialogs/DialogAction;->g:Lcom/afollestad/materialdialogs/DialogAction;

    aput-object v1, v0, v3

    sput-object v0, Lcom/afollestad/materialdialogs/DialogAction;->h:[Lcom/afollestad/materialdialogs/DialogAction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/afollestad/materialdialogs/DialogAction;
    .locals 1

    .line 1
    const-class v0, Lcom/afollestad/materialdialogs/DialogAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/afollestad/materialdialogs/DialogAction;

    return-object p0
.end method

.method public static values()[Lcom/afollestad/materialdialogs/DialogAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->h:[Lcom/afollestad/materialdialogs/DialogAction;

    invoke-virtual {v0}, [Lcom/afollestad/materialdialogs/DialogAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/afollestad/materialdialogs/DialogAction;

    return-object v0
.end method
