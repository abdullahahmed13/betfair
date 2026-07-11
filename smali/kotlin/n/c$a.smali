.class public final Lkotlin/n/c$a;
.super Lkotlin/n/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/n/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lkotlin/n/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/n/c$a;

    invoke-direct {v0}, Lkotlin/n/c$a;-><init>()V

    sput-object v0, Lkotlin/n/c$a;->c:Lkotlin/n/c$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/n/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    sget-object v0, Lkotlin/n/c;->b:Lkotlin/n/c$b;

    invoke-virtual {v0, p1}, Lkotlin/n/c$b;->a(I)I

    move-result p1

    return p1
.end method
