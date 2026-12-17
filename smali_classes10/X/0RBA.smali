.class public final LX/0RBA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0P0v;

.field public final synthetic A03:LX/08MH;

.field public final synthetic A04:Lcom/instagram/creation/base/session/CreationSession;

.field public final synthetic A05:LX/0Ja4;

.field public final synthetic A06:LX/0Lxk;

.field public final synthetic A07:LX/0DzH;

.field public final synthetic A08:LX/0ChT;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:LX/07mp;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/08MH;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mp;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0RBA;->A04:Lcom/instagram/creation/base/session/CreationSession;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RBA;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RBA;->A0H:Z

    iput-object p8, p0, LX/0RBA;->A07:LX/0DzH;

    iput-object p10, p0, LX/0RBA;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0RBA;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0RBA;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object p14, p0, LX/0RBA;->A0D:LX/06af;

    iput-object p4, p0, LX/0RBA;->A03:LX/08MH;

    iput-object p11, p0, LX/0RBA;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0RBA;->A08:LX/0ChT;

    iput-object p6, p0, LX/0RBA;->A05:LX/0Ja4;

    iput-object p7, p0, LX/0RBA;->A06:LX/0Lxk;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RBA;->A0E:LX/07mp;

    iput-object p3, p0, LX/0RBA;->A02:LX/0P0v;

    iput-object p12, p0, LX/0RBA;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0RBA;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RBA;->A0F:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    check-cast v6, LX/029U;

    check-cast v4, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7518e8be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0RBA;->A04:Lcom/instagram/creation/base/session/CreationSession;

    move-object/from16 v26, v0

    iget v7, v0, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v7, v5

    if-nez v0, :cond_2

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_2
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, v11, LX/0RBA;->A0G:Z

    if-eqz v2, :cond_3

    iget-boolean v0, v11, LX/0RBA;->A0H:Z

    if-nez v0, :cond_3

    invoke-interface {v6}, LX/029U;->CJi()F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    if-eqz v0, :cond_b

    iget v1, v0, LX/0396;->A00:F

    :goto_0
    mul-float v10, v1, v7

    invoke-interface {v6}, LX/029U;->CKC()F

    move-result v0

    invoke-static {v10, v0}, LX/0396;->A04(FF)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {v6}, LX/029U;->CKC()F

    move-result v10

    :cond_4
    div-float v9, v10, v7

    sget-object v6, LX/0I86;->A06:LX/0P54;

    invoke-static {v4, v6, v9}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v40, v0

    invoke-static {v4, v6, v10}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v41, v0

    invoke-static {v4}, LX/0245;->A00(LX/14az;)F

    move-result v13

    iget-object v12, v11, LX/0RBA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v9, v1}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const v14, 0x3ed22d0e    # 0.4105f

    mul-float/2addr v14, v13

    sub-float v8, v13, v14

    invoke-static {v9, v8}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_a

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v4, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v12, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    invoke-interface {v4, v9}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ed22d0e    # 0.4105f

    sub-float/2addr v1, v0

    mul-float/2addr v13, v1

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v13, v0

    const/high16 v0, 0x42840000    # 66.0f

    sub-float/2addr v13, v0

    div-float/2addr v13, v9

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v13, v0}, LX/0Q62;->A03(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v37

    iget-object v0, v11, LX/0RBA;->A07:LX/0DzH;

    move-object/from16 v29, v0

    new-instance v6, Landroid/util/Size;

    move/from16 v1, v41

    move/from16 v0, v40

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0DzH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v19, Landroid/util/Size;

    move v6, v1

    move/from16 v1, v40

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v1}, Landroid/util/Size;-><init>(II)V

    const v1, 0x3e2e147c    # 0.17000002f

    mul-float/2addr v1, v10

    const/high16 v18, 0x41400000    # 12.0f

    sub-float v1, v1, v18

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    iget-object v8, v11, LX/0RBA;->A09:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v12, :cond_9

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v8, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/0226;->A0F(F)LX/0J6Y;

    move-result-object v0

    const/16 v6, 0x30

    invoke-static {v0, v4, v1}, LX/0343;->A01(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v17

    sget-object v1, LX/0378;->A00:LX/0469;

    iget-object v0, v11, LX/0RBA;->A00:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v46, v0

    iget-object v0, v11, LX/0RBA;->A0D:LX/06af;

    move-object/from16 v35, v0

    iget-object v7, v11, LX/0RBA;->A03:LX/08MH;

    iget-object v0, v11, LX/0RBA;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    iget-boolean v0, v11, LX/0RBA;->A0H:Z

    move/from16 v43, v0

    iget-object v0, v11, LX/0RBA;->A08:LX/0ChT;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/0RBA;->A05:LX/0Ja4;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0RBA;->A06:LX/0Lxk;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0RBA;->A0E:LX/07mp;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/0RBA;->A02:LX/0P0v;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0RBA;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0RBA;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-boolean v0, v11, LX/0RBA;->A0F:Z

    move/from16 v21, v0

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v1, v6}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/high16 v0, 0x41a00000    # 20.0f

    sub-float v7, v13, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sub-float v1, v7, v1

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v14, v0

    div-float/2addr v8, v6

    add-float/2addr v14, v8

    sub-float/2addr v14, v1

    div-float v0, v9, v6

    sub-float/2addr v7, v0

    sub-float/2addr v7, v1

    invoke-static {v14, v7}, LX/01K6;->A00(FF)F

    move-result v0

    neg-float v0, v0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v6}, LX/029U;->CJi()F

    move-result v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v13, v11, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v10, v9}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v45

    invoke-static/range {v17 .. v17}, LX/0396;->A02(LX/06kA;)F

    move-result v48

    if-eqz v8, :cond_d

    if-eq v8, v12, :cond_d

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v52, 0x0

    if-ne v8, v0, :cond_e

    :cond_d
    const/16 v52, 0x1

    :cond_e
    move-object/from16 v0, v35

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_f

    if-ne v0, v3, :cond_10

    :cond_f
    const/16 v11, 0x19

    new-instance v0, LX/0pBL;

    move-object/from16 v6, v35

    invoke-direct {v0, v11, v7, v6}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0RmQ;

    move-object/from16 v25, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move/from16 v38, v10

    move/from16 v39, v9

    move/from16 v42, v2

    move/from16 v44, v21

    move-object/from16 v21, v11

    move-object/from16 v22, v19

    move-object/from16 v23, v46

    invoke-direct/range {v21 .. v44}, LX/0RmQ;-><init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0P0v;LX/08MH;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mp;FFFIIZZZ)V

    const v7, 0x2b02a0f4

    const/4 v6, 0x1

    invoke-static {v4, v11, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v50, 0x6000

    const/16 v51, 0x3acc

    move-object/from16 v43, v46

    move-object/from16 v44, v4

    move-object/from16 v46, v0

    move/from16 v49, v6

    invoke-static/range {v43 .. v52}, LX/0MKs;->A05(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIZ)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_13

    const v0, -0x490cf6cd

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0DzH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v10

    sget-object v7, LX/0364;->A02:LX/0R6V;

    move/from16 v0, v18

    invoke-static {v7, v5, v0, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-interface {v4, v2}, LX/14az;->AZh(Z)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_11

    if-ne v0, v3, :cond_12

    :cond_11
    const/16 v0, 0x5c

    invoke-static {v4, v0, v2}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v0

    :cond_12
    invoke-static {v7, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move-object v7, v4

    move/from16 v11, v20

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/0GgE;->A00(LX/14az;LX/0R3s;IIII)V

    :goto_2
    move/from16 v0, v20

    invoke-static {v1, v0, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x55811093

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_13
    const v0, -0x4907dc71

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
