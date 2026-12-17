.class public final LX/0QzF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p10, p0, LX/0QzF;->$t:I

    iput-object p9, p0, LX/0QzF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QzF;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0QzF;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0QzF;->A0A:Z

    iput-object p6, p0, LX/0QzF;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0QzF;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0QzF;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0QzF;->A09:Z

    iput-object p5, p0, LX/0QzF;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0QzF;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0QzF;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v3, v1, LX/0QzF;->$t:I

    move-object/from16 v4, p1

    if-eqz v3, :cond_18

    const/4 v2, 0x1

    check-cast v0, LX/14az;

    if-eq v3, v2, :cond_12

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v3, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x40845cc2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    const v2, -0x2d2c27c8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v11, v1, LX/0QzF;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v1, LX/0QzF;->A06:Ljava/lang/Object;

    iget-object v9, v1, LX/0QzF;->A00:Ljava/lang/Object;

    check-cast v9, LX/09XI;

    iget-object v7, v1, LX/0QzF;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0QzF;->A03:Ljava/lang/Object;

    iget-boolean v15, v1, LX/0QzF;->A09:Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v14, :cond_b

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Nap;

    const v2, -0x5e44b5f4

    invoke-interface {v0, v2, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    instance-of v2, v12, LX/075H;

    if-eqz v2, :cond_a

    move-object v2, v12

    check-cast v2, LX/075H;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/075H;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v2, v16, v3

    if-lez v2, :cond_a

    const v2, -0x6a4db7ec

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v0, v10, v12}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    const/16 v2, 0x6c

    invoke-static {v0, v12, v10, v2}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v3

    :cond_2
    invoke-static {v4, v3}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_1
    if-eqz v9, :cond_7

    instance-of v2, v12, LX/075G;

    if-nez v2, :cond_7

    const v2, -0x6a488d37

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-interface {v12}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v7, v12}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_4

    :cond_3
    const/16 v2, 0x57

    new-instance v13, LX/0orN;

    invoke-direct {v13, v2, v7, v12}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v12}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x58

    invoke-static {v0, v6, v12, v2}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v15

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v24}, LX/0FvK;->A00(LX/14az;LX/0R3s;LX/09XI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    const v2, -0x6a42be6d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-interface {v12}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v6, v12}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    :cond_8
    const/16 v2, 0x59

    invoke-static {v0, v6, v12, v2}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    instance-of v3, v12, LX/075G;

    const/16 v21, 0x20

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    move/from16 v20, v8

    move/from16 v22, v3

    move/from16 v23, v15

    move/from16 v24, v8

    invoke-static/range {v16 .. v24}, LX/0FvV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_2

    :cond_a
    const v2, -0x6a4a8ec6

    invoke-static {v0, v2, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_1

    :cond_b
    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const v2, -0x2d2b748c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v12, v1, LX/0QzF;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v1, LX/0QzF;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0QzF;->A05:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v9, :cond_10

    invoke-static {v12, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v11, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_d

    :cond_c
    const/16 v2, 0x1b

    invoke-static {v0, v6, v11, v2}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    :cond_e
    const/16 v3, 0x14

    new-instance v2, LX/0pBZ;

    invoke-direct {v2, v6, v10, v3}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v2}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    move-object/from16 v19, v5

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v15

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v22}, LX/0FvU;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_10
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v1, LX/0QzF;->A0A:Z

    if-eqz v2, :cond_11

    const v2, -0x78391ca9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v5, v1, LX/0QzF;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f136b3a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v1, v2, v8}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v1

    invoke-static {v0, v2, v1, v3, v5}, LX/0MRC;->A0D(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x72f6d605

    goto/16 :goto_7

    :cond_11
    const v2, -0x78323663

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v1, v1, LX/0QzF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v1

    move v10, v15

    invoke-static/range {v5 .. v10}, LX/0FuZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_12
    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/16 v17, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x50949f9d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v7, v1, LX/0QzF;->A08:Ljava/lang/Object;

    check-cast v7, LX/0B8O;

    iget-object v2, v7, LX/0B8O;->A00:LX/0DDK;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1f

    const/4 v2, 0x2

    if-eq v4, v2, :cond_14

    const v1, 0x16f6cca4

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    const v2, 0x16f7a51e    # 4.0009206E-25f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v12, LX/0DHJ;->A0Y:LX/0DHJ;

    iget-object v4, v1, LX/0QzF;->A07:Ljava/lang/Object;

    sget-object v2, LX/0Cx9;->A03:LX/0Cx9;

    if-ne v4, v2, :cond_15

    const/16 v17, 0x1

    :cond_15
    iget-boolean v5, v1, LX/0QzF;->A0A:Z

    iget-boolean v4, v1, LX/0QzF;->A09:Z

    iget-object v8, v1, LX/0QzF;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0QzF;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0QzF;->A02:Ljava/lang/Object;

    const/16 v19, 0xa

    new-instance v2, LX/0QnN;

    move-object/from16 v22, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6a3beff1

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    goto/16 :goto_6

    :cond_16
    const v2, 0x16f6d0c7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v12, LX/0DHJ;->A0a:LX/0DHJ;

    iget-object v4, v1, LX/0QzF;->A07:Ljava/lang/Object;

    sget-object v2, LX/0Cx9;->A03:LX/0Cx9;

    if-ne v4, v2, :cond_17

    const/16 v17, 0x1

    :cond_17
    iget-boolean v5, v1, LX/0QzF;->A0A:Z

    iget-boolean v4, v1, LX/0QzF;->A09:Z

    iget-object v10, v1, LX/0QzF;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0QzF;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0QzF;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0QzF;->A05:Ljava/lang/Object;

    iget-object v2, v1, LX/0QzF;->A04:Ljava/lang/Object;

    iget-object v1, v1, LX/0QzF;->A02:Ljava/lang/Object;

    const/16 v19, 0x1

    new-instance v11, LX/0QsQ;

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v18, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v26}, LX/0QsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xe03f869

    goto/16 :goto_5

    :cond_18
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_19

    invoke-static {v0, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_19
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x39181aff

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v2, v1, LX/0QzF;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0QzF;->A08:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0QzF;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Mw7;

    iget-object v10, v1, LX/0QzF;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1c

    :cond_1b
    const/4 v11, 0x0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    new-instance v9, LX/0N5K;

    invoke-direct/range {v9 .. v14}, LX/0N5K;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v4, LX/00ov;

    invoke-direct {v4, v9, v3}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-string v2, "note_"

    invoke-static {v2, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/0K4j;

    invoke-virtual {v4, v2, v3}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v7

    check-cast v7, LX/0K4j;

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, LX/0K4j;

    iget-object v4, v1, LX/0QzF;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1d

    const/16 v3, 0xa

    new-instance v2, LX/0osF;

    invoke-direct {v2, v4, v5, v3}, LX/0osF;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-static {v0, v2}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_1d
    check-cast v8, LX/06kA;

    iget-object v6, v1, LX/0QzF;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-boolean v5, v1, LX/0QzF;->A0A:Z

    iget-object v4, v1, LX/0QzF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RQn;

    iget-object v3, v1, LX/0QzF;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0QzF;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v21

    iget-boolean v1, v1, LX/0QzF;->A09:Z

    const/16 v17, 0x0

    const/16 v18, 0x810

    const/4 v8, 0x0

    const/high16 v16, 0x6000000

    move-object v10, v8

    move-object v11, v7

    move-object v12, v4

    move-object v14, v2

    move-object v15, v3

    move/from16 v19, v5

    move/from16 v20, v17

    move/from16 v22, v1

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v7 .. v22}, LX/0KYw;->A01(LX/14az;LX/0R3s;LX/06lg;LX/03WI;LX/0K4j;LX/0RQn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xdfcca3f

    goto :goto_7

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_8

    :cond_1f
    const v2, 0x16f73ece

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v12, LX/0DHJ;->A0Z:LX/0DHJ;

    iget-object v4, v1, LX/0QzF;->A07:Ljava/lang/Object;

    sget-object v2, LX/0Cx9;->A03:LX/0Cx9;

    if-ne v4, v2, :cond_20

    const/16 v17, 0x1

    :cond_20
    iget-boolean v5, v1, LX/0QzF;->A0A:Z

    iget-boolean v4, v1, LX/0QzF;->A09:Z

    iget-object v9, v1, LX/0QzF;->A03:Ljava/lang/Object;

    iget-object v8, v1, LX/0QzF;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/0QzF;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0QzF;->A06:Ljava/lang/Object;

    iget-object v1, v1, LX/0QzF;->A02:Ljava/lang/Object;

    const/16 v19, 0x2

    new-instance v11, LX/0QqO;

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v18, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v25}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x362ad752

    :goto_5
    invoke-static {v0, v11, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    :goto_6
    const v15, 0x180006

    const/16 v16, 0x6

    const/4 v11, 0x0

    move-object v13, v11

    move/from16 v18, v5

    move/from16 v19, v4

    move-object v10, v0

    invoke-static/range {v10 .. v19}, LX/0FjH;->A00(LX/14az;LX/0R3s;LX/0DHJ;LX/0UBn;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5ada97a8

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
