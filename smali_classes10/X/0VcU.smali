.class public final LX/0VcU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIZ)V
    .locals 1

    iput p10, p0, LX/0VcU;->$t:I

    iput-object p5, p0, LX/0VcU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0VcU;->A01:Ljava/lang/Object;

    iput p9, p0, LX/0VcU;->A00:F

    iput-object p8, p0, LX/0VcU;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0VcU;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0VcU;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0VcU;->A09:Z

    iput-object p7, p0, LX/0VcU;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0VcU;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0VcU;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0VcU;->$t:I

    if-eqz v2, :cond_13

    check-cast v4, LX/0177;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x487897e5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v13, v1, LX/0VcU;->A03:Ljava/lang/Object;

    check-cast v13, LX/0BJh;

    if-eqz v13, :cond_f

    const v2, -0x46a0a4b2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v6, v1, LX/0VcU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F1p;

    sget-object v7, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v2, v1, LX/0VcU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0G6x;

    iget-boolean v5, v1, LX/0VcU;->A09:Z

    move/from16 v16, v5

    iget-object v11, v1, LX/0VcU;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0VcU;->A04:Ljava/lang/Object;

    iget-object v9, v1, LX/0VcU;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0VcU;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v7, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0281;->A00:LX/0281;

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v0, v6, v13, v3, v12}, LX/0Nj7;->A04(LX/0Xwn;LX/0F1p;LX/0BJh;II)V

    iget-object v13, v2, LX/0G6x;->A03:LX/03JJ;

    if-nez v13, :cond_d

    const v6, 0x1121b44a

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v16, :cond_c

    if-nez v11, :cond_c

    const v6, 0x1130fb9f

    invoke-static {v0, v6}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    invoke-static {v7, v11}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v9, -0x3f400000    # -6.0f

    invoke-static {v12, v6, v9}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    iget-boolean v6, v2, LX/0G6x;->A0L:Z

    if-eqz v6, :cond_2

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x1

    if-eqz v6, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_5

    :cond_4
    const/16 v6, 0x1d

    invoke-static {v0, v10, v6}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v8, v3, v13}, LX/0Nj7;->A08(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v6, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v6, v11}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v6, v9, v9}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v6, v2, v3, v3}, LX/0Nj7;->A05(LX/0Xwn;LX/0F1p;LX/0G6x;II)V

    :goto_1
    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v5}, LX/0124;->A1L(LX/0376;)V

    iget-object v7, v1, LX/0VcU;->A08:Ljava/lang/String;

    if-eqz v7, :cond_b

    const v6, -0x466a48b9

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-boolean v2, v2, LX/0G6x;->A0L:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0VcU;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x1

    if-eqz v2, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    iget-object v2, v1, LX/0VcU;->A04:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_9

    :cond_8
    const/16 v1, 0x1e

    invoke-static {v0, v2, v1}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v1, v2}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move v13, v3

    move-object v8, v0

    move-object v10, v7

    move-object v11, v6

    move v12, v3

    invoke-static/range {v8 .. v14}, LX/0Nj7;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_3
    invoke-static {v5, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7c46b230

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v1, -0x46658c36

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_c
    const v6, 0x113b7b6b

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_d
    const v12, 0x1121b44b

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    iget-object v12, v13, LX/03JJ;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    iget-object v14, v13, LX/03JJ;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    move-object v6, v14

    :cond_e
    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7, v12}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v14, v12, v12}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    iget-object v13, v13, LX/03JJ;->A02:Ljava/lang/String;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v14, v12, v13}, LX/0NZs;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;)LX/0F1p;

    move-result-object v18

    const/16 v25, 0x18

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move/from16 v23, v22

    move/from16 v24, v3

    invoke-static/range {v17 .. v25}, LX/0Idz;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    goto/16 :goto_0

    :cond_f
    const/4 v13, 0x0

    const v2, -0x4683a9c4

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v5, v1, LX/0VcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget v2, v1, LX/0VcU;->A00:F

    invoke-static {v5, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v2, v1, LX/0VcU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0G6x;

    iget-object v10, v1, LX/0VcU;->A02:Ljava/lang/Object;

    check-cast v10, LX/03YU;

    iget-object v7, v1, LX/0VcU;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0281;->A00:LX/0281;

    iget-object v9, v2, LX/0G6x;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v14, LX/0263;->A00:LX/0264;

    iget-boolean v8, v2, LX/0G6x;->A0E:Z

    if-eqz v8, :cond_12

    sget-object v17, LX/0Nj7;->A01:LX/0C4M;

    :goto_6
    const/16 v20, 0x180

    const v21, 0x2effc

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v13

    move/from16 v19, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v12 .. v24}, LX/0Nl3;->A06(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;LX/0C4M;Ljava/lang/String;IIIZZZ)V

    iget-object v11, v2, LX/0G6x;->A03:LX/03JJ;

    if-eqz v11, :cond_11

    const v8, -0x50eb82d5

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    iget-object v8, v11, LX/03JJ;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v10, v11, LX/03JJ;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    move-object v10, v13

    :cond_10
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v9}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v12

    iget-object v11, v11, LX/03JJ;->A02:Ljava/lang/String;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v12, v8, v11}, LX/0NZs;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;)LX/0F1p;

    move-result-object v13

    const/16 v20, 0x18

    const/16 v17, 0x0

    move-object v12, v0

    move-object v15, v10

    move-object/from16 v16, v7

    move/from16 v18, v17

    invoke-static/range {v12 .. v20}, LX/0Idz;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_7
    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v7, v2, LX/0G6x;->A0A:LX/06ah;

    invoke-virtual {v6, v9}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v6, v7, v3, v3}, LX/0Nj7;->A09(LX/0Xwn;LX/0F1p;LX/06ah;II)V

    goto/16 :goto_2

    :cond_11
    const v8, -0x50eb329f

    invoke-static {v0, v8}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    invoke-static {v6, v9}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object v10, v0

    move-object v12, v2

    move-object v13, v7

    move v14, v3

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0Nj7;->A06(LX/0Xwn;LX/0F1p;LX/0G6x;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_12
    sget-object v17, LX/0Nj7;->A02:LX/0C4M;

    goto :goto_6

    :cond_13
    check-cast v4, LX/0F1p;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_14

    invoke-static {v0, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v15, v2

    :cond_14
    invoke-static {v15}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v15, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x753b48f5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v12, v1, LX/0VcU;->A07:Ljava/lang/Object;

    check-cast v12, LX/0690;

    iget-object v11, v1, LX/0VcU;->A08:Ljava/lang/String;

    iget-boolean v10, v1, LX/0VcU;->A09:Z

    iget-object v9, v1, LX/0VcU;->A06:Ljava/lang/Object;

    check-cast v9, LX/07tp;

    iget-object v8, v1, LX/0VcU;->A05:Ljava/lang/Object;

    check-cast v8, LX/07xp;

    iget-object v7, v1, LX/0VcU;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0VcU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0VcU;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0VcU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v14, v1, LX/0VcU;->A00:F

    shl-int/lit8 v2, v15, 0x1b

    const/high16 v1, 0x70000000

    and-int/2addr v2, v1

    or-int/lit8 v21, v2, 0x8

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v20, v14

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v10

    move-object v13, v11

    move-object v14, v7

    move-object v11, v4

    move-object v10, v0

    invoke-static/range {v10 .. v24}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A03(LX/0Xwn;LX/0F1p;LX/0690;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xp;LX/07tp;FIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x24472a00

    goto/16 :goto_4

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_5
.end method
