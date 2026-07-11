.class interface abstract Lcom/urbanairship/n0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "push"

    const-string v1, "analytics"

    const-string v2, "message_center"

    const-string v3, "in_app_v2"

    const-string v4, "automation"

    const-string v5, "named_user"

    const-string v6, "location"

    .line 1
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/n0/c;->a:Ljava/util/List;

    return-void
.end method
