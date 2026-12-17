.class public final LX/0ljr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F95;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0GNG;

.field public final synthetic A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:LX/0ThK;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/06kA;LX/06kA;LX/0GNG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;LX/0ThK;FFFIZZ)V
    .locals 1

    iput-object p4, p0, LX/0ljr;->A07:LX/0GNG;

    iput p8, p0, LX/0ljr;->A01:F

    iput-object p6, p0, LX/0ljr;->A09:Ljava/lang/Integer;

    iput p9, p0, LX/0ljr;->A02:F

    iput-object p1, p0, LX/0ljr;->A04:LX/0F95;

    iput-object p2, p0, LX/0ljr;->A06:LX/06kA;

    iput-object p3, p0, LX/0ljr;->A05:LX/06kA;

    iput-object p5, p0, LX/0ljr;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput p10, p0, LX/0ljr;->A00:F

    iput p11, p0, LX/0ljr;->A03:I

    iput-boolean p12, p0, LX/0ljr;->A0C:Z

    iput-boolean p13, p0, LX/0ljr;->A0B:Z

    iput-object p7, p0, LX/0ljr;->A0A:LX/0ThK;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    check-cast v2, LX/029U;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6180983d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0ljr;->A07:LX/0GNG;

    iget v11, v1, LX/0ljr;->A01:F

    iget-object v0, v1, LX/0ljr;->A09:Ljava/lang/Integer;

    move-object/from16 v28, v0

    const/16 v37, 0x8

    const/4 v13, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2de04c16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v12, v0, LX/0UJu;->A05:LX/0C1I;

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v2, v0, LX/0UJu;->A04:LX/0C1I;

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v8, v0, LX/0UJu;->A0D:LX/0FTB;

    invoke-static {v6, v9, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-interface {v6, v11}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    or-int/2addr v4, v0

    move-object/from16 v0, v28

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    or-int/2addr v4, v13

    invoke-static {v6, v12, v2, v8, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_4
    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v28, :cond_b

    iget-object v0, v10, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_a

    iget v13, v0, LX/0FXT;->A05:F

    :goto_0
    const/4 v14, 0x0

    cmpl-float v0, v13, v14

    if-gtz v0, :cond_5

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_5
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    cmpl-float v0, v13, v14

    if-gtz v0, :cond_6

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v4, v13}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v0

    invoke-static {v9, v11}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v4

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0017;->A03(FF)I

    move-result v4

    :goto_1
    const/4 v0, 0x1

    if-ge v4, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-interface {v3, v4}, LX/0R89;->Gco(I)F

    move-result v9

    iget v0, v8, LX/0FTB;->A00:F

    invoke-interface {v3, v0}, LX/0R89;->Gcn(F)F

    move-result v8

    sget-object v4, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface {v12, v4}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v0

    add-float/2addr v9, v0

    invoke-interface {v12, v4}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v0

    add-float/2addr v9, v0

    invoke-interface {v12}, LX/0C1I;->AXT()F

    move-result v0

    add-float/2addr v8, v0

    invoke-interface {v12}, LX/0C1I;->AX6()F

    move-result v0

    add-float/2addr v8, v0

    invoke-interface {v2}, LX/0C1I;->AXT()F

    move-result v3

    invoke-interface {v2}, LX/0C1I;->AX6()F

    move-result v2

    invoke-interface {v12, v4}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v0

    new-instance v4, LX/0EY9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0EY9;->A02:F

    iput v8, v4, LX/0EY9;->A01:F

    iput v3, v4, LX/0EY9;->A04:F

    iput v2, v4, LX/0EY9;->A00:F

    iput v0, v4, LX/0EY9;->A03:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0EY9;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5990237

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v4, LX/0EY9;->A04:F

    move/from16 v27, v0

    iget v0, v4, LX/0EY9;->A01:F

    move/from16 v26, v0

    add-float v2, v27, v0

    iget v0, v4, LX/0EY9;->A00:F

    move/from16 v25, v0

    add-float/2addr v2, v0

    iget v0, v1, LX/0ljr;->A02:F

    move/from16 v24, v0

    add-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    iget-object v0, v1, LX/0ljr;->A04:LX/0F95;

    move-object/from16 v42, v0

    iget-object v9, v1, LX/0ljr;->A06:LX/06kA;

    iget-object v8, v1, LX/0ljr;->A05:LX/06kA;

    const/4 v0, 0x7

    new-instance v2, LX/0069;

    invoke-direct {v2, v0, v8, v9}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v42

    invoke-static {v12, v2, v0}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    const/16 v23, 0x0

    const/4 v2, 0x1

    move-object/from16 v8, v23

    invoke-static {v0, v8, v9, v2}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    iget-object v0, v1, LX/0ljr;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v32, v0

    iget v0, v1, LX/0ljr;->A00:F

    move/from16 v36, v0

    iget v0, v1, LX/0ljr;->A03:I

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0ljr;->A0C:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0ljr;->A0B:Z

    move/from16 v40, v0

    iget-object v0, v1, LX/0ljr;->A0A:LX/0ThK;

    move-object/from16 v41, v0

    sget-object v1, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v6, v0, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v16, 0x20

    ushr-long v8, v0, v16

    xor-long/2addr v0, v8

    long-to-int v9, v0

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0XXM;->A02:LX/0XXM;

    invoke-static {v9, v10, v0, v11}, LX/0S7K;->A00(Landroid/content/Context;LX/0GNG;LX/0XXM;F)I

    move-result v4

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, v22

    invoke-static {v6, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v6, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v20

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v15, LX/0H6B;->A03:LX/10AB;

    invoke-static {v6, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/0H6B;->A05:LX/10AB;

    invoke-static {v6, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    iget v9, v4, LX/0EY9;->A02:F

    invoke-static {v3, v9}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v1, v6, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v18

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    ushr-long v16, v0, v16

    xor-long v0, v0, v16

    long-to-int v12, v0

    move/from16 v17, v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v22

    invoke-static {v6, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v14}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v3, v9}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v29, v6

    move-object/from16 v31, v10

    move-object/from16 v34, v28

    move/from16 v35, v11

    move/from16 v38, v5

    invoke-static/range {v29 .. v40}, LX/0XJp;->A02(LX/14az;LX/0R3s;LX/0GNG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;FFIIZZ)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v3, v9}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v9, v41

    move-object v10, v4

    move-object/from16 v11, v42

    move-object v15, v6

    invoke-interface/range {v9 .. v16}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v23

    invoke-static {v6, v0, v5, v2}, LX/0MOy;->A03(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5fd2b0d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
