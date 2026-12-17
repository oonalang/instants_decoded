.class public abstract LX/0SeW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0SeW;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0miB;LX/0TG2;LX/0LJf;LX/0aiP;I)V
    .locals 26

    const v0, 0x94024ef

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_1a

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_19

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_18

    move-object/from16 v0, p5

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {v6, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66d4f656

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v7, v9, 0x70

    if-eq v7, v8, :cond_4

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v12}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0LJf;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_8

    iget-object v11, v5, LX/0TG2;->A01:Ljava/lang/Integer;

    invoke-static/range {p5 .. p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v11, :cond_7

    invoke-interface/range {p5 .. p5}, LX/0miB;->BaT()Ljava/lang/Integer;

    move-result-object v11

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v11, :cond_8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_8
    invoke-interface {v6, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    if-eq v7, v8, :cond_9

    and-int/lit8 v11, v9, 0x40

    if-eqz v11, :cond_15

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    :cond_9
    const/4 v11, 0x1

    :goto_4
    or-int/2addr v13, v11

    invoke-static {v6, v2, v0, v13}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_a

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    if-ne v13, v14, :cond_b

    :cond_a
    const/16 v18, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x2

    new-instance v13, LX/0fmM;

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/0fmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6, v13, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eqz v13, :cond_14

    const v13, 0x7f98d53b

    invoke-interface {v6, v13}, LX/14az;->GZe(I)V

    iget-object v14, v5, LX/0TG2;->A02:Ljava/lang/String;

    if-eqz v14, :cond_1b

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v5, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v15, v13, v0, v11}, LX/0WbC;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    invoke-interface/range {p5 .. p5}, LX/0miB;->G0h()J

    move-result-wide p1

    const/16 v21, 0x3

    invoke-static {v6, v2, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_d

    :cond_c
    const/16 v13, 0x23

    new-instance v0, LX/0orZ;

    invoke-direct {v0, v13, v4, v10, v2}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    if-eq v7, v8, :cond_e

    and-int/lit8 v2, v9, 0x40

    if-eqz v2, :cond_13

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_e
    const/4 v2, 0x1

    :goto_5
    or-int/2addr v13, v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_10

    :cond_f
    const/16 v7, 0x1d

    new-instance v2, LX/0hkk;

    invoke-direct {v2, v7, v5, v4}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1f0

    const-wide/16 v25, 0x0

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v23, v12

    move/from16 p4, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v22, v12

    move-object v14, v11

    move-object v13, v6

    invoke-static/range {v13 .. v30}, LX/0MBS;->A04(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    :goto_6
    invoke-static {v6, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x39c0782f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v13, 0x1e

    new-instance v0, LX/0QhU;

    move-object v11, v0

    move v12, v3

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, p5

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_5

    :cond_14
    const v0, 0x7fa652d3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_7

    :cond_18
    move-object/from16 v0, p5

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_19
    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_1a
    move v9, v3

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
