.class public final Lkotlin/n/c$b;
.super Lkotlin/n/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/n/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/n/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lkotlin/n/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    invoke-static {}, Lkotlin/n/c;->b()Lkotlin/n/c;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/n/c;->a()I

    move-result v0

    return v0
.end method

.method public a(I)I
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/n/c;->b()Lkotlin/n/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/n/c;->a(I)I

    move-result p1

    return p1
.end method
