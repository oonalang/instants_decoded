.class public final LX/0E4Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0E4Q;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[Ljava/lang/Object;

.field public final A03:LX/0E2z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v0, LX/0E4Q;

    invoke-direct {v0, v1, v2, v2}, LX/0E4Q;-><init>([Ljava/lang/Object;II)V

    sput-object v0, LX/0E4Q;->A04:LX/0E4Q;

    return-void
.end method

.method public constructor <init>(LX/0E2z;[Ljava/lang/Object;II)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/0E4Q;->A00:I

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0E4Q;->A01:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0E4Q;->A03:LX/0E2z;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0E4Q;->A00:I

    iput p3, p0, LX/0E4Q;->A01:I

    iput-object v0, p0, LX/0E4Q;->A03:LX/0E2z;

    iput-object p1, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget v0, p0, LX/0E4Q;->A01:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    div-int/lit8 v3, v0, 0x2

    :cond_0
    return v3

    :cond_1
    iget v0, p0, LX/0E4Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    mul-int/lit8 v2, v3, 0x2

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v0

    invoke-direct {v0}, LX/0E4Q;->A00()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0E2K;
    .locals 6

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v4, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    iget v1, v0, LX/06dm;->A02:I

    if-lez v1, :cond_1

    if-le v4, v2, :cond_2

    :cond_0
    iget-object v4, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v2, v4

    add-int/lit8 v0, v2, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v3, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    new-instance v0, LX/0E4Q;

    invoke-direct {v0, v1, v3, v3}, LX/0E4Q;-><init>([Ljava/lang/Object;II)V

    new-instance v1, LX/0E2K;

    invoke-direct {v1, v0, v2}, LX/0E2K;-><init>(LX/0E4Q;I)V

    return-object v1

    :cond_1
    if-gez v1, :cond_0

    if-gt v2, v4, :cond_0

    :cond_2
    :goto_0
    invoke-static {p0, p1, v4}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v2, v4, 0x1

    aget-object v0, v1, v2

    if-ne p2, v0, :cond_4

    const/4 v1, 0x0

    return-object v1

    :cond_3
    if-eq v4, v2, :cond_0

    add-int/2addr v4, v1

    goto :goto_0

    :cond_4
    array-length v0, v1

    invoke-static {v1, v0}, LX/0423;->A1P([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p2, v1, v2

    new-instance v0, LX/0E4Q;

    invoke-direct {v0, v1, v3, v3}, LX/0E4Q;-><init>([Ljava/lang/Object;II)V

    new-instance v1, LX/0E2K;

    invoke-direct {v1, v0, v3}, LX/0E2K;-><init>(LX/0E4Q;I)V

    return-object v1
.end method

.method private final A02(LX/0E4i;I)LX/0E4Q;
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/0E4i;->A05(I)V

    iget-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    aget-object v0, v2, v0

    iput-object v0, p1, LX/0E4i;->A05:Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0E4Q;->A03:LX/0E2z;

    iget-object v0, p1, LX/0E4i;->A04:LX/0E2z;

    invoke-static {v2, p2}, LX/0OHB;->A00([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object v1, p1, LX/0E4i;->A04:LX/0E2z;

    const/4 v0, 0x0

    new-instance v3, LX/0E4Q;

    invoke-direct {v3, v1, v2, v0, v0}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v3
.end method

.method private final A03(LX/0E4i;II)LX/0E4Q;
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/0E4i;->A05(I)V

    iget-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    aget-object v0, v2, v0

    iput-object v0, p1, LX/0E4i;->A05:Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0E4Q;->A03:LX/0E2z;

    iget-object v0, p1, LX/0E4i;->A04:LX/0E2z;

    invoke-static {v2, p2}, LX/0OHB;->A00([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/0E4Q;->A00:I

    xor-int/2addr v0, p3

    iput v0, p0, LX/0E4Q;->A00:I

    return-object p0

    :cond_1
    iget v0, p0, LX/0E4Q;->A00:I

    xor-int/2addr p3, v0

    iget v1, p0, LX/0E4Q;->A01:I

    iget-object v0, p1, LX/0E4i;->A04:LX/0E2z;

    new-instance v3, LX/0E4Q;

    invoke-direct {v3, v0, v2, p3, v1}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v3
.end method

.method private final A04(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;)LX/0E4Q;
    .locals 7

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v5, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    iget v1, v0, LX/06dm;->A02:I

    if-lez v1, :cond_1

    if-le v5, v2, :cond_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0E4i;->A05(I)V

    iget-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v1, v2

    add-int/lit8 v0, v1, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v4, v3, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v3, v4

    const/4 v0, 0x1

    aput-object p3, v3, v0

    :goto_0
    iget-object v1, p1, LX/0E4i;->A04:LX/0E2z;

    new-instance v0, LX/0E4Q;

    invoke-direct {v0, v1, v3, v4, v4}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v0

    :cond_1
    if-gez v1, :cond_0

    if-gt v2, v5, :cond_0

    :cond_2
    :goto_1
    invoke-static {p0, p2, v5}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v2, v5, 0x1

    aget-object v0, v3, v2

    iput-object v0, p1, LX/0E4i;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4Q;->A03:LX/0E2z;

    iget-object v0, p1, LX/0E4i;->A04:LX/0E2z;

    if-ne v1, v0, :cond_4

    aput-object p3, v3, v2

    return-object p0

    :cond_3
    if-eq v5, v2, :cond_0

    add-int/2addr v5, v1

    goto :goto_1

    :cond_4
    iget v0, p1, LX/0E4i;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0E4i;->A00:I

    array-length v0, v3

    invoke-static {v3, v0}, LX/0423;->A1P([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object p3, v3, v2

    goto :goto_0
.end method

.method private final A05(LX/0E4Q;II)LX/0E4Q;
    .locals 7

    iget-object v3, p1, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/0E4Q;->A01:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v6, v2

    const/4 v1, 0x1

    if-ne v6, v1, :cond_1

    iget v0, p0, LX/0E4Q;->A01:I

    iput v0, p1, LX/0E4Q;->A00:I

    return-object p1

    :cond_0
    iget-object v1, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, LX/0423;->A1P([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    aput-object p1, v2, p2

    iget v1, p0, LX/0E4Q;->A00:I

    iget p3, p0, LX/0E4Q;->A01:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, LX/0E4Q;->A0G(I)I

    move-result v5

    const/4 v0, 0x0

    aget-object v4, v3, v0

    aget-object v3, v3, v1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v2, v0}, LX/0423;->A1P([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    sub-int/2addr v6, v0

    invoke-static {v2, v0, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v5, 0x2

    sub-int/2addr p2, v5

    invoke-static {v2, v5, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v5

    add-int/lit8 v0, v5, 0x1

    aput-object v3, v2, v0

    iget v1, p0, LX/0E4Q;->A00:I

    xor-int/2addr v1, p3

    iget v0, p0, LX/0E4Q;->A01:I

    xor-int/2addr p3, v0

    :goto_0
    new-instance v0, LX/0E4Q;

    invoke-direct {v0, v2, v1, p3}, LX/0E4Q;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final A06(LX/0E4Q;LX/0E4Q;LX/0E2z;II)LX/0E4Q;
    .locals 5

    if-nez p2, :cond_0

    iget-object v4, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0E4Q;->A03:LX/0E2z;

    if-eq v0, p3, :cond_1

    if-eq p1, p2, :cond_3

    :cond_1
    invoke-direct {p0, p2, p3, p4}, LX/0E4Q;->A08(LX/0E4Q;LX/0E2z;I)LX/0E4Q;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0E4Q;->A03:LX/0E2z;

    add-int/lit8 v0, v3, -0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p4, 0x1

    sub-int/2addr v3, v0

    invoke-static {v4, v0, v2, p4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v1, p3, :cond_4

    iput-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/0E4Q;->A01:I

    xor-int/2addr v0, p5

    iput v0, p0, LX/0E4Q;->A01:I

    :cond_3
    return-object p0

    :cond_4
    iget v1, p0, LX/0E4Q;->A00:I

    iget v0, p0, LX/0E4Q;->A01:I

    xor-int/2addr p5, v0

    new-instance v0, LX/0E4Q;

    invoke-direct {v0, p3, v2, v1, p5}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final A07(LX/0E4Q;LX/0R6i;LX/0E2z;)LX/0E4Q;
    .locals 9

    const/4 v3, 0x0

    iget-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v1, v2

    iget-object v0, p1, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0423;->A1P([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v2, v0

    iget-object v0, p1, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {v3, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v7, v0, LX/06dm;->A00:I

    iget v6, v0, LX/06dm;->A01:I

    iget v5, v0, LX/06dm;->A02:I

    if-lez v5, :cond_1

    if-le v7, v6, :cond_2

    :cond_0
    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v2, v0, :cond_4

    return-object p0

    :cond_1
    if-gez v5, :cond_0

    if-gt v6, v7, :cond_0

    :cond_2
    :goto_0
    iget-object v0, p1, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v7

    invoke-static {p0, v0}, LX/0E4Q;->A0D(LX/0E4Q;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, p1, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v8, v7

    aput-object v0, v4, v2

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v0, v7, 0x1

    aget-object v0, v8, v0

    aput-object v0, v4, v1

    add-int/lit8 v2, v2, 0x2

    :goto_1
    if-eq v7, v6, :cond_0

    add-int/2addr v7, v5

    goto :goto_0

    :cond_3
    iget v0, p2, LX/0R6i;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0R6i;->A00:I

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-eq v2, v0, :cond_5

    array-length v0, v4

    if-ne v2, v0, :cond_6

    new-instance p1, LX/0E4Q;

    invoke-direct {p1, p3, v4, v3, v3}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    :cond_5
    return-object p1

    :cond_6
    invoke-static {v4, v2}, LX/0423;->A1P([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance p1, LX/0E4Q;

    invoke-direct {p1, p3, v0, v3, v3}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method private final A08(LX/0E4Q;LX/0E2z;I)LX/0E4Q;
    .locals 4

    iget-object v3, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v2, v3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p1, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/0E4Q;->A01:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0E4Q;->A01:I

    iput v0, p1, LX/0E4Q;->A00:I

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0E4Q;->A03:LX/0E2z;

    if-ne v0, p2, :cond_1

    aput-object p1, v3, p3

    return-object p0

    :cond_1
    invoke-static {v3, v2}, LX/0423;->A1P([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object p1, v3, p3

    iget v2, p0, LX/0E4Q;->A00:I

    iget v1, p0, LX/0E4Q;->A01:I

    new-instance v0, LX/0E4Q;

    invoke-direct {v0, p2, v3, v2, v1}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final A09(LX/0E2z;Ljava/lang/Object;Ljava/lang/Object;IIII)LX/0E4Q;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0E4Q;->A03:LX/0E2z;

    invoke-direct/range {p0 .. p7}, LX/0E4Q;->A0F(LX/0E2z;Ljava/lang/Object;Ljava/lang/Object;IIII)[Ljava/lang/Object;

    move-result-object v2

    if-ne v0, p1, :cond_0

    iput-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/0E4Q;->A00:I

    xor-int/2addr v0, p5

    iput v0, p0, LX/0E4Q;->A00:I

    iget v0, p0, LX/0E4Q;->A01:I

    or-int/2addr v0, p5

    iput v0, p0, LX/0E4Q;->A01:I

    return-object p0

    :cond_0
    iget v1, p0, LX/0E4Q;->A00:I

    xor-int/2addr v1, p5

    iget v0, p0, LX/0E4Q;->A01:I

    or-int/2addr p5, v0

    new-instance v0, LX/0E4Q;

    invoke-direct {v0, p1, v2, v1, p5}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final A0A(LX/0E2z;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)LX/0E4Q;
    .locals 9

    const/16 v0, 0x1e

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    move/from16 v7, p8

    if-le v7, v0, :cond_0

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0E4Q;

    invoke-direct {v2, p1, v0, v3, v3}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v2

    :cond_0
    shr-int v0, p6, p8

    and-int/lit8 v5, v0, 0x1f

    shr-int v0, p7, p8

    and-int/lit8 v2, v0, 0x1f

    if-eq v5, v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    if-ge v5, v2, :cond_1

    aput-object p2, v1, v3

    aput-object p3, v1, v4

    aput-object p4, v1, v6

    aput-object p5, v1, v8

    :goto_0
    shl-int v0, v4, v5

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    new-instance v2, LX/0E4Q;

    invoke-direct {v2, p1, v1, v0, v3}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v2

    :cond_1
    aput-object p4, v1, v3

    aput-object p5, v1, v4

    aput-object p2, v1, v6

    aput-object p3, v1, v8

    goto :goto_0

    :cond_2
    add-int/lit8 p8, p8, 0x5

    invoke-direct/range {p0 .. p8}, LX/0E4Q;->A0A(LX/0E2z;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)LX/0E4Q;

    move-result-object v0

    shl-int/2addr v4, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0E4Q;

    invoke-direct {v2, p1, v0, v3, v4}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v2
.end method

.method public static final A0B(LX/0E4Q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v3, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    iget v1, v0, LX/06dm;->A02:I

    if-lez v1, :cond_1

    if-le v3, v2, :cond_2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-gez v1, :cond_0

    if-gt v2, v3, :cond_0

    :cond_2
    :goto_0
    invoke-static {p0, p1, v3}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v1, v0

    return-object v0

    :cond_3
    if-eq v3, v2, :cond_0

    add-int/2addr v3, v1

    goto :goto_0
.end method

.method private final A0C(LX/0E4Q;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    iget v1, p0, LX/0E4Q;->A01:I

    iget v0, p1, LX/0E4Q;->A01:I

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E4Q;->A00:I

    iget v0, p1, LX/0E4Q;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, p1, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public static final A0D(LX/0E4Q;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v3, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    iget v1, v0, LX/06dm;->A02:I

    if-lez v1, :cond_1

    if-le v3, v2, :cond_2

    :cond_0
    return v4

    :cond_1
    if-gez v1, :cond_0

    if-gt v2, v3, :cond_0

    :cond_2
    :goto_0
    invoke-static {p0, p1, v3}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    return v4

    :cond_3
    if-eq v3, v2, :cond_0

    add-int/2addr v3, v1

    goto :goto_0
.end method

.method public static A0E(LX/0E4Q;Ljava/lang/Object;I)Z
    .locals 0

    iget-object p0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-static {p1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final A0F(LX/0E2z;Ljava/lang/Object;Ljava/lang/Object;IIII)[Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0E4Q;->A02:[Ljava/lang/Object;

    move/from16 v7, p4

    aget-object v11, v0, p4

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v15

    :goto_0
    iget-object v1, v9, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p4, 0x1

    aget-object v12, v1, v0

    add-int/lit8 v17, p7, 0x5

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v16, p6

    invoke-direct/range {v9 .. v17}, LX/0E4Q;->A0A(LX/0E2z;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)LX/0E4Q;

    move-result-object v8

    move/from16 v0, p5

    invoke-virtual {v9, v0}, LX/0E4Q;->A0H(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    iget-object v5, v9, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v4, v6, -0x2

    array-length v3, v5

    add-int/lit8 v0, v3, -0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, p4, 0x2

    sub-int v0, v6, v1

    invoke-static {v5, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v8, v2, v4

    add-int/lit8 v0, v6, -0x1

    sub-int/2addr v3, v6

    invoke-static {v5, v6, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0G(I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/0E4Q;->A00:I

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final A0H(I)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    iget v1, p0, LX/0E4Q;->A01:I

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public final A0I(Ljava/lang/Object;Ljava/lang/Object;II)LX/0E2K;
    .locals 13

    const/4 v10, 0x1

    move/from16 v11, p3

    move/from16 v12, p4

    shr-int v0, p3, p4

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v10, v0

    move-object v5, p0

    iget v2, p0, LX/0E4Q;->A00:I

    and-int v1, v10, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x0

    move-object v7, p1

    move-object v8, p2

    if-eqz v0, :cond_2

    invoke-virtual {p0, v10}, LX/0E4Q;->A0G(I)I

    move-result v9

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v9

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v1, v9, 0x1

    aget-object v0, v2, v1

    if-eq v0, p2, :cond_5

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    aput-object p2, v2, v1

    iget v1, p0, LX/0E4Q;->A00:I

    iget v0, p0, LX/0E4Q;->A01:I

    new-instance v3, LX/0E4Q;

    invoke-direct {v3, v2, v1, v0}, LX/0E4Q;-><init>([Ljava/lang/Object;II)V

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0E2K;

    invoke-direct {v1, v3, v0}, LX/0E2K;-><init>(LX/0E4Q;I)V

    return-object v1

    :cond_1
    invoke-direct/range {v5 .. v12}, LX/0E4Q;->A0F(LX/0E2z;Ljava/lang/Object;Ljava/lang/Object;IIII)[Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0E4Q;->A00:I

    xor-int/2addr v1, v10

    iget v0, p0, LX/0E4Q;->A01:I

    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    iget v0, p0, LX/0E4Q;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_4

    invoke-virtual {p0, v10}, LX/0E4Q;->A0H(I)I

    move-result v2

    invoke-virtual {p0, v2}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne v12, v0, :cond_3

    invoke-direct {v1, p1, p2}, LX/0E4Q;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0E2K;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0E2K;->A00:LX/0E4Q;

    invoke-direct {p0, v0, v2, v10}, LX/0E4Q;->A05(LX/0E4Q;II)LX/0E4Q;

    move-result-object v0

    iput-object v0, v1, LX/0E2K;->A00:LX/0E4Q;

    return-object v1

    :cond_3
    add-int/lit8 v0, p4, 0x5

    invoke-virtual {v1, p1, p2, v11, v0}, LX/0E4Q;->A0I(Ljava/lang/Object;Ljava/lang/Object;II)LX/0E2K;

    move-result-object v1

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v10, -0x1

    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    iget-object v3, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v1, v3

    add-int/lit8 v0, v1, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v4, 0x2

    sub-int/2addr v1, v4

    invoke-static {v3, v4, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v2, v4

    add-int/lit8 v0, v4, 0x1

    aput-object p2, v2, v0

    iget v0, p0, LX/0E4Q;->A00:I

    or-int v1, v10, v0

    iget v0, p0, LX/0E4Q;->A01:I

    :goto_2
    new-instance v3, LX/0E4Q;

    invoke-direct {v3, v2, v1, v0}, LX/0E4Q;-><init>([Ljava/lang/Object;II)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public final A0J(I)LX/0E4Q;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0E4Q;

    return-object v1
.end method

.method public final A0K(LX/0E4i;LX/0E4Q;LX/0R6i;I)LX/0E4Q;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    if-ne v2, v1, :cond_1

    invoke-direct {v2}, LX/0E4Q;->A00()I

    move-result v1

    iget v0, v6, LX/0R6i;->A00:I

    add-int/2addr v0, v1

    iput v0, v6, LX/0R6i;->A00:I

    :cond_0
    return-object p0

    :cond_1
    const/16 v0, 0x1e

    move-object/from16 v10, p1

    move/from16 v8, p4

    if-le v8, v0, :cond_3

    iget-object v0, v10, LX/0E4i;->A04:LX/0E2z;

    invoke-direct {v2, v1, v6, v0}, LX/0E4Q;->A07(LX/0E4Q;LX/0R6i;LX/0E2z;)LX/0E4Q;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    iget v3, v2, LX/0E4Q;->A01:I

    iget v0, v1, LX/0E4Q;->A01:I

    or-int/2addr v3, v0

    iget v11, v2, LX/0E4Q;->A00:I

    iget v5, v1, LX/0E4Q;->A00:I

    xor-int v4, v11, v5

    xor-int/lit8 v0, v3, -0x1

    and-int/2addr v4, v0

    and-int/2addr v11, v5

    :goto_0
    if-eqz v11, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v9

    invoke-virtual {v2, v9}, LX/0E4Q;->A0G(I)I

    move-result v5

    iget-object v0, v2, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v7, v0, v5

    invoke-virtual {v1, v9}, LX/0E4Q;->A0G(I)I

    move-result v5

    iget-object v0, v1, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    or-int/2addr v4, v9

    :goto_1
    xor-int/2addr v11, v9

    goto :goto_0

    :cond_4
    or-int/2addr v3, v9

    goto :goto_1

    :cond_5
    and-int v0, v3, v4

    const/16 v19, 0x0

    const/16 v18, 0x1

    if-nez v0, :cond_15

    iget-object v5, v2, LX/0E4Q;->A03:LX/0E2z;

    iget-object v0, v10, LX/0E4i;->A04:LX/0E2z;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v2, LX/0E4Q;->A00:I

    if-ne v0, v4, :cond_10

    iget v0, v2, LX/0E4Q;->A01:I

    if-ne v0, v3, :cond_10

    move-object v5, v2

    :goto_2
    const/16 v17, 0x0

    :goto_3
    if-eqz v3, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v0

    iget-object v12, v5, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v7, v12

    sub-int v7, v7, v18

    sub-int v7, v7, v17

    iget v9, v2, LX/0E4Q;->A01:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_7

    invoke-virtual {v2, v0}, LX/0E4Q;->A0H(I)I

    move-result v9

    invoke-virtual {v2, v9}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v9

    iget v11, v1, LX/0E4Q;->A01:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_a

    invoke-virtual {v1, v0}, LX/0E4Q;->A0H(I)I

    move-result v11

    invoke-virtual {v1, v11}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v13

    add-int/lit8 v11, p4, 0x5

    invoke-virtual {v9, v10, v13, v6, v11}, LX/0E4Q;->A0K(LX/0E4i;LX/0E4Q;LX/0R6i;I)LX/0E4Q;

    move-result-object v9

    :cond_6
    :goto_4
    aput-object v9, v12, v7

    add-int/lit8 v17, v17, 0x1

    xor-int/2addr v3, v0

    goto :goto_3

    :cond_7
    iget v9, v1, LX/0E4Q;->A01:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_d

    invoke-virtual {v1, v0}, LX/0E4Q;->A0H(I)I

    move-result v9

    invoke-virtual {v1, v9}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v9

    iget v11, v2, LX/0E4Q;->A00:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_6

    invoke-virtual {v2, v0}, LX/0E4Q;->A0G(I)I

    move-result v16

    iget-object v11, v2, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v13, v11, v16

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    :goto_5
    add-int/lit8 v11, p4, 0x5

    invoke-virtual {v9, v13, v14, v11}, LX/0E4Q;->A0Q(Ljava/lang/Object;II)Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v15, v2, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v14, v16, 0x1

    aget-object v23, v15, v14

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v24

    :goto_6
    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move/from16 v25, v11

    invoke-virtual/range {v20 .. v25}, LX/0E4Q;->A0M(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;II)LX/0E4Q;

    move-result-object v9

    goto :goto_4

    :cond_8
    const/16 v24, 0x0

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    iget v11, v1, LX/0E4Q;->A00:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_6

    invoke-virtual {v1, v0}, LX/0E4Q;->A0G(I)I

    move-result v11

    iget-object v13, v1, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v22, v13, v11

    add-int/lit8 v11, v11, 0x1

    aget-object v23, v13, v11

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v11

    if-eqz v22, :cond_c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    move-result v24

    :goto_7
    add-int/lit8 v25, p4, 0x5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-virtual/range {v20 .. v25}, LX/0E4Q;->A0M(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;II)LX/0E4Q;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v13

    if-ne v13, v11, :cond_6

    :cond_b
    iget v11, v6, LX/0R6i;->A00:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v6, LX/0R6i;->A00:I

    goto :goto_4

    :cond_c
    const/16 v24, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v2, v0}, LX/0E4Q;->A0G(I)I

    move-result v9

    iget-object v11, v2, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v22, v11, v9

    add-int/lit8 v9, v9, 0x1

    aget-object v23, v11, v9

    invoke-virtual {v1, v0}, LX/0E4Q;->A0G(I)I

    move-result v9

    iget-object v11, v1, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v24, v11, v9

    add-int/lit8 v9, v9, 0x1

    aget-object v25, v11, v9

    if-eqz v22, :cond_f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    move-result v26

    :goto_8
    if-eqz v24, :cond_e

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->hashCode()I

    move-result v27

    :goto_9
    add-int/lit8 v28, p4, 0x5

    iget-object v9, v10, LX/0E4i;->A04:LX/0E2z;

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-direct/range {v20 .. v28}, LX/0E4Q;->A0A(LX/0E2z;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)LX/0E4Q;

    move-result-object v9

    goto/16 :goto_4

    :cond_e
    const/16 v27, 0x0

    goto :goto_9

    :cond_f
    const/16 v26, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v5, v0

    new-array v0, v5, [Ljava/lang/Object;

    new-instance v5, LX/0E4Q;

    invoke-direct {v5, v0, v4, v3}, LX/0E4Q;-><init>([Ljava/lang/Object;II)V

    goto/16 :goto_2

    :cond_11
    :goto_a
    if-eqz v4, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v10

    mul-int/lit8 v3, v19, 0x2

    iget v0, v1, LX/0E4Q;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_13

    invoke-virtual {v1, v10}, LX/0E4Q;->A0G(I)I

    move-result v9

    iget-object v8, v5, LX/0E4Q;->A02:[Ljava/lang/Object;

    iget-object v7, v1, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v7, v9

    aput-object v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v9, 0x1

    aget-object v0, v7, v0

    aput-object v0, v8, v3

    iget v0, v2, LX/0E4Q;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    iget v0, v6, LX/0R6i;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0R6i;->A00:I

    :cond_12
    :goto_b
    add-int/lit8 v19, v19, 0x1

    xor-int/2addr v4, v10

    goto :goto_a

    :cond_13
    invoke-virtual {v2, v10}, LX/0E4Q;->A0G(I)I

    move-result v9

    iget-object v8, v5, LX/0E4Q;->A02:[Ljava/lang/Object;

    iget-object v7, v2, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v7, v9

    aput-object v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v9, 0x1

    aget-object v0, v7, v0

    aput-object v0, v8, v3

    goto :goto_b

    :cond_14
    invoke-direct {v2, v5}, LX/0E4Q;->A0C(LX/0E4Q;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v1, v5}, LX/0E4Q;->A0C(LX/0E4Q;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    :cond_15
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0L(LX/0E4i;Ljava/lang/Object;II)LX/0E4Q;
    .locals 10

    const/4 v9, 0x1

    shr-int v0, p3, p4

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v9, v0

    move-object v4, p0

    iget v0, p0, LX/0E4Q;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_0

    invoke-virtual {p0, v9}, LX/0E4Q;->A0G(I)I

    move-result v1

    invoke-static {p0, p2, v1}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v1, v9}, LX/0E4Q;->A03(LX/0E4i;II)LX/0E4Q;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0E4Q;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_6

    invoke-virtual {p0, v9}, LX/0E4Q;->A0H(I)I

    move-result v8

    invoke-virtual {p0, v8}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v5

    const/16 v0, 0x1e

    if-ne p4, v0, :cond_5

    iget-object v0, v5, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v3, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    iget v1, v0, LX/06dm;->A02:I

    if-lez v1, :cond_2

    if-le v3, v2, :cond_3

    :cond_1
    move-object v6, v5

    :goto_0
    iget-object v7, p1, LX/0E4i;->A04:LX/0E2z;

    invoke-direct/range {v4 .. v9}, LX/0E4Q;->A06(LX/0E4Q;LX/0E4Q;LX/0E2z;II)LX/0E4Q;

    move-result-object v0

    return-object v0

    :cond_2
    if-gez v1, :cond_1

    if-gt v2, v3, :cond_1

    :cond_3
    :goto_1
    invoke-static {v5, p2, v3}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v5, p1, v3}, LX/0E4Q;->A02(LX/0E4i;I)LX/0E4Q;

    move-result-object v6

    goto :goto_0

    :cond_4
    if-eq v3, v2, :cond_1

    add-int/2addr v3, v1

    goto :goto_1

    :cond_5
    add-int/lit8 v0, p4, 0x5

    invoke-virtual {v5, p1, p2, p3, v0}, LX/0E4Q;->A0L(LX/0E4i;Ljava/lang/Object;II)LX/0E4Q;

    move-result-object v6

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public final A0M(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;II)LX/0E4Q;
    .locals 21

    move/from16 v13, p4

    move/from16 v14, p5

    shr-int v0, p4, p5

    and-int/lit8 v0, v0, 0x1f

    const/4 v12, 0x1

    shl-int/2addr v12, v0

    move-object/from16 v7, p0

    iget v0, v7, LX/0E4Q;->A00:I

    and-int/2addr v0, v12

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    if-eqz v0, :cond_1

    invoke-virtual {v7, v12}, LX/0E4Q;->A0G(I)I

    move-result v11

    iget-object v0, v7, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v7, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v3, v11, 0x1

    aget-object v0, v4, v3

    iput-object v0, v2, LX/0E4i;->A05:Ljava/lang/Object;

    if-eq v0, v10, :cond_0

    iget-object v1, v7, LX/0E4Q;->A03:LX/0E2z;

    iget-object v0, v2, LX/0E4i;->A04:LX/0E2z;

    if-ne v1, v0, :cond_3

    aput-object p3, v4, v3

    :cond_0
    return-object p0

    :cond_1
    iget v0, v7, LX/0E4Q;->A01:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_5

    invoke-virtual {v7, v12}, LX/0E4Q;->A0H(I)I

    move-result v3

    invoke-virtual {v7, v3}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v15

    const/16 v0, 0x1e

    if-ne v14, v0, :cond_2

    invoke-direct {v15, v2, v9, v10}, LX/0E4Q;->A04(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;)LX/0E4Q;

    move-result-object v1

    :goto_0
    if-eq v15, v1, :cond_0

    iget-object v0, v2, LX/0E4i;->A04:LX/0E2z;

    invoke-direct {v7, v1, v0, v3}, LX/0E4Q;->A08(LX/0E4Q;LX/0E2z;I)LX/0E4Q;

    move-result-object v2

    return-object v2

    :cond_2
    add-int/lit8 v20, p5, 0x5

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v13

    invoke-virtual/range {v15 .. v20}, LX/0E4Q;->A0M(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;II)LX/0E4Q;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget v0, v2, LX/0E4i;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0E4i;->A00:I

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    aput-object p3, v4, v3

    iget v3, v7, LX/0E4Q;->A00:I

    iget v1, v7, LX/0E4Q;->A01:I

    iget-object v0, v2, LX/0E4i;->A04:LX/0E2z;

    new-instance v2, LX/0E4Q;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0E4i;->A05(I)V

    iget-object v8, v2, LX/0E4i;->A04:LX/0E2z;

    invoke-direct/range {v7 .. v14}, LX/0E4Q;->A09(LX/0E2z;Ljava/lang/Object;Ljava/lang/Object;IIII)LX/0E4Q;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0E4i;->A05(I)V

    iget-object v6, v2, LX/0E4i;->A04:LX/0E2z;

    iget v1, v7, LX/0E4Q;->A00:I

    add-int/lit8 v0, v12, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    iget-object v4, v7, LX/0E4Q;->A03:LX/0E2z;

    iget-object v3, v7, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v2, v3

    add-int/lit8 v0, v2, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v5, 0x2

    sub-int/2addr v2, v5

    invoke-static {v3, v5, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v1, v5

    add-int/lit8 v0, v5, 0x1

    aput-object p3, v1, v0

    if-ne v4, v6, :cond_6

    iput-object v1, v7, LX/0E4Q;->A02:[Ljava/lang/Object;

    iget v0, v7, LX/0E4Q;->A00:I

    or-int/2addr v12, v0

    iput v12, v7, LX/0E4Q;->A00:I

    return-object p0

    :cond_6
    iget v0, v7, LX/0E4Q;->A00:I

    or-int/2addr v12, v0

    iget v0, v7, LX/0E4Q;->A01:I

    new-instance v2, LX/0E4Q;

    invoke-direct {v2, v6, v1, v12, v0}, LX/0E4Q;-><init>(LX/0E2z;[Ljava/lang/Object;II)V

    return-object v2
.end method

.method public final A0N(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;II)LX/0E4Q;
    .locals 17

    const/4 v10, 0x1

    move/from16 v1, p5

    move/from16 v15, p4

    shr-int v0, p4, p5

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v10, v0

    move-object/from16 v5, p0

    iget v0, v5, LX/0E4Q;->A00:I

    and-int/2addr v0, v10

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    if-eqz v0, :cond_0

    invoke-virtual {v5, v10}, LX/0E4Q;->A0G(I)I

    move-result v2

    invoke-static {v5, v13, v2}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v5, v12, v2, v10}, LX/0E4Q;->A03(LX/0E4i;II)LX/0E4Q;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v5, LX/0E4Q;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_6

    invoke-virtual {v5, v10}, LX/0E4Q;->A0H(I)I

    move-result v9

    invoke-virtual {v5, v9}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v6

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v4, v0, LX/06dm;->A00:I

    iget v3, v0, LX/06dm;->A01:I

    iget v2, v0, LX/06dm;->A02:I

    if-lez v2, :cond_2

    if-le v4, v3, :cond_3

    :cond_1
    move-object v7, v6

    :goto_0
    iget-object v8, v12, LX/0E4i;->A04:LX/0E2z;

    invoke-direct/range {v5 .. v10}, LX/0E4Q;->A06(LX/0E4Q;LX/0E4Q;LX/0E2z;II)LX/0E4Q;

    move-result-object v0

    return-object v0

    :cond_2
    if-gez v2, :cond_1

    if-gt v3, v4, :cond_1

    :cond_3
    :goto_1
    invoke-static {v6, v13, v4}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v4, 0x1

    aget-object v0, v1, v0

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v6, v12, v4}, LX/0E4Q;->A02(LX/0E4i;I)LX/0E4Q;

    move-result-object v7

    goto :goto_0

    :cond_4
    if-eq v4, v3, :cond_1

    add-int/2addr v4, v2

    goto :goto_1

    :cond_5
    add-int/lit8 v16, p5, 0x5

    move-object v11, v6

    invoke-virtual/range {v11 .. v16}, LX/0E4Q;->A0N(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;II)LX/0E4Q;

    move-result-object v7

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public final A0O(Ljava/lang/Object;II)LX/0E4Q;
    .locals 10

    const/4 v6, 0x1

    shr-int v0, p2, p3

    and-int/lit8 v0, v0, 0x1f

    shl-int v4, v6, v0

    iget v0, p0, LX/0E4Q;->A00:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/0E4Q;->A0G(I)I

    move-result v3

    invoke-static {p0, p1, v3}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {v2, v3}, LX/0OHB;->A00([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0E4Q;->A00:I

    xor-int v1, v4, v0

    iget v4, p0, LX/0E4Q;->A01:I

    :goto_0
    new-instance v0, LX/0E4Q;

    invoke-direct {v0, v2, v1, v4}, LX/0E4Q;-><init>([Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    iget v0, p0, LX/0E4Q;->A01:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_9

    invoke-virtual {p0, v4}, LX/0E4Q;->A0H(I)I

    move-result v5

    invoke-virtual {p0, v5}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v3

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_6

    iget-object v0, v3, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v7, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    iget v1, v0, LX/06dm;->A02:I

    if-lez v1, :cond_3

    if-le v7, v2, :cond_4

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_1
    if-eq v3, v0, :cond_9

    invoke-direct {p0, v0, v5, v4}, LX/0E4Q;->A05(LX/0E4Q;II)LX/0E4Q;

    move-result-object v0

    return-object v0

    :cond_3
    if-gez v1, :cond_1

    if-gt v2, v7, :cond_1

    :cond_4
    :goto_2
    invoke-static {v3, p1, v7}, LX/0E4Q;->A0E(LX/0E4Q;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v0, v1

    if-eq v0, v9, :cond_7

    invoke-static {v1, v7}, LX/0OHB;->A00([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0E4Q;

    invoke-direct {v0, v1, v8, v8}, LX/0E4Q;-><init>([Ljava/lang/Object;II)V

    goto :goto_1

    :cond_5
    if-eq v7, v2, :cond_1

    add-int/2addr v7, v1

    goto :goto_2

    :cond_6
    add-int/lit8 v0, p3, 0x5

    invoke-virtual {v3, p1, p2, v0}, LX/0E4Q;->A0O(Ljava/lang/Object;II)LX/0E4Q;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_7
    iget-object v3, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    array-length v1, v3

    if-eq v1, v6, :cond_8

    add-int/lit8 v0, v1, -0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v5, 0x1

    sub-int/2addr v1, v0

    invoke-static {v3, v0, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/0E4Q;->A00:I

    iget v0, p0, LX/0E4Q;->A01:I

    xor-int/2addr v4, v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    return-object p0
.end method

.method public final A0P(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    shr-int v0, p1, p2

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v2, v0

    iget v0, p0, LX/0E4Q;->A00:I

    and-int v1, v2, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0E4Q;->A0G(I)I

    move-result v2

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    iget v0, p0, LX/0E4Q;->A01:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LX/0E4Q;->A0H(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_2

    invoke-static {v1, p3}, LX/0E4Q;->A0B(LX/0E4Q;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v0, p2, 0x5

    invoke-virtual {v1, p1, v0, p3}, LX/0E4Q;->A0P(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final A0Q(Ljava/lang/Object;II)Z
    .locals 2

    const/4 v1, 0x1

    shr-int v0, p2, p3

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v1, v0

    iget v0, p0, LX/0E4Q;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0E4Q;->A0G(I)I

    move-result v1

    iget-object v0, p0, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0E4Q;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0E4Q;->A0H(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_1

    invoke-static {v1, p1}, LX/0E4Q;->A0D(LX/0E4Q;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v0, p3, 0x5

    invoke-virtual {v1, p1, p2, v0}, LX/0E4Q;->A0Q(Ljava/lang/Object;II)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
