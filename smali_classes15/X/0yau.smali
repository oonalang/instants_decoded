.class public final LX/0yau;
.super LX/06aO;
.source ""

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/Collection;
.implements LX/17zu;
.implements LX/06aP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0R7s;

.field public A03:[Ljava/lang/Object;

.field public A04:[Ljava/lang/Object;

.field public A05:LX/1LaL;

.field public A06:[Ljava/lang/Object;

.field public A07:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1LaL;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, LX/06aO;-><init>()V

    iput-object p1, p0, LX/0yau;->A05:LX/1LaL;

    iput-object p2, p0, LX/0yau;->A06:[Ljava/lang/Object;

    iput-object p3, p0, LX/0yau;->A07:[Ljava/lang/Object;

    iput p4, p0, LX/0yau;->A00:I

    new-instance v0, LX/0R7s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0yau;->A02:LX/0R7s;

    iput-object p2, p0, LX/0yau;->A03:[Ljava/lang/Object;

    iput-object p3, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0yau;->A01:I

    return-void
.end method

.method private final A00()I
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    and-int/lit8 v0, v0, -0x20

    return v0
.end method

.method private final A01(LX/0W6l;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)I
    .locals 5

    invoke-direct {p0, p5}, LX/0yau;->A0B([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p1, LX/0W6l;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    move-object v1, v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p6, :cond_4

    aget-object v2, p5, v3

    invoke-static {v2, p4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x20

    if-ne p7, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    :goto_1
    const/4 p7, 0x0

    :cond_1
    add-int/lit8 v0, p7, 0x1

    aput-object v2, v1, p7

    move p7, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0yau;->A0C()[Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iput-object v1, p1, LX/0W6l;->A00:Ljava/lang/Object;

    if-eq v4, v1, :cond_5

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return p7
.end method

.method private final A02(LX/0W6l;Lkotlin/jvm/functions/Function1;I)I
    .locals 7

    iget-object v6, p0, LX/0yau;->A04:[Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v4, v6

    move v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v5, p3, :cond_2

    aget-object v1, v6, v5

    invoke-static {v1, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    invoke-direct {p0, v6}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x1

    move v3, v5

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    add-int/lit8 v0, v3, 0x1

    aput-object v1, v4, v3

    move v3, v0

    goto :goto_1

    :cond_2
    iput-object v4, p1, LX/0W6l;->A00:Ljava/lang/Object;

    if-ne v3, p3, :cond_3

    return p3

    :cond_3
    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, p3}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    iput-object v4, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr p3, v3

    sub-int/2addr v0, p3

    iput v0, p0, LX/0yau;->A01:I

    return v3
.end method

.method private final A03(I)LX/0tpm;
    .locals 4

    iget-object v3, p0, LX/0yau;->A03:[Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-direct {p0}, LX/0yau;->A00()I

    move-result v0

    shr-int/lit8 v2, v0, 0x5

    invoke-static {p1, v2}, LX/0hMo;->A01(II)V

    iget v0, p0, LX/0yau;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0D3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0tpm;->A00:I

    iput v0, v1, LX/0tpm;->A01:I

    iput-object v3, v1, LX/0D3U;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    div-int/lit8 v0, v0, 0x5

    new-instance v1, LX/0D3a;

    invoke-direct {v1, v3, p1, v2, v0}, LX/0D3a;-><init>([Ljava/lang/Object;III)V

    return-object v1

    :cond_1
    const-string v0, "Invalid root"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    invoke-static {p0, p2}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v5

    const/4 v0, 0x0

    const/4 v4, 0x1

    iget-object v1, p0, LX/0yau;->A04:[Ljava/lang/Object;

    if-ne v5, v4, :cond_0

    aget-object v3, v1, v0

    invoke-direct {p0, p1, p2, p3}, LX/0yau;->A09([Ljava/lang/Object;II)V

    return-object v3

    :cond_0
    aget-object v3, v1, p4

    invoke-direct {p0, v1}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v1, v2, p4, v0, v5}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, v5, -0x1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    iput-object p1, p0, LX/0yau;->A03:[Ljava/lang/Object;

    iput-object v2, p0, LX/0yau;->A04:[Ljava/lang/Object;

    add-int/2addr p2, v5

    sub-int/2addr p2, v4

    iput p2, p0, LX/0yau;->A01:I

    iput p3, p0, LX/0yau;->A00:I

    return-object v3
.end method

.method private final A05(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v5, 0x20

    if-le v1, v5, :cond_0

    add-int/lit8 v0, v1, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0yau;->A04:[Ljava/lang/Object;

    if-ge v1, v5, :cond_1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v3, v4, v0, p3, v1}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p1, v4, p3

    iput-object p2, p0, LX/0yau;->A03:[Ljava/lang/Object;

    iput-object v4, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yau;->A01:I

    return-void

    :cond_1
    const/16 v1, 0x1f

    aget-object v2, v3, v1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v3, v4, v0, p3, v1}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p1, v4, p3

    const/16 v0, 0x21

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    iget-object v0, p0, LX/0yau;->A02:LX/0R7s;

    aput-object v0, v1, v5

    invoke-direct {p0, p2, v4, v1}, LX/0yau;->A0A([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A06(Ljava/util/Collection;[Ljava/lang/Object;[Ljava/lang/Object;[[Ljava/lang/Object;III)V
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lt p7, v3, :cond_3

    invoke-direct {p0, p2}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    aput-object v6, p4, v4

    and-int/lit8 v5, p5, 0x1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr p5, v0

    sub-int/2addr p5, v3

    and-int/lit8 v7, p5, 0x1f

    sub-int v1, p6, v5

    add-int/2addr v1, v7

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v7, 0x1

    invoke-static {v6, p3, v0, v5, p6}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v6, v5}, LX/0yau;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    :goto_1
    if-ge v3, p7, :cond_2

    invoke-direct {p0}, LX/0yau;->A0C()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0yau;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    aput-object v0, p4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v1, -0x1f

    if-ne p7, v3, :cond_1

    move-object v2, v6

    :goto_2
    sub-int v1, p6, v0

    invoke-static {v6, p3, v4, v1, p6}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v0, v7, 0x1

    invoke-static {v6, v2, v0, v5, v1}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    move-object p3, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0yau;->A0C()[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p7, p7, -0x1

    aput-object v2, p4, p7

    goto :goto_2

    :cond_2
    invoke-static {v1, p3, v4}, LX/0yau;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    return-void

    :cond_3
    const-string v0, "requires at least one nullBuffer"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A07(Ljava/util/Collection;[Ljava/lang/Object;[[Ljava/lang/Object;III)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v12, p2

    iget-object v0, v9, LX/0yau;->A03:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    move/from16 v14, p4

    shr-int/lit8 v5, p4, 0x5

    move/from16 v4, p6

    move v7, v4

    move-object v6, v12

    invoke-direct {v9}, LX/0yau;->A00()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    invoke-direct {v9, v0}, LX/0yau;->A03(I)LX/0tpm;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, LX/0tpm;->previousIndex()I

    move-result v0

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, p3

    check-cast v11, [Ljava/lang/Object;

    if-eq v0, v5, :cond_0

    move/from16 v8, p5

    rsub-int/lit8 v2, p5, 0x20

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v11, v6, v1, v2, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-direct {v9, v11, v8}, LX/0yau;->A0J([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v7, -0x1

    aput-object v6, p3, v7

    goto :goto_0

    :cond_0
    invoke-direct {v9}, LX/0yau;->A00()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v5

    sub-int v0, p6, v0

    if-ge v0, v4, :cond_1

    aget-object v12, p3, v0

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    const/16 v15, 0x20

    move-object/from16 v10, p1

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0yau;->A06(Ljava/util/Collection;[Ljava/lang/Object;[Ljava/lang/Object;[[Ljava/lang/Object;III)V

    return-void

    :cond_2
    const-string v0, "root is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V
    .locals 2

    :goto_0
    const/16 v0, 0x20

    if-ge p2, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, p2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, p2

    move p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A09([Ljava/lang/Object;II)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    iput-object v1, p0, LX/0yau;->A03:[Ljava/lang/Object;

    if-nez p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LX/0yau;->A04:[Ljava/lang/Object;

    iput p2, p0, LX/0yau;->A01:I

    :goto_0
    iput p3, p0, LX/0yau;->A00:I

    return-void

    :cond_1
    new-instance v0, LX/0W6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0W6l;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, p3, p2}, LX/0yau;->A0F(LX/0W6l;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W6l;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, LX/0yau;->A04:[Ljava/lang/Object;

    iput p2, p0, LX/0yau;->A01:I

    const/4 v0, 0x1

    aget-object v0, v2, v0

    if-nez v0, :cond_2

    aget-object v0, v2, v3

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/0yau;->A03:[Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0yau;->A03:[Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A0A([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    shr-int/lit8 v1, v0, 0x5

    iget v3, p0, LX/0yau;->A00:I

    const/4 v0, 0x1

    shl-int/2addr v0, v3

    if-le v1, v0, :cond_0

    const/16 v0, 0x21

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/16 v1, 0x20

    iget-object v0, p0, LX/0yau;->A02:LX/0R7s;

    aput-object v0, v2, v1

    add-int/lit8 v0, v3, 0x5

    invoke-direct {p0, v2, p2, v0}, LX/0yau;->A0L([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yau;->A03:[Ljava/lang/Object;

    iput-object p3, p0, LX/0yau;->A04:[Ljava/lang/Object;

    iget v0, p0, LX/0yau;->A00:I

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, LX/0yau;->A00:I

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yau;->A01:I

    return-void

    :cond_0
    if-nez p1, :cond_1

    iput-object p2, p0, LX/0yau;->A03:[Ljava/lang/Object;

    :goto_1
    iput-object p3, p0, LX/0yau;->A04:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, v3}, LX/0yau;->A0L([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yau;->A03:[Ljava/lang/Object;

    goto :goto_1
.end method

.method private final A0B([Ljava/lang/Object;)Z
    .locals 2

    array-length v1, p1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    aget-object v1, p1, v0

    iget-object v0, p0, LX/0yau;->A02:LX/0R7s;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0C()[Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x21

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x20

    iget-object v0, p0, LX/0yau;->A02:LX/0R7s;

    aput-object v0, v2, v1

    return-object v2
.end method

.method private final A0D(LX/0W6l;Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 4

    shr-int v0, p5, p4

    and-int/lit8 v2, v0, 0x1f

    if-nez p4, :cond_1

    const/16 v3, 0x1f

    aget-object v0, p3, v3

    iput-object v0, p1, LX/0W6l;->A00:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {p3, v1, v0, v2, v3}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v1, v2

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0, p3}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p4, p4, -0x5

    aget-object p3, v1, v2

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, [Ljava/lang/Object;

    :goto_0
    invoke-direct/range {p0 .. p5}, LX/0yau;->A0D(LX/0W6l;Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x20

    if-ge v2, v0, :cond_0

    aget-object p3, v1, v2

    if-eqz p3, :cond_0

    check-cast p3, [Ljava/lang/Object;

    const/4 p5, 0x0

    iget-object p2, p1, LX/0W6l;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A0E(LX/0W6l;Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 3

    shr-int v0, p5, p4

    and-int/lit8 v2, v0, 0x1f

    invoke-direct {p0, p3}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_1

    if-eq v1, p3, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    aget-object v0, v1, v2

    iput-object v0, p1, LX/0W6l;->A00:Ljava/lang/Object;

    aput-object p2, v1, v2

    return-object v1

    :cond_1
    aget-object p3, v1, v2

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, [Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x5

    invoke-direct/range {p0 .. p5}, LX/0yau;->A0E(LX/0W6l;Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private final A0F(LX/0W6l;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5

    add-int/lit8 v0, p4, -0x1

    shr-int/2addr v0, p3

    and-int/lit8 v4, v0, 0x1f

    const/4 v3, 0x0

    const/4 v2, 0x5

    if-ne p3, v2, :cond_0

    aget-object v0, p2, v4

    iput-object v0, p1, LX/0W6l;->A00:Ljava/lang/Object;

    move-object v0, v3

    :goto_0
    if-nez v4, :cond_1

    return-object v3

    :cond_0
    aget-object v1, p2, v4

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    sub-int/2addr p3, v2

    invoke-direct {p0, p1, v1, p3, p4}, LX/0yau;->A0F(LX/0W6l;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v0, v3, v4

    return-object v3
.end method

.method private final A0G(LX/0W6l;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 8

    shr-int v0, p4, p3

    and-int/lit8 v6, v0, 0x1f

    const/16 v5, 0x1f

    if-nez p3, :cond_0

    aget-object v2, p2, v6

    invoke-direct {p0, p2}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v6, 0x1

    const/16 v0, 0x20

    invoke-static {p2, v7, v6, v1, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p1, LX/0W6l;->A00:Ljava/lang/Object;

    aput-object v0, v7, v5

    iput-object v2, p1, LX/0W6l;->A00:Ljava/lang/Object;

    return-object v7

    :cond_0
    aget-object v0, p2, v5

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0yau;->A00()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    shr-int/2addr v0, p3

    and-int/lit8 v5, v0, 0x1f

    :cond_1
    invoke-direct {p0, p2}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, p3, -0x5

    add-int/lit8 v3, v6, 0x1

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    if-gt v3, v5, :cond_2

    :goto_0
    aget-object v1, v7, v5

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v4, v0}, LX/0yau;->A0G(LX/0W6l;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v5

    if-eq v5, v3, :cond_2

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    aget-object v0, v7, v6

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0, v4, p4}, LX/0yau;->A0G(LX/0W6l;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v6

    return-object v7
.end method

.method private final A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "invalid buffersIterator"

    :goto_0
    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    if-ltz p4, :cond_3

    if-nez p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-direct {p0, p2}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    shr-int v0, p3, p4

    and-int/lit8 v2, v0, 0x1f

    aget-object v0, v3, v2

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v1, p4, -0x5

    invoke-direct {p0, p1, v0, p3, v1}, LX/0yau;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x20

    if-ge v2, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, v3, v2

    check-cast v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0, v4, v1}, LX/0yau;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "negative shift"

    goto :goto_0
.end method

.method private final A0I([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/0yau;->A0C()[Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-direct {p0, p1}, LX/0yau;->A0B([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-direct {p0}, LX/0yau;->A0C()[Ljava/lang/Object;

    move-result-object v2

    array-length v1, p1

    const/16 v0, 0x20

    if-le v1, v0, :cond_2

    const/16 v1, 0x20

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v0, v1}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v2
.end method

.method private final A0J([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, LX/0yau;->A0B([Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    rsub-int/lit8 v0, p2, 0x20

    invoke-static {p1, p1, p2, v2, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p1

    :cond_0
    invoke-direct {p0}, LX/0yau;->A0C()[Ljava/lang/Object;

    move-result-object v1

    rsub-int/lit8 v0, p2, 0x20

    invoke-static {p1, v1, p2, v2, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method private final A0K([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    if-ltz p3, :cond_3

    if-eqz p3, :cond_2

    shr-int v0, p2, p3

    and-int/lit8 v4, v0, 0x1f

    aget-object v1, p1, v4

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v0, p3, -0x5

    invoke-direct {p0, v1, p2, v0}, LX/0yau;->A0K([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1f

    if-ge v4, v0, :cond_1

    add-int/lit8 v2, v4, 0x1

    aget-object v0, p1, v2

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0yau;->A0B([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {p1, v2, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LX/0yau;->A0C()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v5, v5, v2}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    move-object p1, v0

    :cond_1
    aget-object v0, p1, v4

    if-eq v3, v0, :cond_2

    invoke-direct {p0, p1}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    aput-object v3, v0, v4

    return-object v0

    :cond_2
    return-object p1

    :cond_3
    const-string v0, "shift should be positive"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A0L([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    shr-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x1f

    invoke-direct {p0, p1}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    if-eq p3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, [Ljava/lang/Object;

    sub-int/2addr p3, v1

    invoke-direct {p0, v0, p2, p3}, LX/0yau;->A0L([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    :cond_0
    aput-object p2, v2, v3

    return-object v2
.end method

.method private final A0M([Ljava/lang/Object;[[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 6

    new-instance v4, LX/06bq;

    invoke-direct {v4, p2}, LX/06bq;-><init>([Ljava/lang/Object;)V

    shr-int/lit8 v2, p3, 0x5

    iget v1, p0, LX/0yau;->A00:I

    const/4 v5, 0x1

    shl-int v0, v5, v1

    if-ge v2, v0, :cond_0

    invoke-direct {p0, v4, p1, p3, v1}, LX/0yau;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/06bq;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0yau;->A00:I

    add-int/lit8 v3, v0, 0x5

    iput v3, p0, LX/0yau;->A00:I

    const/16 v0, 0x21

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v1, 0x20

    iget-object v0, p0, LX/0yau;->A02:LX/0R7s;

    aput-object v0, v2, v1

    move-object v1, v2

    shl-int v0, v5, v3

    invoke-direct {p0, v4, v2, v0, v3}, LX/0yau;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A0P()I
    .locals 1

    iget v0, p0, LX/0yau;->A01:I

    return v0
.end method

.method public final A0Q(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0hMo;->A00(II)V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0}, LX/0yau;->A00()I

    move-result v4

    if-lt p1, v4, :cond_0

    iget-object v1, p0, LX/0yau;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0yau;->A00:I

    sub-int/2addr p1, v4

    invoke-direct {p0, v1, v4, v0, p1}, LX/0yau;->A04([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    new-instance v2, LX/0W6l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0W6l;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0yau;->A03:[Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, p0, LX/0yau;->A00:I

    invoke-direct {p0, v2, v1, v0, p1}, LX/0yau;->A0G(LX/0W6l;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0yau;->A00:I

    invoke-direct {p0, v1, v4, v0, v3}, LX/0yau;->A04([Ljava/lang/Object;III)Ljava/lang/Object;

    iget-object v0, v2, LX/0W6l;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A0R()I
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    return v0
.end method

.method public final A0S()LX/1LaL;
    .locals 5

    iget-object v4, p0, LX/0yau;->A03:[Ljava/lang/Object;

    iget-object v0, p0, LX/0yau;->A06:[Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    iget-object v1, p0, LX/0yau;->A04:[Ljava/lang/Object;

    iget-object v0, p0, LX/0yau;->A07:[Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0yau;->A05:LX/1LaL;

    :goto_0
    iput-object v2, p0, LX/0yau;->A05:LX/1LaL;

    return-object v2

    :cond_0
    new-instance v0, LX/0R7s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0yau;->A02:LX/0R7s;

    iput-object v4, p0, LX/0yau;->A06:[Ljava/lang/Object;

    iget-object v3, p0, LX/0yau;->A04:[Ljava/lang/Object;

    iput-object v3, p0, LX/0yau;->A07:[Ljava/lang/Object;

    if-nez v4, :cond_2

    array-length v0, v3

    if-nez v0, :cond_1

    sget-object v2, LX/0BVE;->A01:LX/0BVE;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/0996;->A17([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0BVE;

    invoke-direct {v2, v0}, LX/0BVE;-><init>([Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0yau;->A00:I

    new-instance v2, LX/0D3r;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0D3r;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    :goto_1
    check-cast v2, LX/1LaL;

    goto :goto_0
.end method

.method public final A0T(Lkotlin/jvm/functions/Function1;)Z
    .locals 21

    move-object/from16 v13, p0

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/16 v1, 0x20

    if-le v5, v1, :cond_0

    add-int/lit8 v0, v5, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr v5, v0

    :cond_0
    const/4 v0, 0x0

    new-instance v14, LX/0W6l;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0W6l;->A00:Ljava/lang/Object;

    iget-object v0, v13, LX/0yau;->A03:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v12, 0x1

    move-object/from16 v6, p1

    if-nez v0, :cond_2

    invoke-direct {v13, v14, v6, v5}, LX/0yau;->A02(LX/0W6l;Lkotlin/jvm/functions/Function1;I)I

    move-result v4

    :cond_1
    :goto_0
    if-ne v4, v5, :cond_9

    return v3

    :cond_2
    invoke-direct {v13, v3}, LX/0yau;->A03(I)LX/0tpm;

    move-result-object v11

    :cond_3
    invoke-virtual {v11}, LX/0tpm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, LX/0tpm;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v8, v10

    const/16 v2, 0x20

    const/4 v7, 0x0

    :cond_4
    aget-object v4, v10, v9

    invoke-static {v4, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_5

    invoke-direct {v13, v10}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x1

    move v2, v9

    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v1, :cond_4

    iput-object v8, v14, LX/0W6l;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_3

    invoke-virtual {v11}, LX/0tpm;->previousIndex()I

    move-result v0

    shl-int/lit8 v4, v0, 0x5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    :goto_2
    invoke-virtual {v11}, LX/0tpm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/0tpm;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [Ljava/lang/Object;

    move/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v20}, LX/0yau;->A01(LX/0W6l;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)I

    move-result v2

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_5

    add-int/lit8 v0, v2, 0x1

    aput-object v4, v8, v2

    move v2, v0

    goto :goto_1

    :cond_7
    invoke-direct {v13, v14, v6, v5}, LX/0yau;->A02(LX/0W6l;Lkotlin/jvm/functions/Function1;I)I

    move-result v4

    if-nez v4, :cond_1

    iget-object v2, v13, LX/0yau;->A03:[Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v13, LX/0yau;->A00:I

    invoke-direct {v13, v2, v1, v0}, LX/0yau;->A09([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_8
    iget-object v0, v13, LX/0yau;->A04:[Ljava/lang/Object;

    move/from16 v19, v5

    move/from16 v20, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v20}, LX/0yau;->A01(LX/0W6l;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)I

    move-result v6

    iget-object v7, v14, LX/0W6l;->A00:Ljava/lang/Object;

    const-string v8, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v7, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, [Ljava/lang/Object;

    invoke-static {v7, v6, v1}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v5, v13, LX/0yau;->A03:[Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x5

    add-int/2addr v4, v0

    and-int/lit8 v0, v4, 0x1f

    if-nez v0, :cond_d

    if-nez v4, :cond_a

    iput v3, v13, LX/0yau;->A00:I

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v13, LX/0yau;->A03:[Ljava/lang/Object;

    iput-object v7, v13, LX/0yau;->A04:[Ljava/lang/Object;

    add-int/2addr v4, v6

    iput v4, v13, LX/0yau;->A01:I

    :cond_9
    iget v0, v13, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Ljava/util/AbstractList;->modCount:I

    return v12

    :cond_a
    sub-int v2, v4, v12

    :goto_5
    iget v1, v13, LX/0yau;->A00:I

    shr-int v0, v2, v1

    if-nez v0, :cond_b

    add-int/lit8 v0, v1, -0x5

    iput v0, v13, LX/0yau;->A00:I

    aget-object v5, v5, v3

    invoke-static {v5, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-direct {v13, v5, v2, v1}, LX/0yau;->A0K([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    iget v1, v13, LX/0yau;->A00:I

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v13, v0, v5, v4, v1}, LX/0yau;->A0H(Ljava/util/Iterator;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_d
    const-string v0, "invalid size"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 9

    .line 268435456
    move-object v3, p0

    .line 268435457
    move v8, p1

    .line 268435458
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    invoke-static {p1, v0}, LX/0hMo;->A01(II)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    move-object v5, p2

    .line 268435470
    if-ne p1, v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435477
    .line 268435478
    add-int/lit8 v0, v0, 0x1

    .line 268435479
    .line 268435480
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435481
    .line 268435482
    invoke-direct {p0}, LX/0yau;->A00()I

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v1

    .line 268435486
    if-lt p1, v1, :cond_1

    .line 268435487
    .line 268435488
    iget-object v0, p0, LX/0yau;->A03:[Ljava/lang/Object;

    .line 268435489
    .line 268435490
    sub-int v8, p1, v1

    .line 268435491
    .line 268435492
    invoke-direct {p0, p2, v0, v8}, LX/0yau;->A05(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-void

    .line 268435496
    :cond_1
    const/4 v0, 0x0

    .line 268435497
    new-instance v4, LX/0W6l;

    .line 268435498
    .line 268435499
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, v4, LX/0W6l;->A00:Ljava/lang/Object;

    .line 268435503
    .line 268435504
    iget-object v6, p0, LX/0yau;->A03:[Ljava/lang/Object;

    .line 268435505
    .line 268435506
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 268435507
    .line 268435508
    .line 268435509
    iget v7, p0, LX/0yau;->A00:I

    .line 268435510
    .line 268435511
    invoke-direct/range {v3 .. v8}, LX/0yau;->A0D(LX/0W6l;Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v2

    .line 268435515
    const/4 v1, 0x0

    .line 268435516
    iget-object v0, v4, LX/0W6l;->A00:Ljava/lang/Object;

    .line 268435517
    .line 268435518
    invoke-direct {p0, v0, v2, v1}, LX/0yau;->A05(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 268435519
    .line 268435520
    .line 268435521
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x20

    if-le v2, v1, :cond_0

    add-int/lit8 v0, v2, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr v2, v0

    :cond_0
    if-ge v2, v1, :cond_1

    iget-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, v2

    iput-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yau;->A01:I

    return v3

    :cond_1
    const/16 v0, 0x21

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    iget-object v0, p0, LX/0yau;->A02:LX/0R7s;

    aput-object v0, v2, v1

    iget-object v1, p0, LX/0yau;->A03:[Ljava/lang/Object;

    iget-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v1, v0, v2}, LX/0yau;->A0A([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return v3
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 21

    .line 268435456
    move-object/from16 v6, p0

    .line 268435457
    .line 268435458
    move/from16 v11, p1

    .line 268435459
    .line 268435460
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-static {v11, v0}, LX/0hMo;->A01(II)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    move-object/from16 v7, p2

    .line 268435472
    .line 268435473
    if-ne v11, v0, :cond_0

    .line 268435474
    .line 268435475
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v5

    .line 268435479
    return v5

    .line 268435480
    :cond_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    const/4 v3, 0x0

    .line 268435485
    if-eqz v0, :cond_1

    .line 268435486
    .line 268435487
    return v3

    .line 268435488
    :cond_1
    iget v0, v6, Ljava/util/AbstractList;->modCount:I

    .line 268435489
    .line 268435490
    const/4 v5, 0x1

    .line 268435491
    add-int/lit8 v0, v0, 0x1

    .line 268435492
    .line 268435493
    iput v0, v6, Ljava/util/AbstractList;->modCount:I

    .line 268435494
    .line 268435495
    shr-int/lit8 v0, p1, 0x5

    .line 268435496
    .line 268435497
    shl-int/lit8 v1, v0, 0x5

    .line 268435498
    .line 268435499
    invoke-static {v6, v1}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v2

    .line 268435503
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v0

    .line 268435507
    add-int/2addr v2, v0

    .line 268435508
    sub-int/2addr v2, v5

    .line 268435509
    div-int/lit8 v13, v2, 0x20

    .line 268435510
    .line 268435511
    if-nez v13, :cond_3

    .line 268435512
    .line 268435513
    invoke-direct {v6}, LX/0yau;->A00()I

    .line 268435514
    .line 268435515
    .line 268435516
    and-int/lit8 v4, p1, 0x1f

    .line 268435517
    .line 268435518
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v0

    .line 268435522
    add-int v11, p1, v0

    .line 268435523
    .line 268435524
    sub-int/2addr v11, v5

    .line 268435525
    and-int/lit8 v0, v11, 0x1f

    .line 268435526
    .line 268435527
    iget-object v3, v6, LX/0yau;->A04:[Ljava/lang/Object;

    .line 268435528
    .line 268435529
    invoke-direct {v6, v3}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v9

    .line 268435533
    add-int/lit8 v2, v0, 0x1

    .line 268435534
    .line 268435535
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435536
    .line 268435537
    .line 268435538
    move-result v1

    .line 268435539
    const/16 v0, 0x20

    .line 268435540
    .line 268435541
    if-le v1, v0, :cond_2

    .line 268435542
    .line 268435543
    add-int/lit8 v0, v1, -0x1

    .line 268435544
    .line 268435545
    and-int/lit8 v0, v0, -0x20

    .line 268435546
    .line 268435547
    sub-int/2addr v1, v0

    .line 268435548
    :cond_2
    invoke-static {v3, v9, v2, v4, v1}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435549
    .line 268435550
    .line 268435551
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 268435552
    .line 268435553
    .line 268435554
    move-result-object v0

    .line 268435555
    invoke-static {v0, v9, v4}, LX/0yau;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    .line 268435556
    .line 268435557
    .line 268435558
    :goto_0
    iput-object v9, v6, LX/0yau;->A04:[Ljava/lang/Object;

    .line 268435559
    .line 268435560
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435561
    .line 268435562
    .line 268435563
    move-result v1

    .line 268435564
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 268435565
    .line 268435566
    .line 268435567
    move-result v0

    .line 268435568
    add-int/2addr v1, v0

    .line 268435569
    iput v1, v6, LX/0yau;->A01:I

    .line 268435570
    .line 268435571
    return v5

    .line 268435572
    :cond_3
    new-array v10, v13, [[Ljava/lang/Object;

    .line 268435573
    .line 268435574
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435575
    .line 268435576
    .line 268435577
    move-result v12

    .line 268435578
    const/16 v2, 0x20

    .line 268435579
    .line 268435580
    if-le v12, v2, :cond_4

    .line 268435581
    .line 268435582
    add-int/lit8 v0, v12, -0x1

    .line 268435583
    .line 268435584
    and-int/lit8 v0, v0, -0x20

    .line 268435585
    .line 268435586
    sub-int/2addr v12, v0

    .line 268435587
    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435588
    .line 268435589
    .line 268435590
    move-result v4

    .line 268435591
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 268435592
    .line 268435593
    .line 268435594
    move-result v0

    .line 268435595
    add-int/2addr v4, v0

    .line 268435596
    if-le v4, v2, :cond_5

    .line 268435597
    .line 268435598
    add-int/lit8 v0, v4, -0x1

    .line 268435599
    .line 268435600
    and-int/lit8 v0, v0, -0x20

    .line 268435601
    .line 268435602
    sub-int/2addr v4, v0

    .line 268435603
    :cond_5
    invoke-direct {v6}, LX/0yau;->A00()I

    .line 268435604
    .line 268435605
    .line 268435606
    move-result v0

    .line 268435607
    if-lt v11, v0, :cond_6

    .line 268435608
    .line 268435609
    invoke-direct {v6}, LX/0yau;->A0C()[Ljava/lang/Object;

    .line 268435610
    .line 268435611
    .line 268435612
    move-result-object v9

    .line 268435613
    iget-object v8, v6, LX/0yau;->A04:[Ljava/lang/Object;

    .line 268435614
    .line 268435615
    invoke-direct/range {v6 .. v13}, LX/0yau;->A06(Ljava/util/Collection;[Ljava/lang/Object;[Ljava/lang/Object;[[Ljava/lang/Object;III)V

    .line 268435616
    .line 268435617
    .line 268435618
    :goto_1
    iget-object v0, v6, LX/0yau;->A03:[Ljava/lang/Object;

    .line 268435619
    .line 268435620
    invoke-direct {v6, v0, v10, v1}, LX/0yau;->A0M([Ljava/lang/Object;[[Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435621
    .line 268435622
    .line 268435623
    move-result-object v0

    .line 268435624
    iput-object v0, v6, LX/0yau;->A03:[Ljava/lang/Object;

    .line 268435625
    .line 268435626
    goto :goto_0

    .line 268435627
    :cond_6
    iget-object v2, v6, LX/0yau;->A04:[Ljava/lang/Object;

    .line 268435628
    .line 268435629
    if-le v4, v12, :cond_7

    .line 268435630
    .line 268435631
    sub-int/2addr v4, v12

    .line 268435632
    invoke-direct {v6, v2, v4}, LX/0yau;->A0J([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435633
    .line 268435634
    .line 268435635
    move-result-object v9

    .line 268435636
    move-object v14, v6

    .line 268435637
    move-object v15, v7

    .line 268435638
    move-object/from16 v16, v9

    .line 268435639
    .line 268435640
    move-object/from16 v17, v10

    .line 268435641
    .line 268435642
    move/from16 v18, v11

    .line 268435643
    .line 268435644
    move/from16 v19, v4

    .line 268435645
    .line 268435646
    move/from16 v20, v13

    .line 268435647
    .line 268435648
    invoke-direct/range {v14 .. v20}, LX/0yau;->A07(Ljava/util/Collection;[Ljava/lang/Object;[[Ljava/lang/Object;III)V

    .line 268435649
    .line 268435650
    .line 268435651
    goto :goto_1

    .line 268435652
    :cond_7
    invoke-direct {v6}, LX/0yau;->A0C()[Ljava/lang/Object;

    .line 268435653
    .line 268435654
    .line 268435655
    move-result-object v9

    .line 268435656
    sub-int v0, v12, v4

    .line 268435657
    .line 268435658
    invoke-static {v2, v9, v3, v0, v12}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435659
    .line 268435660
    .line 268435661
    rsub-int/lit8 v2, v0, 0x20

    .line 268435662
    .line 268435663
    iget-object v0, v6, LX/0yau;->A04:[Ljava/lang/Object;

    .line 268435664
    .line 268435665
    invoke-direct {v6, v0, v2}, LX/0yau;->A0J([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435666
    .line 268435667
    .line 268435668
    move-result-object v14

    .line 268435669
    add-int/lit8 v18, v13, -0x1

    .line 268435670
    .line 268435671
    aput-object v14, v10, v18

    .line 268435672
    .line 268435673
    move-object v12, v6

    .line 268435674
    move-object v13, v7

    .line 268435675
    move-object v15, v10

    .line 268435676
    move/from16 v16, v11

    .line 268435677
    .line 268435678
    move/from16 v17, v2

    .line 268435679
    .line 268435680
    invoke-direct/range {v12 .. v18}, LX/0yau;->A07(Ljava/util/Collection;[Ljava/lang/Object;[[Ljava/lang/Object;III)V

    .line 268435681
    .line 268435682
    .line 268435683
    goto :goto_1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/16 v0, 0x20

    if-le v6, v0, :cond_1

    add-int/lit8 v0, v6, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr v6, v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    rsub-int/lit8 v1, v6, 0x20

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0yau;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0yau;->A01:I

    return v7

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v6

    sub-int/2addr v0, v7

    div-int/lit8 v3, v0, 0x20

    new-array v2, v3, [[Ljava/lang/Object;

    iget-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0yau;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    aput-object v0, v2, v4

    const/4 v1, 0x1

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-direct {p0}, LX/0yau;->A0C()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0yau;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0yau;->A03:[Ljava/lang/Object;

    invoke-direct {p0}, LX/0yau;->A00()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, LX/0yau;->A0M([Ljava/lang/Object;[[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yau;->A03:[Ljava/lang/Object;

    invoke-direct {p0}, LX/0yau;->A0C()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0yau;->A08(Ljava/util/Iterator;[Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0hMo;->A00(II)V

    invoke-direct {p0}, LX/0yau;->A00()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v1, p0, LX/0yau;->A04:[Ljava/lang/Object;

    :cond_0
    and-int/lit8 v0, p1, 0x1f

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0yau;->A03:[Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, p0, LX/0yau;->A00:I

    :goto_0
    if-lez v2, :cond_0

    shr-int v0, p1, v2

    and-int/lit8 v0, v0, 0x1f

    aget-object v1, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x5

    goto :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0hMo;->A01(II)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0D3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0tpm;->A00:I

    iput v0, v1, LX/0tpm;->A01:I

    iput-object p0, v1, LX/0D3c;->A02:LX/0yau;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iput v0, v1, LX/0D3c;->A00:I

    const/4 v0, -0x1

    iput v0, v1, LX/0D3c;->A01:I

    invoke-static {v1}, LX/0D3c;->A01(LX/0D3c;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0C2v;

    invoke-direct {v0, p1, v1}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0yau;->A0T(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move v8, p1

    invoke-static {p1, v0}, LX/0hMo;->A00(II)V

    invoke-direct {p0}, LX/0yau;->A00()I

    move-result v0

    move-object v5, p2

    if-gt v0, p1, :cond_1

    iget-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0yau;->A0I([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0yau;->A04:[Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    and-int/lit8 v1, p1, 0x1f

    aget-object v0, v2, v1

    aput-object p2, v2, v1

    iput-object v2, p0, LX/0yau;->A04:[Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-instance v4, LX/0W6l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0W6l;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0yau;->A03:[Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v7, p0, LX/0yau;->A00:I

    invoke-direct/range {v3 .. v8}, LX/0yau;->A0E(LX/0W6l;Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yau;->A03:[Ljava/lang/Object;

    iget-object v0, v4, LX/0W6l;->A00:Ljava/lang/Object;

    return-object v0
.end method
