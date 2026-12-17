.class public final LX/0m0O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0m0O;


# instance fields
.field public A00:[LX/0jQo;

.field public final A01:I

.field public final A02:I

.field public final synthetic A03:LX/0fGt;

.field public final synthetic A04:Lorg/tukaani/xz/lzma/LZMAEncoder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0F:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "org.tukaani.xz.lzma.LZMAEncoder"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-direct {v0}, Ljava/lang/NoClassDefFoundError;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :goto_0
    sput-object v0, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0F:Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/tukaani/xz/lzma/LZMAEncoder;I)V
    .locals 4

    const/4 v0, 0x0

    iput-object p1, p0, LX/0m0O;->A04:Lorg/tukaani/xz/lzma/LZMAEncoder;

    iput-object p1, p0, LX/0m0O;->A03:LX/0fGt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0m0O;->A01:I

    const/4 v3, 0x1

    shl-int v0, v3, v0

    sub-int/2addr v0, v3

    iput v0, p0, LX/0m0O;->A02:I

    shl-int/2addr v3, p2

    new-array v2, v3, [LX/0jQo;

    iput-object v2, p0, LX/0m0O;->A00:[LX/0jQo;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    new-instance v0, LX/0jQo;

    invoke-direct {v0, p0}, LX/0jQo;-><init>(LX/0m0O;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/0jiK;IIII)I
    .locals 8

    iget-object v3, p0, LX/0m0O;->A04:Lorg/tukaani/xz/lzma/LZMAEncoder;

    iget-object v0, v3, LX/0fGt;->A0A:[[S

    iget v2, p1, LX/0jiK;->A00:I

    aget-object v1, v0, v2

    iget v0, v3, LX/0fGt;->A00:I

    and-int/2addr v0, p5

    aget-short v0, v1, v0

    sget-object v7, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A06:[I

    ushr-int/lit8 v0, v0, 0x4

    aget v6, v7, v0

    iget v1, p0, LX/0m0O;->A01:I

    rsub-int/lit8 v0, v1, 0x8

    shr-int/2addr p4, v0

    iget v0, p0, LX/0m0O;->A02:I

    and-int/2addr p5, v0

    shl-int/2addr p5, v1

    add-int/2addr p4, p5

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0114;->A1U(II)Z

    move-result v1

    iget-object v0, p0, LX/0m0O;->A00:[LX/0jQo;

    if-eqz v1, :cond_1

    aget-object v4, v0, p4

    or-int/lit16 v3, p2, 0x100

    const/4 v5, 0x0

    :cond_0
    ushr-int/lit8 v1, v3, 0x8

    ushr-int/lit8 v0, v3, 0x7

    and-int/lit8 v2, v0, 0x1

    iget-object v0, v4, LX/0jQo;->A00:[S

    aget-short v1, v0, v1

    neg-int v0, v2

    and-int/lit16 v0, v0, 0x7ff

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    aget v0, v7, v0

    add-int/2addr v5, v0

    shl-int/lit8 v3, v3, 0x1

    const/high16 v0, 0x10000

    if-lt v3, v0, :cond_0

    :goto_0
    add-int/2addr v6, v5

    return v6

    :cond_1
    aget-object v3, v0, p4

    const/16 v4, 0x100

    or-int/2addr p2, v4

    const/4 v5, 0x0

    :cond_2
    shl-int/lit8 p3, p3, 0x1

    and-int v1, p3, v4

    add-int/2addr v1, v4

    ushr-int/lit8 v0, p2, 0x8

    add-int/2addr v1, v0

    ushr-int/lit8 v0, p2, 0x7

    and-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/0jQo;->A00:[S

    aget-short v1, v0, v1

    neg-int v0, v2

    and-int/lit16 v0, v0, 0x7ff

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    aget v0, v7, v0

    add-int/2addr v5, v0

    shl-int/lit8 p2, p2, 0x1

    xor-int v0, p3, p2

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v4, v0

    const/high16 v0, 0x10000

    if-lt p2, v0, :cond_2

    goto :goto_0
.end method
