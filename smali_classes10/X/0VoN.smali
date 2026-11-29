.class public final LX/0VoN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0B9U;

.field public final synthetic A06:LX/0CF5;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:LX/06ah;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/0B9U;LX/0CF5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;FFFFZ)V
    .locals 1

    iput-object p2, p0, LX/0VoN;->A05:LX/0B9U;

    iput-object p3, p0, LX/0VoN;->A06:LX/0CF5;

    iput-object p4, p0, LX/0VoN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0VoN;->A04:LX/06kh;

    iput-object p8, p0, LX/0VoN;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0VoN;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VoN;->A0E:Z

    iput-object p6, p0, LX/0VoN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0VoN;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0VoN;->A0D:LX/06ah;

    iput p11, p0, LX/0VoN;->A00:F

    iput p12, p0, LX/0VoN;->A02:F

    iput p13, p0, LX/0VoN;->A01:F

    iput p14, p0, LX/0VoN;->A03:F

    iput-object p9, p0, LX/0VoN;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p1

    move-object/from16 v3, p4

    check-cast v9, LX/01Ct;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v5, p3

    invoke-static {v9, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_18

    invoke-static {v3, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v10, 0x100

    if-nez v0, :cond_1

    invoke-static {v3, v5, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20989d4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    move-object/from16 v6, p0

    iget-object v11, v6, LX/0VoN;->A05:LX/0B9U;

    const/16 v18, 0x0

    if-eqz v11, :cond_16

    iget-object v0, v6, LX/0VoN;->A09:Lkotlin/jvm/functions/Function1;

    iget v2, v6, LX/0VoN;->A02:F

    iget-object v1, v11, LX/0B9U;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044r;

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/044r;->A00:J

    :goto_1
    new-instance v14, LX/044r;

    invoke-direct {v14, v0, v1}, LX/044r;-><init>(J)V

    :goto_2
    iget-object v15, v6, LX/0VoN;->A06:LX/0CF5;

    if-eqz v15, :cond_13

    iget-object v0, v15, LX/0CF5;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-static {v5, v0}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v29

    :goto_3
    iget-object v0, v6, LX/0VoN;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    iget-object v0, v6, LX/0VoN;->A04:LX/06kh;

    invoke-static {v0}, LX/011T;->A00(LX/06kh;)F

    move-result v2

    iget-object v11, v6, LX/0VoN;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v12, 0x380

    if-eq v0, v10, :cond_3

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_12

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v1

    invoke-static {v12}, LX/0128;->A17(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/0jbf;

    invoke-direct {v0, v4, v7, v5, v11}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v3}, LX/0NWf;->A00(LX/0Xwn;)F

    move-result v13

    iget-object v0, v6, LX/0VoN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "post"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const v0, -0x14c06605

    invoke-static {v3, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    invoke-static {v1, v13, v10, v10, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    iget-boolean v13, v6, LX/0VoN;->A0E:Z

    if-eqz v13, :cond_6

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v9, v1, v13}, LX/01Ct;->BEQ(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    :cond_6
    if-eqz v11, :cond_9

    invoke-interface {v3, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_7

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_8

    :cond_7
    const/16 v9, 0x33

    invoke-static {v3, v12, v9}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, LX/0EG2;->A04(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    :cond_9
    invoke-static {v3, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    const v9, 0x7cc2f307

    invoke-static {v3, v9}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v9

    if-eqz v9, :cond_a

    const v9, 0xb230e1f

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_a
    const v9, -0x50840e4b

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const v9, -0x4c7dce08

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-object v0, v6, LX/0VoN;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-static {v5, v0}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v0

    cmpg-float v9, v0, v10

    if-eqz v9, :cond_11

    invoke-static {v1, v0}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_5
    invoke-interface {v8, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-object v8, v6, LX/0VoN;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_e

    invoke-static {v5, v8}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v7, :cond_e

    :goto_6
    invoke-interface {v9, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v20

    if-eqz v8, :cond_c

    invoke-static {v5, v8}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    const/4 v2, 0x0

    :cond_c
    sget-object v16, LX/0MnN;->A03:LX/097Q;

    sget-object v17, LX/0MnN;->A02:LX/097Q;

    iget v7, v6, LX/0VoN;->A01:F

    iget v1, v6, LX/0VoN;->A03:F

    iget-object v6, v6, LX/0VoN;->A0B:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Vbh;

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v21

    move-object/from16 v28, v6

    move/from16 v30, v7

    move/from16 v31, v1

    move/from16 v32, v4

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/0Vbh;-><init>(LX/044r;LX/0CF5;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FFFI)V

    const v1, -0x33241266    # -1.1530568E8f

    invoke-static {v3, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v25

    const/high16 v27, 0x30000000

    const/16 v28, 0x190

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v26, v2

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v28}, LX/0MnN;->A00(LX/0965;LX/0965;LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6bbad62f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    if-lez v4, :cond_f

    iget-object v0, v6, LX/0VoN;->A0D:LX/06ah;

    invoke-static {v0, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-ge v4, v0, :cond_10

    invoke-static {v1}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    goto :goto_6

    :cond_f
    if-nez v4, :cond_10

    iget v0, v6, LX/0VoN;->A00:F

    invoke-static {v0, v2, v2, v0}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    goto :goto_6

    :cond_10
    iget v0, v6, LX/0VoN;->A00:F

    invoke-static {v2, v0, v0, v2}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v0

    goto :goto_8

    :cond_11
    move-object v0, v1

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    if-eqz v14, :cond_14

    iget-wide v0, v14, LX/044r;->A00:J

    invoke-static {v0, v1}, LX/044r;->A00(J)F

    move-result v2

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0496;->A00(FF)I

    move-result v11

    if-lez v11, :cond_14

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v29

    div-float v29, v29, v2

    goto/16 :goto_3

    :cond_14
    const/high16 v29, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_15
    iget v0, v11, LX/0B9U;->A00:F

    invoke-static {v2, v0}, LX/0Ewf;->A00(FF)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_16
    move-object/from16 v14, v18

    goto/16 :goto_2

    :cond_17
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_18
    move v12, v1

    goto/16 :goto_0
.end method
