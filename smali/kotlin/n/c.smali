.class public abstract Lkotlin/n/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/n/c$a;,
        Lkotlin/n/c$b;
    }
.end annotation


# static fields
.field private static final a:Lkotlin/n/c;

.field public static final b:Lkotlin/n/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/n/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/n/c$b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lkotlin/n/c;->b:Lkotlin/n/c$b;

    .line 1
    sget-object v0, Lkotlin/m/b;->a:Lkotlin/m/a;

    invoke-virtual {v0}, Lkotlin/m/a;->a()Lkotlin/n/c;

    move-result-object v0

    sput-object v0, Lkotlin/n/c;->a:Lkotlin/n/c;

    .line 2
    sget-object v0, Lkotlin/n/c$a;->c:Lkotlin/n/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b()Lkotlin/n/c;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/n/c;->a:Lkotlin/n/c;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lkotlin/n/c;->a(I)I

    move-result v0

    return v0
.end method

.method public abstract a(I)I
.end method
