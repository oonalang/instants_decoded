.class public final LX/0H7f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0H7f;

.field public final A01:I

.field public final A02:LX/0C45;

.field public final A03:LX/0H96;

.field public final A04:LX/0H1V;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0C45;LX/0H96;LX/0H1V;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H7f;->A02:LX/0C45;

    iput-boolean p4, p0, LX/0H7f;->A05:Z

    iput-object p2, p0, LX/0H7f;->A03:LX/0H96;

    iput-object p3, p0, LX/0H7f;->A04:LX/0H1V;

    iget v0, p2, LX/0H96;->A03:I

    iput v0, p0, LX/0H7f;->A01:I

    return-void
.end method

.method public static final A00(LX/0G3G;LX/0H7f;)LX/0R65;
    .locals 10

    iget-object v5, p1, LX/0H7f;->A00:LX/0H7f;

    if-nez v5, :cond_1

    iget-boolean v3, p1, LX/0H7f;->A05:Z

    if-eqz v3, :cond_a

    iget-object v2, p1, LX/0H7f;->A03:LX/0H96;

    :cond_0
    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0H1V;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2, v3}, LX/0H75;->A00(LX/0H96;Z)LX/0H7f;

    move-result-object v5

    :cond_1
    iget-object v0, v5, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v6, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v6, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    :goto_1
    iget v0, v6, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    move-object v7, v6

    move-object v8, v9

    :goto_2
    instance-of v0, v7, LX/0H1h;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0H1h;

    invoke-interface {v0}, LX/0H1h;->Dyp()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0H98;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v7, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    instance-of v0, v7, LX/0H63;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_7

    iget v0, v3, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v7, v3

    :cond_3
    :goto_4
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_4
    if-nez v8, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v4}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_6
    invoke-virtual {v8, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    iget v0, v6, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_c

    iget-object v6, v6, LX/0C45;->A02:LX/0C45;

    if-eqz v6, :cond_c

    goto :goto_1

    :cond_a
    iget-object v2, p1, LX/0H7f;->A03:LX/0H96;

    :cond_b
    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0H96;->A0g:LX/0H62;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_c
    invoke-static {p0, v5}, LX/0H7f;->A00(LX/0G3G;LX/0H7f;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LX/0R65;->A04:LX/0R65;

    return-object v0
.end method

.method public static final A01(LX/0H7f;)LX/0H1h;
    .locals 10

    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v1, v0, LX/0H1V;->A01:Z

    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    const/16 v6, 0x10

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 p0, 0x0

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v3, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v3, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v1, :cond_9

    if-eqz v0, :cond_b

    move-object v8, p0

    :goto_0
    iget v0, v3, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v9, v3

    move-object v7, p0

    :goto_1
    instance-of v0, v9, LX/0H1h;

    if-eqz v0, :cond_1

    check-cast v9, LX/0H1h;

    invoke-interface {v9}, LX/0H1h;->Dyp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0H1h;->D5R()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    invoke-static {v7}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v9, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    instance-of v0, v9, LX/0H63;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_6

    iget v0, v2, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_3

    move-object v9, v2

    :cond_2
    :goto_4
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_3
    if-nez v7, :cond_4

    new-array v0, v6, [LX/0C45;

    new-instance v7, LX/0Q56;

    invoke-direct {v7, v0, v5}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v7, v9}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v9, p0

    :cond_5
    invoke-virtual {v7, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v4, :cond_0

    goto :goto_2

    :cond_7
    iget v0, v3, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    if-eqz v3, :cond_a

    goto :goto_0

    :cond_8
    return-object v9

    :cond_9
    if-eqz v0, :cond_b

    :goto_5
    iget v0, v3, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v8, v3

    move-object v7, p0

    :goto_6
    instance-of v0, v8, LX/0H1h;

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, LX/0H1h;

    invoke-interface {v0}, LX/0H1h;->Dyp()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    move-object p0, v8

    :cond_b
    move-object v9, p0

    check-cast v9, LX/0H1h;

    return-object v9

    :cond_c
    iget v0, v8, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    instance-of v0, v8, LX/0H63;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_7
    if-eqz v2, :cond_11

    iget v0, v2, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_e

    move-object v8, v2

    :cond_d
    :goto_8
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_7

    :cond_e
    if-nez v7, :cond_f

    new-array v0, v6, [LX/0C45;

    new-instance v7, LX/0Q56;

    invoke-direct {v7, v0, v5}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v7, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v8, p0

    :cond_10
    invoke-virtual {v7, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    if-ne v1, v4, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v7}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_13

    goto :goto_6

    :cond_13
    iget v0, v3, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    if-eqz v3, :cond_b

    goto :goto_5
.end method

.method private final A02(LX/0H96;Ljava/util/List;)V
    .locals 6

    iget-boolean v0, p1, LX/0H96;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0H96;->A0d:LX/0Q56;

    invoke-virtual {v2}, LX/0Q56;->A02()V

    invoke-virtual {p1}, LX/0H96;->A09()LX/0Q56;

    move-result-object v1

    iget v0, v2, LX/0Q56;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Q56;->A07(LX/0Q56;I)V

    sget-object v0, LX/0H96;->A0i:Ljava/util/Comparator;

    invoke-virtual {v2, v0}, LX/0Q56;->A09(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0H96;->A0b:Z

    :cond_0
    iget-object v0, p1, LX/0H96;->A0d:LX/0Q56;

    iget-object v5, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0Q56;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    check-cast v2, LX/0H96;

    iget-object v0, v2, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0H96;->A0U:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0H96;->A0g:LX/0H62;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0H7f;->A05:Z

    invoke-static {v2, v0}, LX/0H75;->A00(LX/0H96;Z)LX/0H7f;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2, p2}, LX/0H7f;->A02(LX/0H96;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A03(LX/0H1V;LX/0H7f;Ljava/util/List;)V
    .locals 4

    iget-object v0, p1, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p1, LX/0H7f;->A00:LX/0H7f;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0H7f;->A03:LX/0H96;

    invoke-direct {p1, v0, p2}, LX/0H7f;->A02(LX/0H96;Ljava/util/List;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7f;

    iget-boolean v0, v1, LX/0H7f;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0H7f;->A04:LX/0H1V;

    invoke-virtual {p0, v0}, LX/0H1V;->A02(LX/0H1V;)V

    invoke-static {p0, v1, p2}, LX/0H7f;->A03(LX/0H1V;LX/0H7f;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A04(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0H7f;->A00:LX/0H7f;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    invoke-direct {p0, v0, p1}, LX/0H7f;->A02(LX/0H96;Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7f;

    iget-boolean v0, v1, LX/0H7f;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A00:Z

    if-nez v0, :cond_1

    invoke-direct {v1, p1, p2}, LX/0H7f;->A04(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A05()LX/0R65;
    .locals 2

    iget-object v0, p0, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v1

    iget-boolean v1, v1, LX/0C45;->A0A:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0R65;->A04:LX/0R65;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p0}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    goto :goto_0
.end method

.method public final A06()LX/0R65;
    .locals 2

    iget-object v0, p0, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v1

    iget-boolean v1, v1, LX/0C45;->A0A:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0R65;->A04:LX/0R65;

    return-object v0
.end method

.method public final A07()LX/0R65;
    .locals 3

    invoke-static {p0}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    invoke-virtual {v0}, LX/0H98;->A0W()LX/0R65;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LX/0C45;

    iget-object v2, v0, LX/0C45;->A03:LX/0C45;

    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H78;->A0B:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Q8n;->A00(LX/0C45;ZZ)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/0R65;
    .locals 5

    invoke-static {p0}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v3, v0, LX/0H62;->A07:LX/0H9E;

    move-object v1, v3

    invoke-virtual {v3}, LX/0H98;->Cbw()LX/0G3G;

    move-result-object v0

    :goto_0
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0G3G;->Cbw()LX/0G3G;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/0H98;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0H98;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0H98;->A0C:LX/0H98;

    :goto_1
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H98;->A0C:LX/0H98;

    goto :goto_1

    :cond_1
    invoke-interface {v2, v3, v4}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v0, LX/0C45;

    iget-object v2, v0, LX/0C45;->A03:LX/0C45;

    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H78;->A0B:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0, v4}, LX/0Q8n;->A00(LX/0C45;ZZ)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/0H98;
    .locals 1

    iget-object v0, p0, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    return-object v0
.end method

.method public final A0A()LX/0H1V;
    .locals 2

    iget-boolean v0, p0, LX/0H7f;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0H1V;->A00()LX/0H1V;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, p0, v0}, LX/0H7f;->A03(LX/0H1V;LX/0H7f;Ljava/util/List;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final A0B()LX/0H7f;
    .locals 5

    iget-object v0, p0, LX/0H7f;->A00:LX/0H7f;

    if-nez v0, :cond_1

    iget-boolean v4, p0, LX/0H7f;->A05:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0H7f;->A03:LX/0H96;

    :cond_0
    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0H1V;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2, v4}, LX/0H75;->A00(LX/0H96;Z)LX/0H7f;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p0, LX/0H7f;->A03:LX/0H96;

    :cond_3
    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0H96;->A0g:LX/0H62;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final A0C()Ljava/util/List;
    .locals 3

    iget-boolean v2, p0, LX/0H7f;->A05:Z

    xor-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    return-object v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, LX/0H7f;->A04(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0H7f;->A00:LX/0H7f;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    invoke-direct {p0, v0, v1}, LX/0H7f;->A02(LX/0H96;Ljava/util/List;)V

    return-object v1
.end method

.method public final A0D(ZZ)Ljava/util/List;
    .locals 9

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v6

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/0H7f;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v6, v0}, LX/0H7f;->A04(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0H7f;->A00:LX/0H7f;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H7f;->A03:LX/0H96;

    invoke-direct {p0, v0, v6}, LX/0H7f;->A02(LX/0H96;Ljava/util/List;)V

    if-eqz p2, :cond_1

    iget-object v7, p0, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0V:LX/0H1W;

    iget-object v8, v7, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v8, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, v7, LX/0H1V;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x5

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v2, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0H1V;

    invoke-direct {v5}, LX/0H1V;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0H1V;->A01:Z

    iput-boolean v4, v5, LX/0H1V;->A00:Z

    invoke-virtual {v0, v5}, LX/0D2G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0Swv;

    invoke-direct {v3, v0}, LX/0Swv;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget v2, p0, LX/0H7f;->A01:I

    const v0, 0x3b9aca00

    add-int/2addr v2, v0

    const/4 v0, 0x1

    new-instance v1, LX/0H96;

    invoke-direct {v1, v0, v2}, LX/0H96;-><init>(ZI)V

    new-instance v0, LX/0H7f;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0H7f;-><init>(LX/0C45;LX/0H96;LX/0H1V;Z)V

    iput-object p0, v0, LX/0H7f;->A00:LX/0H7f;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, LX/0H7B;->A03:LX/0H1W;

    invoke-virtual {v8, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0H1V;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0D73;

    invoke-direct {v0, v2, v1}, LX/0D73;-><init>(Ljava/lang/String;I)V

    new-instance v5, LX/0H1V;

    invoke-direct {v5}, LX/0H1V;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0H1V;->A01:Z

    iput-boolean v4, v5, LX/0H1V;->A00:Z

    invoke-virtual {v0, v5}, LX/0D73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0Swv;

    invoke-direct {v3, v0}, LX/0Swv;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget v2, p0, LX/0H7f;->A01:I

    const v0, 0x77359400

    add-int/2addr v2, v0

    const/4 v0, 0x1

    new-instance v1, LX/0H96;

    invoke-direct {v1, v0, v2}, LX/0H96;-><init>(ZI)V

    new-instance v0, LX/0H7f;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0H7f;-><init>(LX/0C45;LX/0H96;LX/0H1V;Z)V

    iput-object p0, v0, LX/0H7f;->A00:LX/0H7f;

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v6
.end method
