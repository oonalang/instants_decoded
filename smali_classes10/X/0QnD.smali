.class public final LX/0QnD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p3, p0, LX/0QnD;->$t:I

    iput-boolean p6, p0, LX/0QnD;->A03:Z

    iput-object p2, p0, LX/0QnD;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0QnD;->A00:J

    iput-object p1, p0, LX/0QnD;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0QnD;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast v7, LX/10AB;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x306c3f46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v11, v3, LX/0QnD;->A03:Z

    iget-object v10, v3, LX/0QnD;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C3w;

    iget-wide v4, v3, LX/0QnD;->A00:J

    iget-object v15, v3, LX/0QnD;->A02:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v2

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_13

    invoke-static {v2, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v3, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x42298b68

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135d88

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_2

    invoke-static {v3}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v10, v4, v5}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v0, v1, v3}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_0
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v2, v7, v8}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1455de9f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x4222f226

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x11

    const/16 v0, 0x10

    const/16 v22, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x52c2af1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-wide v0, v3, LX/0QnD;->A00:J

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    :cond_7
    sget-object v8, LX/026S;->A00:LX/0338;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v7, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    const v4, 0x3f1eb852    # 0.62f

    invoke-static {v5, v4, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v4

    filled-new-array {v7, v4}, [LX/0pge;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/026S;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v14, v4, v13}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    sget-object v12, LX/0411;->A00:LX/0CS5;

    invoke-static {v4, v5, v12}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v7

    iget-boolean v4, v3, LX/0QnD;->A03:Z

    move/from16 v38, v4

    iget-object v4, v3, LX/0QnD;->A02:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0QnD;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    sget-object v20, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v20

    invoke-static {v3, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v10

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v19, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_13

    move-object/from16 v3, v19

    invoke-static {v2, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v9, v7, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0455;->A00:LX/0455;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v10}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    sget-object v8, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v8, v15, v14}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v14, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v0

    invoke-static {v14, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    const/16 v0, 0x205

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_9
    invoke-static {v9, v1, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    const/16 v0, 0xe6

    invoke-static {v2, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-virtual {v11, v8, v15}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v2, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v2, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v2, v3, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v32, 0x41000000    # 8.0f

    sget-object v31, LX/0MPa;->A00:LX/0Q31;

    sget-wide v33, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_40_TRANSPARENT:J

    move-object/from16 v30, v15

    move-wide/from16 v35, v33

    move/from16 v37, v6

    invoke-static/range {v30 .. v37}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v24

    sget-wide v28, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    move-object/from16 v23, v2

    move-object/from16 v25, v21

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v30, v38

    invoke-static/range {v23 .. v30}, LX/0G0k;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJZ)V

    if-eqz v5, :cond_b

    const v0, -0x45757690

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v30, v15

    invoke-static/range {v30 .. v37}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v2, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v2, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v2, v3, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v5, v6}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51b016b4

    goto/16 :goto_1

    :cond_b
    const v0, -0x45748a11    # -0.0010640005f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4feea782

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const v0, -0x6073c255

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v3, LX/0QnD;->A00:J

    iget-object v6, v3, LX/0QnD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dh8;

    iget-boolean v4, v3, LX/0QnD;->A03:Z

    const/4 v9, 0x0

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v7

    sget-object v12, LX/035R;->A02:LX/035R;

    const v18, 0xfffa

    const-wide/16 v21, 0x0

    new-instance v8, LX/0C3v;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v19, v0

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v8 .. v26}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_e
    :try_start_0
    const-string v1, "\u25be"

    goto :goto_5

    :goto_4
    const-string v1, "\u25b8"

    :goto_5
    iget-object v0, v6, LX/0dh8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v8}, LX/0C72;->A06(I)V

    const/16 v1, 0x20

    iget-object v0, v7, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_f

    sget-object v0, LX/0vbc;->A00:LX/0vbc;

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, LX/0dh8;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MRE;->A0I(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v8

    invoke-static {v2, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v4}, LX/14az;->AZh(Z)Z

    move-result v0

    iget-object v3, v3, LX/0QnD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2, v3, v6, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    const/4 v1, 0x2

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v3, v6, v1, v4}, LX/0lJM;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0dh8;IZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v8, v5, v5}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53adad69

    goto/16 :goto_1

    :cond_12
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v8}, LX/0C72;->A06(I)V

    throw v0
.end method
