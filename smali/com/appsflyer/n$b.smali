.class final enum Lcom/appsflyer/n$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/n$b;",
        ">;"
    }
.end annotation


# static fields
.field private static enum f:Lcom/appsflyer/n$b;

.field public static final enum g:Lcom/appsflyer/n$b;

.field private static final synthetic h:[Lcom/appsflyer/n$b;


# instance fields
.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/appsflyer/n$b;

    const/4 v1, 0x0

    const-string v2, "GOOGLE"

    invoke-direct {v0, v2, v1, v1}, Lcom/appsflyer/n$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/appsflyer/n$b;->f:Lcom/appsflyer/n$b;

    new-instance v0, Lcom/appsflyer/n$b;

    const/4 v2, 0x1

    const-string v3, "AMAZON"

    invoke-direct {v0, v3, v2, v2}, Lcom/appsflyer/n$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/appsflyer/n$b;->g:Lcom/appsflyer/n$b;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/appsflyer/n$b;

    .line 2
    sget-object v3, Lcom/appsflyer/n$b;->f:Lcom/appsflyer/n$b;

    aput-object v3, v0, v1

    sget-object v1, Lcom/appsflyer/n$b;->g:Lcom/appsflyer/n$b;

    aput-object v1, v0, v2

    sput-object v0, Lcom/appsflyer/n$b;->h:[Lcom/appsflyer/n$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/appsflyer/n$b;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/n$b;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/n$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/n$b;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/n$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/n$b;->h:[Lcom/appsflyer/n$b;

    invoke-virtual {v0}, [Lcom/appsflyer/n$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/n$b;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appsflyer/n$b;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
