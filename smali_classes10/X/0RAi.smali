.class public final LX/0RAi;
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

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    iput p13, p0, LX/0RAi;->$t:I

    iput-object p8, p0, LX/0RAi;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/0RAi;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0RAi;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0RAi;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RAi;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0RAi;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0RAi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RAi;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0RAi;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0RAi;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0RAi;->A03:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0RAi;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RAi;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RAi;->A0D:Z

    iput-object p12, p0, LX/0RAi;->A0A:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    iget v0, v5, LX/0RAi;->$t:I

    if-eqz v0, :cond_a

    check-cast v6, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f58ff10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v9, v5, LX/0RAi;->A07:Ljava/lang/Object;

    check-cast v9, LX/0TKz;

    iget-object v0, v5, LX/0RAi;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v11, v5, LX/0RAi;->A00:Ljava/lang/Object;

    check-cast v11, LX/0R3s;

    iget-object v8, v5, LX/0RAi;->A04:Ljava/lang/Object;

    check-cast v8, LX/0BD2;

    iget-object v7, v5, LX/0RAi;->A05:Ljava/lang/Object;

    check-cast v7, LX/0DpY;

    iget-object v4, v5, LX/0RAi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0417;

    iget-object v2, v5, LX/0RAi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AuJ;

    iget-object v12, v5, LX/0RAi;->A06:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    if-eqz v8, :cond_9

    const/high16 v1, 0x41000000    # 8.0f

    :cond_2
    :goto_0
    invoke-static {v12, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-object v13, v5, LX/0RAi;->A08:Ljava/lang/Object;

    invoke-static {v3, v13, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v5, LX/0RAi;->A09:Ljava/lang/Object;

    invoke-static {v3, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v5, LX/0RAi;->A03:Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_4

    :cond_3
    const/16 v16, 0xc

    new-instance v0, LX/0NwP;

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v14, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    if-nez v8, :cond_8

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v1, LX/0OXA;

    invoke-direct {v1, v7, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v12, v1}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-boolean v0, v5, LX/0RAi;->A0C:Z

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    const/16 v1, 0x87

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    invoke-static {v13, v0, v10}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v13

    :cond_5
    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    iget-object v12, v2, LX/0AuJ;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0AuJ;->A03:Z

    if-nez v0, :cond_7

    if-nez v12, :cond_7

    :goto_2
    invoke-interface {v13, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-boolean v6, v5, LX/0RAi;->A0E:Z

    iget-boolean v1, v5, LX/0RAi;->A0D:Z

    iget-object v0, v5, LX/0RAi;->A0A:Ljava/lang/String;

    move-object v12, v3

    move-object v13, v11

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v21

    move-object/from16 v21, v0

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v6

    move/from16 v26, v1

    invoke-static/range {v12 .. v26}, LX/0MPl;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0CS5;LX/0DpY;LX/0BD2;LX/0AuJ;LX/0TKz;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x54520641

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/16 v1, 0xe

    new-instance v0, LX/0pBc;

    invoke-direct {v0, v12, v2, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v10}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v13

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v7, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    invoke-interface {v9}, LX/0TKz;->C5X()Z

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    check-cast v6, LX/02K0;

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_b

    invoke-static {v3, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x266ded34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v7, v5, LX/0RAi;->A0B:Ljava/lang/String;

    iget-object v8, v5, LX/0RAi;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BRs;

    iget-object v2, v8, LX/0BRs;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_d

    iget-object v2, v8, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0RAi;->A0C:Z

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v3, v2, v1, v7}, LX/0ItK;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    iget-boolean v0, v5, LX/0RAi;->A0D:Z

    invoke-static {v3, v12, v7, v4, v0}, LX/0LSZ;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    iget-object v10, v5, LX/0RAi;->A0A:Ljava/lang/String;

    if-nez v10, :cond_11

    const v0, -0x7604541

    invoke-static {v3, v0}, LX/0MRn;->A07(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v3, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v6, v7}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, v5, LX/0RAi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v17, LX/0433;->A00:LX/044Q;

    iget-object v9, v5, LX/0RAi;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0RAi;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0RAi;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v29, 0xfc68

    const/16 v18, 0x0

    const/4 v11, 0x0

    const-wide/16 v30, 0x0

    const/16 v27, 0x6000

    move-object v13, v3

    move-object/from16 v14, v18

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v11

    move/from16 v28, v4

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-static/range {v13 .. v33}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    iget-object v1, v5, LX/0RAi;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v12

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/0RAi;->A04:Ljava/lang/Object;

    check-cast v9, LX/0BEt;

    iget-object v10, v9, LX/0BEt;->A06:LX/06af;

    iget v1, v9, LX/0BEt;->A01:I

    iget v0, v9, LX/0BEt;->A00:I

    invoke-interface {v6, v7}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v20

    move-object/from16 v19, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-static/range {v19 .. v26}, LX/0LHn;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIII)V

    sget-object v0, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v7}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0, v12, v11, v11, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget v17, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static/range {v17 .. v17}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v13

    iget-object v6, v5, LX/0RAi;->A01:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-object v11, v5, LX/0RAi;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0RAi;->A0E:Z

    move/from16 v16, v0

    iget-object v10, v5, LX/0RAi;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v4}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v0, -0x7604ad3

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_12
    invoke-static {v3, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v5, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0BRs;->A09:Z

    if-eqz v0, :cond_18

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8106f2000024a6L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x74bef8fa

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0818c0

    invoke-static {v3, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v13

    invoke-static {v3}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v5

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_40_TRANSPARENT:J

    move/from16 v8, v17

    invoke-static {v7, v14, v8, v0, v1}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v11, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    :cond_13
    const/16 v0, 0x35

    invoke-static {v3, v9, v11, v0}, LX/0NtS;->A02(LX/14az;LX/0BEt;Lkotlin/jvm/functions/Function1;I)LX/0NtS;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    move-object/from16 v0, v18

    invoke-static {v3, v8, v0, v7, v1}, LX/0EMj;->A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v13, v5, v6}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz v16, :cond_17

    const v0, -0x74b5961d

    invoke-static {v3, v10, v9, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x36

    invoke-static {v3, v9, v10, v0}, LX/0NtS;->A02(LX/14az;LX/0BEt;Lkotlin/jvm/functions/Function1;I)LX/0NtS;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v9, 0x30

    const/4 v10, 0x4

    move-object v5, v3

    move-object/from16 v6, v18

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LX/0EMQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ac7e4af

    goto/16 :goto_3

    :cond_17
    const v0, -0x74b317f3

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_18
    const v0, -0x74b63633

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_19
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_4
.end method
