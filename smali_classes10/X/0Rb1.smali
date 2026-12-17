.class public final LX/0Rb1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Rb1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Rb1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rb1;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p3, p0, LX/0Rb1;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Rb1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb1;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rb1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb1;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v3, v2, LX/0Rb1;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/0301;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_0

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x2961b98

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DRv;

    iget-object v3, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0a;

    and-int/lit8 v2, v5, 0xe

    invoke-static {v0, v1, v3, v4, v2}, LX/0LHE;->A00(LX/0301;LX/14az;LX/0a0a;LX/0DRv;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19d4324d

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x41a6dd02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v7, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DLQ;

    check-cast v7, LX/0JEi;

    iget-object v3, v7, LX/0JEi;->A01:LX/06af;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, -0x134d3e5f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133740

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x684fa982

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CLW;

    iget-object v3, v5, LX/0CLW;->A00:LX/0L0m;

    sget-object v0, LX/0L0m;->A04:LX/0L0m;

    if-ne v3, v0, :cond_6

    iget-object v0, v5, LX/0CLW;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x1350a031

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v3, v7, LX/0JEi;->A00:LX/0L0m;

    iget-object v0, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyJ;

    iget-object v0, v0, LX/0DyJ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v3

    move-object v8, v0

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/0K2l;->A00(LX/14az;LX/0R3s;LX/0L0m;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x9eebe7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v5, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CZU;

    iget-object v4, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DyJ;

    iget-object v3, v4, LX/0DyJ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x26

    invoke-static {v1, v5, v4, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v5

    move-object v9, v2

    move-object v10, v3

    invoke-static/range {v6 .. v12}, LX/0Go3;->A00(LX/14az;LX/0R3s;LX/0CZU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1700bd60

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0301;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_a

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_a
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x161e3e3a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v3, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v5, LX/0PXJ;->$redex_init_class:LX/0PXJ;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/03ht;->A05(J)J

    move-result-wide v3

    sget-object v8, LX/03hr;->A04:LX/03hr;

    invoke-static {v8, v3, v4}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v11

    invoke-static {v3, v4}, LX/03hu;->A01(J)I

    move-result v10

    invoke-static {v3, v4}, LX/03hu;->A03(J)I

    move-result v9

    const/4 v4, 0x2

    cmp-long v3, v11, v5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v3, :cond_e

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    filled-new-array {v6, v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%d:%02d:%02d"

    :goto_3
    invoke-static {v8, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v14

    const v3, 0x16ee7c60

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    :goto_4
    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v1, v4, v7}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v3

    iget-object v9, v3, LX/0MRg;->A00:LX/0C3w;

    if-eqz v10, :cond_d

    const v3, 0x16ee9528

    invoke-static {v1, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v15

    :goto_5
    invoke-static {v4}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v6

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-interface {v0, v6, v8, v3}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v12

    move-object v11, v1

    move-object v13, v9

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v10, :cond_c

    const v0, -0x3917fc88

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c71

    invoke-static {v1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    const v0, 0x7f133d1b

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v0, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v5, v0, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    move-object v8, v1

    invoke-static/range {v8 .. v13}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v4, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31a16911

    goto/16 :goto_0

    :cond_c
    const v0, -0x39126154

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_d
    const v3, 0x16ee9c0a

    invoke-static {v1, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v15

    goto :goto_5

    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v9}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%02d:%02d"

    goto :goto_3

    :cond_f
    const/4 v10, 0x0

    const v3, 0x16ee7e6f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133d1c

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6fff0b11

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v3, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v0, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOI;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v4, v1

    move-object v6, v0

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0MDM;->A03(LX/14az;LX/0R3s;LX/0UOI;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x329800be

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2256c618

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v3, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DLK;

    iget-object v0, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOI;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v4, v1

    move-object v6, v0

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0MDM;->A02(LX/14az;LX/0R3s;LX/0UOI;LX/0DLK;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x600a7981

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xc8b13cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v0, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_13

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v8, LX/08H9;

    invoke-static {v1, v5, v6}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0x51

    invoke-static {v1, v5, v6, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v6, v1

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/0Ju4;->A00(LX/14az;LX/0R3s;LX/08H9;Lkotlin/jvm/functions/Function0;II)V

    move v6, v3

    goto :goto_7

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x69cb5049

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2438ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v0, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09R5;

    iget-boolean v0, v0, LX/09R5;->A03:Z

    if-eqz v0, :cond_18

    const v0, -0x560e9753

    invoke-static {v1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_8
    invoke-static {v1, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5da4209f

    goto/16 :goto_0

    :cond_18
    const v0, -0x560cf248

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c6c

    invoke-static {v1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v1}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v10

    const v0, 0x7f134fe1

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v3, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v0, 0x2fa

    invoke-static {v1, v3, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_1a
    invoke-static {v4, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto :goto_8

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v15, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2e01f011

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    const v0, 0x7f080533

    invoke-static {v1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const v0, 0x7f131bb6

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x26

    invoke-static {v1, v4, v2, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v3

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "hatch-credentials-add"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    const/16 v11, 0xc08

    const/16 v12, 0xf0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move v10, v9

    move-object v4, v1

    move-object v8, v3

    invoke-static/range {v4 .. v15}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4176861d

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x15d0dd13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v6, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :goto_9
    if-ge v8, v5, :cond_22

    invoke-static {v6, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVC;

    invoke-virtual {v0, v10}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f080a89

    if-eqz v4, :cond_1f

    const v0, 0x7f080d5c

    :cond_1f
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v10, v0, v7}, LX/0BZY;->A00(Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0BZY;

    move-result-object v11

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v10, v4, v0}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_21

    :cond_20
    const/16 v2, 0x9

    new-instance v0, LX/0opE;

    invoke-direct {v0, v9, v10, v2, v4}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x3fe4

    const/16 v14, 0x6000

    move/from16 v16, v4

    move-object v10, v1

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v10 .. v16}, LX/0MNI;->A08(LX/14az;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_22
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b5f240b

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_23

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_23
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x13d002c2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v5, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    const/4 v3, 0x0

    if-eqz v5, :cond_25

    iget-object v4, v5, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v5, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A01:Ljava/lang/String;

    :goto_a
    iget-object v2, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v2, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    shl-int/lit8 v2, v7, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object v7, v1

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move v12, v2

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/0MNv;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61474958

    goto/16 :goto_0

    :cond_25
    move-object v4, v3

    goto :goto_a

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4e06bd37

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    const v0, 0x7f136e7f

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f136e80

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v18

    const/4 v8, 0x0

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v5, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v4, "URL"

    const-string v0, "https://help.instagram.com/1876375256368218"

    invoke-virtual {v5, v4, v0}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_0
    invoke-virtual {v5, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4}, LX/0C72;->A06(I)V

    invoke-virtual {v5}, LX/0C72;->A05()V

    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f136e81

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_28

    :cond_27
    const/16 v0, 0xb

    invoke-static {v1, v6, v4, v5, v0}, LX/0234;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ib8;

    move-result-object v2

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v13, 0x3ff6a

    const/16 v11, 0x180

    move-object v4, v1

    move-object v5, v8

    move-object v10, v2

    move v12, v3

    invoke-static/range {v4 .. v13}, LX/0MQN;->A0A(LX/14az;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38592a96

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v0}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x1c35739d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    const v0, 0x7f1353c2

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_2a

    const/16 v0, 0xbc

    invoke-static {v1, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_2a
    invoke-static {v4, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    iget-object v3, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2b

    if-ne v0, v5, :cond_2c

    :cond_2b
    const/16 v0, 0x5b

    invoke-static {v1, v3, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    :cond_2c
    invoke-static {v4, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x56c254b4

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v0}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x2ff05a0d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v0, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E6;

    iget-object v3, v0, LX/04E6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGv;

    invoke-static {v1, v3, v0}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x155f0f70

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x11d726d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v3, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v0, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v9, 0x8

    const/16 v10, 0x3c

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    move v12, v11

    move-object v4, v0

    move-object v5, v1

    move-object v8, v3

    invoke-static/range {v4 .. v12}, LX/0FKt;->A00(Landroid/view/View;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f87f625

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x268f03a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v5, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FQe;

    iget-object v0, v5, LX/0FQe;->A01:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0Z:Ljava/util/List;

    iget-object v4, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v5, v2, v1, v4, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto :goto_b

    :cond_30
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x9dd04f8

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x2a53f4c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v3, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget-object v0, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3w;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0M9A;->A04(LX/14az;LX/0R3s;LX/0C3w;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x722be832

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0301;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_32

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_32
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_33

    const v4, 0x629404c8

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_33
    sget-object v14, LX/0b31;->A01:Lkotlin/enums/EnumEntries;

    iget-object v9, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_34

    const/16 v4, 0xb9

    invoke-static {v1, v4}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v10

    :cond_34
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_35

    const/16 v4, 0x13

    invoke-static {v1, v9, v4}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-interface {v0, v7, v6, v5}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v12

    const/16 v17, 0xd80

    move/from16 v18, v3

    move-object v11, v1

    move-object v15, v10

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v18}, LX/0MRE;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0b31;->A03:LX/0b31;

    if-ne v9, v4, :cond_37

    const v4, -0x5c97b18b

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    iget-object v4, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_36

    const/16 v2, 0x14

    invoke-static {v1, v4, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7, v6, v5}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v13, 0x1b0

    const/16 v14, 0x10

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v7, v1

    move-object v11, v2

    move v12, v3

    invoke-static/range {v7 .. v14}, LX/0MRE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    :goto_c
    invoke-static {v1, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x234b3c1

    goto/16 :goto_0

    :cond_37
    const v0, -0x5c9495b7

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_c

    :pswitch_11
    check-cast v0, LX/0301;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_38

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_38
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_39

    const v4, -0x4180d1ae

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_39
    sget-object v14, LX/0bIc;->A04:Lkotlin/enums/EnumEntries;

    iget-object v9, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_3a

    const/16 v5, 0xb8

    invoke-static {v1, v5}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v10

    :cond_3a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3b

    const/16 v5, 0x11

    invoke-static {v1, v9, v5}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_3b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const v5, 0x3fcccccd    # 1.6f

    const/4 v6, 0x1

    invoke-interface {v0, v7, v5, v6}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v12

    const/16 v17, 0xd80

    move/from16 v18, v3

    move-object v11, v1

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v18}, LX/0MRE;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget-object v8, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bIc;

    iget-object v5, v2, LX/0bIc;->A00:Ljava/lang/String;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0bIc;->A07:LX/0bIc;

    if-eq v10, v2, :cond_3c

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0bIc;->A08:LX/0bIc;

    const/4 v14, 0x3

    if-ne v9, v2, :cond_3d

    :cond_3c
    const/4 v14, 0x1

    :cond_3d
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v7, v2, v6}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    const/16 v0, 0x12

    invoke-static {v1, v8, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x180

    move/from16 v16, v3

    move-object v9, v1

    move-object v12, v5

    move-object v13, v0

    invoke-static/range {v9 .. v16}, LX/0MRE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6458b321

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0301;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_42

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_d
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3f

    const v3, -0x4c6e0a01

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v6, v2, LX/0Rb1;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v2, LX/0Rb1;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_40

    const/16 v2, 0x1d

    invoke-static {v1, v2}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v4

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_41

    const/16 v2, 0x10

    invoke-static {v1, v5, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_41
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0301;->A00(LX/0301;)LX/0R3s;

    move-result-object v8

    const/16 v13, 0xd80

    move v14, v7

    move-object v7, v1

    move-object v10, v6

    move-object v11, v4

    move-object v12, v2

    invoke-static/range {v7 .. v14}, LX/0MRE;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x44eb50db

    goto/16 :goto_0

    :cond_42
    move v4, v5

    goto :goto_d

    :cond_43
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/0C72;->A06(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
