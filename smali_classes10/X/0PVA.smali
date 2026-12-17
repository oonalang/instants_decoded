.class public final LX/0PVA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0C4Z;

.field public final synthetic A02:LX/0LZg;

.field public final synthetic A03:LX/0LZg;

.field public final synthetic A04:LX/0XT0;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/0ThK;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0C4Z;LX/0LZg;LX/0LZg;LX/0XT0;Ljava/util/List;LX/0ThK;FZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0PVA;->A02:LX/0LZg;

    iput-object p4, p0, LX/0PVA;->A04:LX/0XT0;

    iput p7, p0, LX/0PVA;->A00:F

    iput-object p6, p0, LX/0PVA;->A06:LX/0ThK;

    iput-object p1, p0, LX/0PVA;->A01:LX/0C4Z;

    iput-object p3, p0, LX/0PVA;->A03:LX/0LZg;

    iput-boolean p8, p0, LX/0PVA;->A08:Z

    iput-boolean p9, p0, LX/0PVA;->A07:Z

    iput-boolean p10, p0, LX/0PVA;->A09:Z

    iput-object p5, p0, LX/0PVA;->A05:Ljava/util/List;

    iput-boolean p11, p0, LX/0PVA;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x624d82af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0PVA;->A02:LX/0LZg;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x17

    invoke-static {v6, v2, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v3

    iget-object v9, v4, LX/0PVA;->A04:LX/0XT0;

    iget v1, v4, LX/0PVA;->A00:F

    move v14, v1

    iget-object v1, v4, LX/0PVA;->A06:LX/0ThK;

    move-object/from16 v25, v1

    iget-object v1, v4, LX/0PVA;->A01:LX/0C4Z;

    move-object/from16 v38, v1

    iget-object v1, v4, LX/0PVA;->A03:LX/0LZg;

    move-object/from16 v23, v1

    iget-boolean v1, v4, LX/0PVA;->A08:Z

    move/from16 v26, v1

    iget-boolean v1, v4, LX/0PVA;->A07:Z

    move/from16 v37, v1

    iget-boolean v1, v4, LX/0PVA;->A09:Z

    move/from16 v36, v1

    iget-object v1, v4, LX/0PVA;->A05:Ljava/util/List;

    move-object/from16 v24, v1

    iget-boolean v1, v4, LX/0PVA;->A0A:Z

    move/from16 v35, v1

    invoke-static {v3, v6, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v6

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v3, v7, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    sget-object v17, LX/0458;->A00:LX/0458;

    iget-object v1, v9, LX/0XT0;->A01:LX/0XJt;

    if-eqz v1, :cond_6

    iget-object v13, v1, LX/0XJt;->A07:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v12, :cond_6

    :goto_0
    const v16, 0x301b0

    if-nez v1, :cond_5

    const v1, 0x1f939b7a

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x1

    move-object/from16 v12, v17

    move-object/from16 v1, v18

    invoke-virtual {v12, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v14}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    const/16 v12, 0x30

    invoke-static {v1, v6, v0, v12}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v3, v4, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v11}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v21

    invoke-static {v6}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v20

    new-instance v1, LX/0OxU;

    move-object/from16 v19, v1

    move-object/from16 v22, v17

    move/from16 v27, v37

    move/from16 v28, v36

    move/from16 v29, v35

    invoke-direct/range {v19 .. v29}, LX/0OxU;-><init>(Landroid/view/View;LX/0F95;LX/0301;LX/0LZg;Ljava/util/List;LX/0ThK;ZZZZ)V

    const v0, 0x36c44d6a

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v6, v0, v1, v12}, LX/0nKs;->A05(LX/14az;LX/0C4Z;LX/10AB;I)V

    iget-object v2, v9, LX/0XT0;->A02:LX/0XJt;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0XJt;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const v0, 0x5a1faa6f

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v31

    invoke-static {v6}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v32

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v27, v25

    move-object/from16 v28, v2

    move-object/from16 v29, v18

    move-object/from16 v33, v6

    invoke-interface/range {v27 .. v34}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5, v15}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2bb4f9b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_4
    const v0, 0x5a1faa6e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    const v12, 0x1f939b7b

    invoke-static {v6, v12}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v12

    iget-wide v12, v12, LX/0BUA;->A0y:J

    invoke-static {v12, v13}, LX/0211;->A0i(J)LX/0575;

    move-result-object v31

    invoke-static {v6}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0i(J)LX/0575;

    move-result-object v32

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v27, v25

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v33, v6

    invoke-interface/range {v27 .. v34}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
