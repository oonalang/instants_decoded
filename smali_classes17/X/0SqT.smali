.class public final LX/0SqT;
.super LX/0bSi;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[I

.field public A04:[LX/0mwS;

.field public A05:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [LX/0mwS;

    iput-object v0, p0, LX/0SqT;->A04:[LX/0mwS;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0SqT;->A03:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/0SqT;->A05:[Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0mwS;LX/0SqT;I)V
    .locals 3

    invoke-virtual {p1, p0}, LX/0SqT;->A03(LX/0mwS;)V

    iget-object p0, p1, LX/0SqT;->A03:[I

    iget v2, p1, LX/0SqT;->A00:I

    iget-object v1, p1, LX/0SqT;->A04:[LX/0mwS;

    iget v0, p1, LX/0SqT;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0mwS;->A00:I

    sub-int/2addr v2, v0

    aput p2, p0, v2

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iput v2, p0, LX/0SqT;->A02:I

    iput v2, p0, LX/0SqT;->A00:I

    iget-object v1, p0, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/0SqT;->A01:I

    invoke-static {v1, v2, v0}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    iput v2, p0, LX/0SqT;->A01:I

    return-void
.end method

.method public final A02(LX/12yR;LX/0zgN;LX/0nQZ;LX/10Zc;)V
    .locals 24

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget v0, v0, LX/0SqT;->A02:I

    if-eqz v0, :cond_55

    new-instance v8, LX/0icI;

    move-object/from16 v0, v23

    invoke-direct {v8, v0}, LX/0icI;-><init>(LX/0SqT;)V

    :goto_0
    iget-object v7, v8, LX/0icI;->A03:LX/0SqT;

    iget-object v1, v7, LX/0SqT;->A04:[LX/0mwS;

    iget v0, v8, LX/0icI;->A02:I

    aget-object v2, v1, v0

    instance-of v0, v2, LX/0SZJ;

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0mwS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    check-cast v6, LX/0nk7;

    goto :goto_2

    :cond_0
    instance-of v0, v2, LX/0SYQ;

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v6, v1, v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    :try_start_0
    move-object/from16 v10, p3

    move-object/from16 v9, p4

    instance-of v0, v2, LX/0SqG;

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/12yR;->FzF()V

    goto/16 :goto_21

    :cond_2
    instance-of v0, v2, LX/0SqC;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iget-object v1, v7, LX/0SqT;->A03:[I

    iget v0, v8, LX/0icI;->A00:I

    aget v0, v1, v0

    :goto_3
    if-ge v2, v0, :cond_50

    invoke-interface {v5}, LX/12yR;->GfU()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, v2, LX/0Sq9;

    move-object/from16 v3, p2

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    aget-object v4, v1, v0

    iget-object v1, v7, LX/0SqT;->A03:[I

    iget v0, v8, LX/0icI;->A00:I

    aget v2, v1, v0

    instance-of v0, v4, LX/0yco;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/0nnY;

    iget-object v0, v1, LX/0nnY;->A04:LX/0Q56;

    invoke-virtual {v0, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nnY;->A02:LX/00By;

    invoke-virtual {v0, v4}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_4
    iget v0, v10, LX/0nQZ;->A00:I

    invoke-virtual {v10, v0, v2, v4}, LX/0nQZ;->A0O(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mwS;->A01(LX/0zgN;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_5
    instance-of v0, v2, LX/0Sq7;

    if-eqz v0, :cond_6

    iget-object v2, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    aget-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, LX/10AB;

    invoke-interface {v5, v1, v0}, LX/12yR;->AQo(Ljava/lang/Object;LX/10AB;)V

    goto/16 :goto_21

    :cond_6
    instance-of v0, v2, LX/0Sq5;

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0mwS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0nQZ;->A0b(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_7
    instance-of v0, v2, LX/0Sq4;

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    aget-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, LX/0nk7;

    iget-object v1, v7, LX/0SqT;->A03:[I

    iget v0, v8, LX/0icI;->A00:I

    aget v2, v1, v0

    instance-of v0, v5, LX/0yco;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, LX/0nnY;

    iget-object v0, v1, LX/0nnY;->A04:LX/0Q56;

    invoke-virtual {v0, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nnY;->A02:LX/00By;

    invoke-virtual {v0, v5}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v10, v4}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v0

    invoke-virtual {v10, v0, v2, v5}, LX/0nQZ;->A0O(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mwS;->A01(LX/0zgN;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_9
    instance-of v0, v2, LX/0Spq;

    if-eqz v0, :cond_b

    iget-object v1, v7, LX/0SqT;->A03:[I

    iget v0, v8, LX/0icI;->A00:I

    aget v5, v1, v0

    iget v4, v10, LX/0nQZ;->A08:I

    iget-object v2, v10, LX/0nQZ;->A0K:[I

    invoke-static {v10, v4}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    invoke-static {v10, v2, v0}, LX/0nQZ;->A07(LX/0nQZ;[II)I

    move-result v1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v10, v2, v0}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v4

    invoke-static {v4, v5, v1}, LX/0397;->A0D(III)I

    move-result v2

    :goto_4
    if-ge v2, v4, :cond_a

    iget-object v1, v10, LX/0nQZ;->A0L:[Ljava/lang/Object;

    invoke-static {v10, v2}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v3, v0}, LX/0mwS;->A01(LX/0zgN;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/0029;->A1O(I)Z

    move-result v0

    const-string v4, "Check failed"

    if-eqz v0, :cond_53

    iget v3, v10, LX/0nQZ;->A08:I

    iget-object v2, v10, LX/0nQZ;->A0K:[I

    invoke-static {v10, v3}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    invoke-static {v10, v2, v0}, LX/0nQZ;->A07(LX/0nQZ;[II)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v10, v2, v0}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v1, :cond_53

    invoke-static {v10, v0, v5, v3}, LX/0nQZ;->A0F(LX/0nQZ;III)V

    iget v0, v10, LX/0nQZ;->A02:I

    if-lt v0, v1, :cond_50

    sub-int/2addr v0, v5

    iput v0, v10, LX/0nQZ;->A02:I

    goto/16 :goto_21

    :cond_b
    instance-of v0, v2, LX/0SpU;

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0mwS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v3, LX/0nnY;

    iget-object v0, v3, LX/0nnY;->A00:LX/00Bw;

    if-eqz v0, :cond_50

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nm5;

    if-eqz v2, :cond_50

    iget-object v1, v3, LX/0nnY;->A06:Ljava/util/ArrayList;

    if-nez v1, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0nnY;->A06:Ljava/util/ArrayList;

    :cond_c
    iget-object v0, v3, LX/0nnY;->A04:LX/0Q56;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0nm5;->A00:LX/0Q56;

    iput-object v0, v3, LX/0nnY;->A04:LX/0Q56;

    goto/16 :goto_21

    :cond_d
    instance-of v0, v2, LX/0SpR;

    if-eqz v0, :cond_e

    invoke-virtual {v10}, LX/0nQZ;->A0T()V

    goto/16 :goto_21

    :cond_e
    instance-of v0, v2, LX/0Sp9;

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0mwS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0nnY;

    iget-object v0, v0, LX/0nnY;->A0A:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_f
    instance-of v0, v2, LX/0Sp5;

    if-eqz v0, :cond_11

    iget v0, v10, LX/0nQZ;->A06:I

    const/4 v1, 0x0

    if-nez v0, :cond_10

    invoke-static {v10}, LX/0nQZ;->A08(LX/0nQZ;)V

    iput v1, v10, LX/0nQZ;->A00:I

    invoke-static {v10}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v0

    iput v0, v10, LX/0nQZ;->A01:I

    iput v1, v10, LX/0nQZ;->A02:I

    iput v1, v10, LX/0nQZ;->A03:I

    iput v1, v10, LX/0nQZ;->A07:I

    goto/16 :goto_21

    :cond_10
    const-string v13, "Cannot reset when inserting"

    goto/16 :goto_11

    :cond_11
    instance-of v0, v2, LX/0SZt;

    if-eqz v0, :cond_12

    iget-object v2, v7, LX/0SqT;->A03:[I

    iget v0, v8, LX/0icI;->A00:I

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    invoke-interface {v5, v1, v0}, LX/12yR;->Frt(II)V

    goto/16 :goto_21

    :cond_12
    instance-of v0, v2, LX/0SZr;

    if-eqz v0, :cond_13

    iget v2, v10, LX/0nQZ;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/0CYG;

    invoke-direct {v0, v3, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v2}, LX/0nQZ;->A0c(LX/10AB;I)V

    invoke-virtual {v10}, LX/0nQZ;->A0e()Z

    goto/16 :goto_21

    :cond_13
    instance-of v0, v2, LX/0SZh;

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0mwS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v3

    check-cast v2, LX/0nnY;

    iget-object v0, v2, LX/0nnY;->A07:Ljava/util/Set;

    if-eqz v0, :cond_50

    new-instance v3, LX/0nm5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nm5;->A01:Ljava/util/Set;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0yco;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v0

    iput-object v0, v3, LX/0nm5;->A00:LX/0Q56;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0nnY;->A00:LX/00Bw;

    if-nez v0, :cond_14

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, v2, LX/0nnY;->A00:LX/00Bw;

    :cond_14
    invoke-virtual {v0, v4, v3}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0nnY;->A04:LX/0Q56;

    const/4 v1, -0x1

    new-instance v0, LX/0nmt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0nmt;->A01:LX/06ib;

    iput v1, v0, LX/0nmt;->A00:I

    invoke-virtual {v2, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_15
    instance-of v0, v2, LX/0SZe;

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0mwS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v3

    check-cast v1, LX/0nnY;

    iget-object v0, v1, LX/0nnY;->A04:LX/0Q56;

    invoke-virtual {v0, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nnY;->A02:LX/00By;

    invoke-virtual {v0, v2}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_16
    instance-of v0, v2, LX/0SZd;

    if-eqz v0, :cond_17

    iget-object v4, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v1, v8, LX/0icI;->A01:I

    aget-object v3, v4, v1

    check-cast v3, LX/14yO;

    add-int/lit8 v0, v1, 0x2

    aget-object v2, v4, v0

    check-cast v2, LX/0dD8;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, v4, v0

    check-cast v1, LX/0P23;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v10}, LX/0P42;->A00(LX/12yR;LX/14yO;LX/0dD8;LX/0nQZ;)LX/0h8m;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/0P23;->A0H(LX/12yR;LX/0h8m;LX/0dD8;)V

    goto/16 :goto_21

    :cond_17
    instance-of v0, v2, LX/0SZJ;

    if-eqz v0, :cond_18

    iget-object v1, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/0nk7;

    iget-object v1, v7, LX/0SqT;->A03:[I

    iget v0, v8, LX/0icI;->A00:I

    aget v1, v1, v0

    invoke-interface {v5}, LX/12yR;->GfU()V

    invoke-virtual {v10, v2}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0nQZ;->A0N(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/12yR;->Doy(ILjava/lang/Object;)V

    goto/16 :goto_21

    :cond_18
    instance-of v0, v2, LX/0SYh;

    if-eqz v0, :cond_19

    iget-object v4, v7, LX/0SqT;->A03:[I

    iget v3, v8, LX/0icI;->A00:I

    aget v2, v4, v3

    add-int/lit8 v0, v3, 0x1

    aget v1, v4, v0

    add-int/lit8 v0, v3, 0x2

    aget v0, v4, v0

    invoke-interface {v5, v2, v1, v0}, LX/12yR;->EOk(III)V

    goto/16 :goto_21

    :cond_19
    instance-of v0, v2, LX/0SYf;

    if-eqz v0, :cond_24

    iget-object v1, v7, LX/0SqT;->A03:[I

    iget v0, v8, LX/0icI;->A00:I

    aget v12, v1, v0

    iget v0, v10, LX/0nQZ;->A06:I

    const/4 v1, 0x0

    const/4 v13, 0x1

    if-nez v0, :cond_52

    invoke-static {v12}, LX/0137;->A1S(I)Z

    move-result v0

    const-string v4, "Parameter offset is out of bounds"

    if-eqz v0, :cond_53

    if-eqz v12, :cond_50

    iget v11, v10, LX/0nQZ;->A00:I

    iget v0, v10, LX/0nQZ;->A08:I

    move/from16 v22, v0

    iget v2, v10, LX/0nQZ;->A01:I

    move v5, v11

    :goto_5
    iget-object v3, v10, LX/0nQZ;->A0K:[I

    if-lez v12, :cond_1a

    invoke-static {v10, v3, v5}, LX/0nQZ;->A03(LX/0nQZ;[II)I

    move-result v0

    add-int/2addr v5, v0

    if-gt v5, v2, :cond_53

    add-int/lit8 v12, v12, -0x1

    goto :goto_5

    :cond_1a
    invoke-static {v10, v5}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v2

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v12, v3, v0

    invoke-static {v10, v3, v11}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v14

    invoke-static {v10, v3, v2}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v4

    add-int/2addr v5, v12

    invoke-static {v10, v3, v5}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v15

    sub-int v3, v15, v4

    sub-int v0, v11, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v3, v0}, LX/0nQZ;->A0C(LX/0nQZ;II)V

    invoke-static {v10, v12}, LX/0nQZ;->A09(LX/0nQZ;I)V

    iget-object v13, v10, LX/0nQZ;->A0K:[I

    invoke-static {v10, v5}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x5

    invoke-static {v10, v11}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    mul-int/lit8 v0, v12, 0x5

    add-int/2addr v0, v2

    invoke-static {v13, v13, v1, v2, v0}, LX/0S1U;->A0j([I[IIII)V

    if-lez v3, :cond_1b

    iget-object v2, v10, LX/0nQZ;->A0L:[Ljava/lang/Object;

    add-int v0, v4, v3

    invoke-static {v10, v0}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v1

    add-int/2addr v15, v3

    invoke-static {v10, v15}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v1, v2, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1b
    add-int/2addr v4, v3

    sub-int v19, v4, v14

    iget v0, v10, LX/0nQZ;->A0B:I

    move/from16 v21, v0

    iget v0, v10, LX/0nQZ;->A09:I

    move/from16 v18, v0

    iget-object v0, v10, LX/0nQZ;->A0L:[Ljava/lang/Object;

    array-length v14, v0

    iget v0, v10, LX/0nQZ;->A0A:I

    move/from16 v20, v0

    add-int v17, v11, v12

    move v2, v11

    :goto_6
    move/from16 v0, v17

    if-ge v2, v0, :cond_1f

    invoke-static {v10, v2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v15

    invoke-static {v10, v13, v15}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v1

    sub-int v1, v1, v19

    move/from16 v16, v21

    move/from16 v0, v20

    if-ge v0, v15, :cond_1c

    const/16 v16, 0x0

    :cond_1c
    move/from16 v0, v16

    if-le v1, v0, :cond_1d

    sub-int v0, v14, v18

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    :cond_1d
    move/from16 v0, v21

    if-le v1, v0, :cond_1e

    sub-int v0, v14, v18

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    :cond_1e
    mul-int/lit8 v0, v15, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v1, v13, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1f
    add-int v15, v12, v5

    invoke-static {v10}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v14

    iget-object v1, v10, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-static {v1, v5, v14}, LX/0mYc;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    if-ltz v2, :cond_20

    :goto_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_20

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nk7;

    invoke-virtual {v10, v1}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v0

    if-lt v0, v5, :cond_20

    if-ge v0, v15, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_20
    sub-int v17, v11, v5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v2, 0x0

    :goto_8
    move/from16 v0, v16

    if-ge v2, v0, :cond_22

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0nk7;

    invoke-virtual {v10, v15}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v0

    add-int v0, v0, v17

    iget v1, v10, LX/0nQZ;->A05:I

    if-lt v0, v1, :cond_21

    sub-int v1, v14, v0

    neg-int v1, v1

    iput v1, v15, LX/0nk7;->A00:I

    :goto_9
    iget-object v1, v10, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-static {v1, v0, v14}, LX/0mYc;->A00(Ljava/util/ArrayList;II)I

    move-result v0

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_a

    :cond_21
    iput v0, v15, LX/0nk7;->A00:I

    goto :goto_9

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_22
    invoke-static {v10, v5, v12}, LX/0nQZ;->A0I(LX/0nQZ;II)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v4, "Unexpectedly removed anchors"

    goto/16 :goto_22

    :cond_23
    iget v1, v10, LX/0nQZ;->A01:I

    move/from16 v0, v22

    invoke-static {v10, v0, v1, v11}, LX/0nQZ;->A0E(LX/0nQZ;III)V

    if-lez v3, :cond_50

    add-int/lit8 v0, v5, -0x1

    invoke-static {v10, v4, v3, v0}, LX/0nQZ;->A0F(LX/0nQZ;III)V

    goto/16 :goto_21

    :cond_24
    instance-of v0, v2, LX/0SYc;

    if-eqz v0, :cond_26

    const/4 v13, 0x1

    iget-object v11, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v4, v8, LX/0icI;->A01:I

    add-int/lit8 v0, v4, 0x1

    aget-object v1, v11, v0

    check-cast v1, LX/0STh;

    const/4 v2, 0x0

    aget-object v0, v11, v4

    check-cast v0, LX/0nk7;

    add-int/lit8 v4, v4, 0x2

    aget-object v14, v11, v4

    check-cast v14, LX/0SqS;

    invoke-virtual {v1}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v4

    if-eqz p4, :cond_25

    goto :goto_b

    :cond_25
    const/4 v12, 0x0

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_b
    :try_start_1
    new-instance v12, LX/0nnZ;

    invoke-direct {v12, v10, v9}, LX/0nnZ;-><init>(LX/0nQZ;LX/10Zc;)V

    :goto_c
    iget-object v11, v14, LX/0SqS;->A01:LX/0SqT;

    iget v11, v11, LX/0SqT;->A02:I

    if-nez v11, :cond_51

    iget-object v11, v14, LX/0SqS;->A00:LX/0SqT;

    invoke-virtual {v11, v5, v3, v4, v12}, LX/0SqT;->A02(LX/12yR;LX/0zgN;LX/0nQZ;LX/10Zc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4, v13}, LX/0nQZ;->A0d(Z)V

    goto :goto_d

    :cond_26
    instance-of v0, v2, LX/0SYb;

    if-eqz v0, :cond_27

    iget-object v3, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v2, v8, LX/0icI;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v1, v3, v0

    check-cast v1, LX/0STh;

    aget-object v0, v3, v2

    check-cast v0, LX/0nk7;

    :goto_d
    invoke-virtual {v10}, LX/0nQZ;->A0Q()V

    invoke-virtual {v1, v0}, LX/0STh;->A03(LX/0nk7;)I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/0nQZ;->A0Z(LX/0STh;I)V

    invoke-virtual {v10}, LX/0nQZ;->A0S()V

    goto/16 :goto_21

    :cond_27
    instance-of v0, v2, LX/0SYQ;

    if-eqz v0, :cond_28

    iget-object v1, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    aget-object v0, v1, v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v1, v0

    check-cast v2, LX/0nk7;

    iget-object v1, v7, LX/0SqT;->A03:[I

    iget v0, v8, LX/0icI;->A00:I

    aget v1, v1, v0

    invoke-virtual {v10, v2}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v0

    invoke-static {v10, v3, v0}, LX/0nQZ;->A0G(LX/0nQZ;Ljava/lang/Object;I)V

    invoke-interface {v5, v1, v3}, LX/12yR;->Dp4(ILjava/lang/Object;)V

    invoke-interface {v5, v3}, LX/12yR;->AnS(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_28
    instance-of v0, v2, LX/0SYB;

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_e

    :cond_29
    instance-of v0, v2, LX/0SYA;

    if-eqz v0, :cond_2a

    invoke-static {v8}, LX/0mwS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nk7;

    invoke-virtual {v10, v0}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v0

    :goto_e
    invoke-virtual {v10, v0}, LX/0nQZ;->A0W(I)V

    goto/16 :goto_21

    :cond_2a
    instance-of v0, v2, LX/0SY1;

    if-eqz v0, :cond_2c

    invoke-static {v8}, LX/0mwS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v3, LX/0nnY;

    iget-object v2, v3, LX/0nnY;->A00:LX/00Bw;

    if-eqz v2, :cond_50

    invoke-virtual {v2, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v1, v3, LX/0nnY;->A06:Ljava/util/ArrayList;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q56;

    if-eqz v0, :cond_2b

    iput-object v0, v3, LX/0nnY;->A04:LX/0Q56;

    :cond_2b
    invoke-virtual {v2, v4}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    :cond_2c
    instance-of v0, v2, LX/0SXo;

    if-eqz v0, :cond_30

    const/4 v2, 0x0

    :goto_f
    iget v1, v10, LX/0nQZ;->A08:I

    if-le v2, v1, :cond_2f

    iget v0, v10, LX/0nQZ;->A01:I

    if-lt v2, v0, :cond_4f

    :cond_2d
    invoke-virtual {v10}, LX/0nQZ;->A0T()V

    invoke-virtual {v10, v1}, LX/0nQZ;->A0f(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, LX/12yR;->GfU()V

    :cond_2e
    invoke-virtual {v10}, LX/0nQZ;->A0R()V

    goto :goto_f

    :cond_2f
    if-nez v1, :cond_2d

    goto/16 :goto_20

    :cond_30
    instance-of v0, v2, LX/0SXB;

    if-nez v0, :cond_4f

    instance-of v0, v2, LX/0SX1;

    if-eqz v0, :cond_31

    iget-object v2, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    aget-object v1, v2, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    :cond_31
    instance-of v0, v2, LX/0SX0;

    if-eqz v0, :cond_32

    const/4 v3, 0x0

    invoke-static {v8}, LX/0mwS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    :goto_10
    if-ge v3, v1, :cond_50

    aget-object v0, v2, v3

    invoke-interface {v5, v0}, LX/12yR;->AnS(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_32
    instance-of v0, v2, LX/0SWy;

    if-eqz v0, :cond_41

    iget-object v1, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    aget-object v3, v1, v0

    check-cast v3, LX/0Q87;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, LX/0nk7;

    invoke-virtual {v10, v0}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v2

    iget v0, v10, LX/0nQZ;->A00:I

    invoke-static {v0, v2}, LX/0114;->A1U(II)Z

    move-result v0

    const-string v13, "Check failed"

    if-nez v0, :cond_34

    :cond_33
    :goto_11
    invoke-static {v13}, LX/0P42;->A01(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_34
    :goto_12
    iget v1, v10, LX/0nQZ;->A08:I

    if-le v2, v1, :cond_35

    iget v0, v10, LX/0nQZ;->A01:I

    if-lt v2, v0, :cond_38

    :cond_35
    if-nez v1, :cond_36

    if-nez v2, :cond_36

    goto :goto_13

    :cond_36
    invoke-virtual {v10}, LX/0nQZ;->A0T()V

    invoke-virtual {v10, v1}, LX/0nQZ;->A0f(I)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, LX/12yR;->GfU()V

    :cond_37
    invoke-virtual {v10}, LX/0nQZ;->A0R()V

    goto :goto_12

    :cond_38
    :goto_13
    iget v12, v10, LX/0nQZ;->A00:I

    :goto_14
    if-ltz v1, :cond_39

    invoke-virtual {v10, v1}, LX/0nQZ;->A0f(I)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v10, LX/0nQZ;->A0K:[I

    invoke-static {v10, v0, v1}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v1

    goto :goto_14

    :cond_39
    add-int/lit8 v11, v1, 0x1

    const/4 v4, 0x0

    :goto_15
    if-ge v11, v12, :cond_3d

    invoke-virtual {v10, v12, v11}, LX/0nQZ;->A0g(II)Z

    move-result v1

    invoke-virtual {v10, v11}, LX/0nQZ;->A0f(I)Z

    move-result v0

    if-eqz v1, :cond_3b

    if-eqz v0, :cond_3a

    const/4 v4, 0x0

    :cond_3a
    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_3b
    if-eqz v0, :cond_3c

    const/4 v1, 0x1

    goto :goto_16

    :cond_3c
    iget-object v1, v10, LX/0nQZ;->A0K:[I

    invoke-static {v10, v11}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :goto_16
    add-int/2addr v4, v1

    iget-object v0, v10, LX/0nQZ;->A0K:[I

    invoke-static {v10, v0, v11}, LX/0nQZ;->A03(LX/0nQZ;[II)I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_15

    :cond_3d
    :goto_17
    iget v11, v10, LX/0nQZ;->A00:I

    if-ge v11, v2, :cond_40

    invoke-virtual {v10, v2, v11}, LX/0nQZ;->A0g(II)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget v0, v10, LX/0nQZ;->A01:I

    if-ge v11, v0, :cond_3e

    iget-object v1, v10, LX/0nQZ;->A0K:[I

    invoke-static {v10, v11}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v0, v1}, LX/0C23;->A01(I[I)I

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v10, v11}, LX/0nQZ;->A0N(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/12yR;->AnS(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_3e
    invoke-virtual {v10}, LX/0nQZ;->A0U()V

    goto :goto_17

    :cond_3f
    invoke-virtual {v10}, LX/0nQZ;->A0J()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_17

    :cond_40
    if-ne v11, v2, :cond_33

    goto/16 :goto_19

    :cond_41
    instance-of v0, v2, LX/0SWZ;

    if-eqz v0, :cond_42

    iget v2, v10, LX/0nQZ;->A00:I

    const/16 v1, 0xa

    new-instance v0, LX/0D48;

    invoke-direct {v0, v1, v10, v3}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v2}, LX/0nQZ;->A0c(LX/10AB;I)V

    goto/16 :goto_21

    :cond_42
    instance-of v0, v2, LX/0SWQ;

    if-eqz v0, :cond_45

    iget-object v4, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v3, v8, LX/0icI;->A01:I

    add-int/lit8 v0, v3, 0x2

    aget-object v2, v4, v0

    check-cast v2, LX/0dD8;

    add-int/lit8 v0, v3, 0x3

    aget-object v11, v4, v0

    check-cast v11, LX/0dD8;

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v4, v0

    check-cast v1, LX/0P23;

    aget-object v0, v4, v3

    check-cast v0, LX/0h8m;

    if-nez v0, :cond_43

    invoke-virtual {v1, v2}, LX/0P23;->A0F(LX/0dD8;)LX/0h8m;

    move-result-object v0

    if-nez v0, :cond_43

    const-string v0, "Could not resolve state for movable content"

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_43
    iget-object v0, v0, LX/0h8m;->A00:LX/0dzj;

    invoke-static {v0}, LX/0mYc;->A02(LX/0dzj;)LX/0STh;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v14, 0x2

    iget v0, v10, LX/0nQZ;->A06:I

    const/4 v2, 0x0

    if-gtz v0, :cond_44

    iget v3, v10, LX/0nQZ;->A00:I

    add-int/lit8 v1, v3, 0x1

    iget-object v0, v10, LX/0nQZ;->A0K:[I

    invoke-static {v10, v0, v1}, LX/0nQZ;->A03(LX/0nQZ;[II)I

    move-result v0

    if-ne v0, v5, :cond_44

    iget v1, v10, LX/0nQZ;->A02:I

    iget v0, v10, LX/0nQZ;->A03:I

    invoke-virtual {v10, v5}, LX/0nQZ;->A0V(I)V

    invoke-virtual {v10}, LX/0nQZ;->A0U()V

    invoke-virtual {v10}, LX/0nQZ;->A0Q()V

    invoke-virtual {v4}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v4

    goto/16 :goto_1a

    :cond_44
    const-string v13, "Check failed"

    goto/16 :goto_11

    :cond_45
    instance-of v0, v2, LX/0SW2;

    if-eqz v0, :cond_46

    const/4 v11, 0x0

    iget-object v2, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v1, v8, LX/0icI;->A01:I

    aget-object v0, v2, v1

    check-cast v0, LX/0Q87;

    iget v4, v0, LX/0Q87;->A00:I

    add-int/lit8 v0, v1, 0x1

    aget-object v3, v2, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    goto/16 :goto_1b

    :cond_46
    instance-of v0, v2, LX/0SVi;

    if-eqz v0, :cond_48

    move-object v2, v5

    iget-object v4, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v1, v8, LX/0icI;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v4, v0

    check-cast v0, LX/0Q87;

    if-eqz v0, :cond_47

    iget v0, v0, LX/0Q87;->A00:I

    :goto_18
    aget-object v4, v4, v1

    check-cast v4, LX/0SSe;

    if-lez v0, :cond_4b

    new-instance v2, LX/0nk8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0nk8;->A01:LX/12yR;

    iput v0, v2, LX/0nk8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :cond_47
    const/4 v0, 0x0

    goto :goto_18

    :cond_48
    instance-of v0, v2, LX/0SUy;

    if-eqz v0, :cond_4e

    iget-object v1, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, v8, LX/0icI;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/0nk7;

    add-int/lit8 v0, v0, 0x1

    aget-object v11, v1, v0

    instance-of v0, v11, LX/0yco;

    if-eqz v0, :cond_49

    move-object v1, v3

    check-cast v1, LX/0nnY;

    iget-object v0, v1, LX/0nnY;->A04:LX/0Q56;

    invoke-virtual {v0, v11}, LX/0Q56;->A08(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nnY;->A02:LX/00By;

    invoke-virtual {v0, v11}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_49
    iget v0, v10, LX/0nQZ;->A06:I

    const/4 v5, 0x1

    if-nez v0, :cond_4a

    iget v4, v10, LX/0nQZ;->A02:I

    iget v3, v10, LX/0nQZ;->A03:I

    invoke-virtual {v10, v2}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v2

    iget-object v1, v10, LX/0nQZ;->A0K:[I

    add-int/lit8 v0, v2, 0x1

    invoke-static {v10, v1, v0}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v1

    iput v1, v10, LX/0nQZ;->A02:I

    iput v1, v10, LX/0nQZ;->A03:I

    invoke-static {v10, v5, v2}, LX/0nQZ;->A0C(LX/0nQZ;II)V

    goto :goto_1f

    :cond_4a
    const-string v13, "Can only append a slot if not current inserting"

    goto/16 :goto_11

    :goto_19
    iput v4, v3, LX/0Q87;->A00:I

    goto :goto_21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1a
    :try_start_3
    move-object v12, v4

    move-object v13, v10

    move v15, v2

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0eeX;->A00(LX/0nQZ;LX/0nQZ;IZZZ)Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4, v5}, LX/0nQZ;->A0d(Z)V

    invoke-virtual {v10}, LX/0nQZ;->A0S()V

    invoke-virtual {v10}, LX/0nQZ;->A0R()V

    iput v3, v10, LX/0nQZ;->A00:I

    iput v1, v10, LX/0nQZ;->A02:I

    iput v0, v10, LX/0nQZ;->A03:I

    iget-object v1, v11, LX/0dD8;->A01:LX/14yO;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeOwner"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/113z;

    invoke-static {v1, v10, v2}, LX/0kdu;->A00(LX/113z;LX/0nQZ;Ljava/util/List;)V

    goto :goto_21

    :goto_1b
    if-ge v11, v2, :cond_50

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int v0, v4, v11

    invoke-interface {v5, v0, v1}, LX/12yR;->Doy(ILjava/lang/Object;)V

    invoke-interface {v5, v0, v1}, LX/12yR;->Dp4(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_4b
    :goto_1c
    if-eqz p4, :cond_4c

    goto :goto_1d

    :cond_4c
    const/4 v1, 0x0

    goto :goto_1e

    :goto_1d
    new-instance v1, LX/0nnZ;

    invoke-direct {v1, v10, v9}, LX/0nnZ;-><init>(LX/0nQZ;LX/10Zc;)V

    :goto_1e
    iget-object v0, v4, LX/0SSe;->A00:LX/0SqT;

    invoke-virtual {v0, v2, v3, v10, v1}, LX/0SqT;->A02(LX/12yR;LX/0zgN;LX/0nQZ;LX/10Zc;)V

    goto :goto_21

    :goto_1f
    if-lt v4, v1, :cond_4d

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    :cond_4d
    iget-object v0, v10, LX/0nQZ;->A0L:[Ljava/lang/Object;

    aput-object v11, v0, v1

    iput v4, v10, LX/0nQZ;->A02:I

    iput v3, v10, LX/0nQZ;->A03:I

    goto :goto_21

    :cond_4e
    iget-object v1, v7, LX/0SqT;->A03:[I

    iget v0, v8, LX/0icI;->A00:I

    aget v0, v1, v0

    invoke-virtual {v10, v0}, LX/0nQZ;->A0V(I)V

    goto :goto_21

    :cond_4f
    :goto_20
    invoke-virtual {v10}, LX/0nQZ;->A0R()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_50
    :goto_21
    iget v4, v8, LX/0icI;->A02:I

    iget v3, v7, LX/0SqT;->A02:I

    if-ge v4, v3, :cond_55

    iget-object v0, v7, LX/0SqT;->A04:[LX/0mwS;

    aget-object v2, v0, v4

    iget v1, v8, LX/0icI;->A00:I

    iget v0, v2, LX/0mwS;->A00:I

    add-int/2addr v1, v0

    iput v1, v8, LX/0icI;->A00:I

    iget v1, v8, LX/0icI;->A01:I

    iget v0, v2, LX/0mwS;->A01:I

    add-int/2addr v1, v0

    iput v1, v8, LX/0icI;->A01:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v8, LX/0icI;->A02:I

    if-ge v0, v3, :cond_55

    goto/16 :goto_0

    :cond_51
    :try_start_5
    const-string v0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-virtual {v4, v2}, LX/0nQZ;->A0d(Z)V

    goto :goto_24

    :cond_52
    const-string v4, "Cannot move a group while inserting"

    :cond_53
    :goto_22
    invoke-static {v4}, LX/0P42;->A01(Ljava/lang/String;)V

    :goto_23
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_24
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz p4, :cond_54

    const/16 v1, 0x8

    new-instance v0, LX/0D5H;

    invoke-direct {v0, v1, v10, v9, v6}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0C1B;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_54
    throw v2

    :cond_55
    invoke-virtual/range {v23 .. v23}, LX/0SqT;->A01()V

    return-void
.end method

.method public final A03(LX/0mwS;)V
    .locals 7

    iget v3, p0, LX/0SqT;->A02:I

    iget-object v2, p0, LX/0SqT;->A04:[LX/0mwS;

    array-length v0, v2

    if-ne v3, v0, :cond_1

    move v1, v3

    const/16 v0, 0x400

    if-le v3, v0, :cond_0

    const/16 v1, 0x400

    :cond_0
    add-int/2addr v1, v3

    new-array v1, v1, [LX/0mwS;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/0SqT;->A04:[LX/0mwS;

    :cond_1
    iget v4, p0, LX/0SqT;->A00:I

    iget v6, p1, LX/0mwS;->A00:I

    add-int/2addr v4, v6

    iget-object v3, p0, LX/0SqT;->A03:[I

    array-length v2, v3

    if-le v4, v2, :cond_4

    const/16 v1, 0x400

    move v0, v2

    if-le v2, v1, :cond_2

    const/16 v0, 0x400

    :cond_2
    add-int/2addr v0, v2

    if-ge v0, v4, :cond_3

    move v0, v4

    :cond_3
    new-array v1, v0, [I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/0SqT;->A03:[I

    :cond_4
    iget v5, p0, LX/0SqT;->A01:I

    iget v4, p1, LX/0mwS;->A01:I

    add-int/2addr v5, v4

    iget-object v3, p0, LX/0SqT;->A05:[Ljava/lang/Object;

    array-length v2, v3

    if-le v5, v2, :cond_7

    const/16 v1, 0x400

    move v0, v2

    if-le v2, v1, :cond_5

    const/16 v0, 0x400

    :cond_5
    add-int/2addr v0, v2

    if-ge v0, v5, :cond_6

    move v0, v5

    :cond_6
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/0SqT;->A05:[Ljava/lang/Object;

    :cond_7
    iget-object v2, p0, LX/0SqT;->A04:[LX/0mwS;

    iget v1, p0, LX/0SqT;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0SqT;->A02:I

    aput-object p1, v2, v1

    iget v0, p0, LX/0SqT;->A00:I

    add-int/2addr v0, v6

    iput v0, p0, LX/0SqT;->A00:I

    iget v0, p0, LX/0SqT;->A01:I

    add-int/2addr v0, v4

    iput v0, p0, LX/0SqT;->A01:I

    return-void
.end method
