.class public final LX/0ccz;
.super LX/0EG6;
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

    iput p1, p0, LX/0ccz;->$t:I

    iput-object p2, p0, LX/0ccz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ccz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    move-object/from16 v3, p3

    iget v1, v0, LX/0ccz;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v3, v10}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OF3;

    const/4 v1, 0x1

    invoke-static {v4, v10, v2, v1}, LX/0OF3;->A00(LX/0OF3;Ljava/lang/String;IZ)V

    iget-object v1, v4, LX/0OF3;->A04:LX/082m;

    if-eqz v15, :cond_4

    iget-object v3, v1, LX/082m;->A07:LX/07xp;

    iget-object v1, v1, LX/082m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v4, LX/0OF3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v5

    new-instance v1, LX/0JEH;

    invoke-direct {v1, v6}, LX/0JEH;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v5, v1, v15}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0BRo;->A1f()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v5}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_0

    move-object/from16 v17, v15

    :cond_0
    iget-object v12, v5, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v14, v5, LX/0BRo;->A0n:Ljava/lang/Object;

    iget-object v1, v5, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0Lj2;->A0V:LX/0Dk0;

    const-string v19, ""

    new-instance v11, LX/0Kp9;

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v20}, LX/0Kp9;-><init>(LX/0Dk0;LX/0Dk0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0LBN;

    invoke-direct {v2, v11}, LX/0LBN;-><init>(LX/0Kp9;)V

    :cond_1
    iget-object v1, v4, LX/0OF3;->A04:LX/082m;

    iget-object v1, v1, LX/082m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3, v10, v15, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x6f102cbe

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, v4, LX/0OF3;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Dia;->A06:LX/0Dia;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/0LDz;->A02(LX/0Dia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/033F;

    move-result-object v1

    iget-object v1, v1, LX/0nwO;->A01:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/082m;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v20

    check-cast v15, LX/0EUs;

    iget-wide v1, v15, LX/0EUs;->A00:J

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v19

    iget-object v12, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/09b0;->A00:LX/007C;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/007C;

    iget v11, v10, LX/007C;->A06:F

    iget v9, v10, LX/007C;->A07:F

    float-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v3

    float-to-double v7, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v5, v7, v17

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v13, v1, v15

    sub-double/2addr v5, v13

    mul-double/2addr v7, v15

    mul-double v1, v1, v17

    add-double/2addr v7, v1

    double-to-float v2, v5

    double-to-float v1, v7

    invoke-static {v2, v1}, LX/012O;->A06(FF)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0EUs;->A04(FJ)J

    move-result-wide v1

    iget v5, v10, LX/007C;->A09:I

    move/from16 v26, v5

    iget-object v5, v10, LX/007C;->A0D:Ljava/lang/String;

    move-object/from16 v17, v5

    iget v5, v10, LX/007C;->A0B:I

    move/from16 v27, v5

    iget v15, v10, LX/007C;->A08:I

    iget v14, v10, LX/007C;->A0A:I

    iget v13, v10, LX/007C;->A0C:I

    iget v8, v10, LX/007C;->A04:F

    iget v7, v10, LX/007C;->A05:F

    iget v6, v10, LX/007C;->A02:F

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v5

    add-float/2addr v6, v5

    iget v5, v10, LX/007C;->A03:F

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    add-float/2addr v5, v1

    add-float v11, v11, v19

    mul-float v9, v9, v20

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v9, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v23

    iget v4, v10, LX/007C;->A01:F

    iget-boolean v3, v10, LX/007C;->A0E:Z

    iget v2, v10, LX/007C;->A00:F

    new-instance v1, LX/007C;

    move-object/from16 v16, v1

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v11

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v3

    invoke-direct/range {v16 .. v31}, LX/007C;-><init>(Ljava/lang/String;FFFFFFFFIIIIIZ)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_8

    :pswitch_1
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x6fff0b11

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    iget-object v0, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nv0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x4

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, LX/0A8B;->A03(LX/0Xwn;LX/0F1p;LX/0Nv0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x329800be

    goto/16 :goto_a

    :pswitch_2
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x2256c618

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v1, LX/05YQ;

    iget-object v0, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nv0;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x4

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, LX/0A8B;->A02(LX/0Xwn;LX/0F1p;LX/0Nv0;LX/05YQ;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x600a7981

    goto/16 :goto_a

    :pswitch_3
    check-cast v10, Ljava/lang/String;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zzz;

    iget-object v1, v2, LX/0Zzz;->A01:LX/0a6x;

    iget-object v0, v0, LX/0ccz;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0Zzz;->A09:Z

    if-nez v0, :cond_2

    const-string v0, "game_ready"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zzz;->A08:Z

    invoke-static {v2}, LX/0Zzz;->A02(LX/0Zzz;)V

    goto/16 :goto_2

    :cond_7
    const-string v0, "user_interaction_start"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Zzz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    check-cast v10, LX/0169;

    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_8

    invoke-static {v15, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x6d7cc02a    # -8.282999E-28f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-interface {v10}, LX/0169;->Cbn()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v1, 0x7fffffff

    and-int/2addr v2, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v1, :cond_b

    invoke-interface {v10}, LX/0169;->Cbn()F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    const/high16 v1, 0x42f00000    # 120.0f

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/012V;->A0R(F)LX/0496;

    move-result-object v1

    iget v6, v1, LX/0496;->A00:F

    :goto_3
    iget-object v4, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v4, LX/01bT;

    iget-object v1, v4, LX/01bT;->A01:LX/0496;

    if-nez v1, :cond_a

    const/high16 v1, 0x42f00000    # 120.0f

    :goto_4
    iget-object v14, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v14, LX/0EWS;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/08Pe;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v10, v0, v2}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    const/16 v17, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7, v6, v0, v7}, LX/0245;->A0j(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v16

    const/16 v2, 0xc8

    sget-object v3, LX/0EzF;->A01:LX/0458;

    new-instance v0, LX/09T2;

    invoke-direct {v0, v3, v2, v5}, LX/09T2;-><init>(LX/0458;II)V

    invoke-static {v0, v7}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object v12

    const/16 v2, 0x12c

    new-instance v0, LX/09T2;

    invoke-direct {v0, v3, v2, v5}, LX/09T2;-><init>(LX/0458;II)V

    invoke-static {v0, v7}, LX/0390;->A0K(LX/0965;F)LX/0567;

    move-result-object v13

    const/16 v0, 0xa

    new-instance v2, LX/0cfP;

    invoke-direct {v2, v4, v1, v0}, LX/0cfP;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x4f45e360    # 3.3200128E9f

    invoke-static {v15, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    const v19, 0x30d80

    const/16 v20, 0x10

    invoke-static/range {v12 .. v20}, LX/0469;->A03(LX/0MBu;LX/0MBw;LX/0EWS;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b47813d

    goto/16 :goto_a

    :cond_a
    iget v2, v1, LX/0496;->A00:F

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v2, v1

    sub-float/2addr v2, v6

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/02dj;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/0496;

    iget v1, v1, LX/0496;->A00:F

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v10, Landroid/view/View;

    invoke-static {v15}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v11, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->performClick()Z

    move-result v1

    invoke-virtual {v2}, LX/0ES3;->A01()V

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BFg;

    iget-object v1, v2, LX/0BFg;->A06:LX/0Kz9;

    if-eqz v1, :cond_2

    iget v0, v2, LX/0BFg;->A01:I

    iget-object v14, v2, LX/0BFg;->A05:LX/09Mq;

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0Kz9;->A01:LX/0lva;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v9 .. v14}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    check-cast v10, Landroid/view/View;

    invoke-static {v15}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v7, LX/09SR;

    const/4 v6, 0x0

    if-eqz v7, :cond_12

    iget-object v1, v7, LX/09SR;->A00:LX/0zaW;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0zaW;->CTv()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const/16 v1, 0x3d7

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_11

    const/4 v9, 0x0

    :cond_c
    if-eqz v7, :cond_d

    iget-object v1, v7, LX/09SR;->A00:LX/0zaW;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0zaW;->CTv()Ljava/lang/String;

    move-result-object v6

    :cond_d
    const/16 v1, 0x3e

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_f

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x3d8

    :goto_6
    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v6

    if-eqz v8, :cond_f

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_f

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v6, v3

    aget v1, v6, v1

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    float-to-int v2, v5

    float-to-int v1, v4

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->callOnClick()Z

    :cond_e
    iget-object v1, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BJQ;

    iget-object v2, v1, LX/0BJQ;->A06:LX/0ljj;

    if-eqz v9, :cond_10

    sget-object v1, LX/0dZm;->A00:LX/0dZm;

    :goto_7
    check-cast v1, LX/0lji;

    invoke-interface {v2, v1}, LX/0ljj;->DvY(LX/0lji;)V

    :cond_f
    iget-object v1, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BJQ;

    iget-object v0, v1, LX/0BJQ;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v2, v1, LX/0BJQ;->A01:I

    iget v1, v1, LX/0BJQ;->A00:I

    const/4 v13, 0x0

    const/16 v19, 0x1

    new-instance v9, LX/0IRK;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v1

    move/from16 v20, v3

    move/from16 v21, v19

    move/from16 v17, v2

    invoke-direct/range {v9 .. v21}, LX/0IRK;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_8
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/0dbS;->A00:LX/0dbS;

    goto :goto_7

    :cond_11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v1, 0x7e

    goto :goto_6

    :cond_12
    move-object v2, v6

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast v15, LX/0EUs;

    iget-wide v4, v15, LX/0EUs;->A00:J

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    iget-object v7, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Xyn;

    invoke-interface {v7}, LX/0Xyn;->C9v()F

    move-result v3

    mul-float/2addr v3, v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v6

    iget-object v3, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-interface {v7}, LX/0Xyn;->C9v()F

    move-result v0

    div-float v0, v6, v0

    invoke-static {v0, v1, v2}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {v7, v6}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x63c22ccb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v1, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    iget-object v1, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A09(LX/06dn;I)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZO;

    iget-object v1, v0, LX/01ZO;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/0A2u;->A03(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78b53ca6

    goto/16 :goto_a

    :pswitch_9
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x15d0dd13

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v3, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_9
    if-ge v4, v2, :cond_18

    invoke-static {v3, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6Q;

    invoke-virtual {v0, v10}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v12, 0x7f082108

    if-eqz v1, :cond_15

    const v12, 0x7f082406

    :cond_15
    const/4 v9, 0x0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    new-instance v7, LX/03YW;

    move-object v11, v9

    invoke-direct/range {v7 .. v14}, LX/03YW;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v15, v5, v1}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_16

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_17

    :cond_16
    const/16 v6, 0xb

    new-instance v0, LX/0BS8;

    invoke-direct {v0, v5, v10, v6, v1}, LX/0BS8;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x3fe4

    const/16 v19, 0x6000

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v21, v1

    invoke-static/range {v15 .. v21}, LX/0AFT;->A07(LX/0Xwn;LX/0Ltz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b5f240b

    goto/16 :goto_a

    :pswitch_a
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x56a50387

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v5, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0PSu;->A00(Lcom/instagram/common/session/UserSession;)LX/0MyE;

    move-result-object v1

    iget-object v6, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyE;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v5}, LX/0PSu;->A00(Lcom/instagram/common/session/UserSession;)LX/0MyE;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyE;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    sget-object v0, LX/0FC2;->A0I:LX/0FC2;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v2, v0

    if-gtz v2, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    invoke-static {v15}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v5, v3, v6}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x3

    new-instance v1, LX/0idk;

    invoke-direct {v1, v3, v5, v6, v0}, LX/0idk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;I)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v15, v2, v1, v0, v4}, LX/0Nl9;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48df3a29

    goto/16 :goto_a

    :pswitch_b
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x11d726d5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v1, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    iget-object v14, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    const/16 v19, 0x8

    const/16 v20, 0x3c

    const/16 v16, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move/from16 v22, v21

    invoke-static/range {v14 .. v22}, LX/06ZY;->A00(Landroid/view/View;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f87f625

    goto/16 :goto_a

    :pswitch_c
    check-cast v10, LX/0IXT;

    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1e

    invoke-static {v15, v10, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1e
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v15, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x18fb7d54

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v2, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L2H;

    invoke-interface {v15, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_20

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_21

    :cond_20
    const/4 v1, 0x1

    new-instance v5, LX/0kmp;

    invoke-direct {v5, v2, v1}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/07xo;

    invoke-interface {v15, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_23

    :cond_22
    const/4 v1, 0x1

    new-instance v4, LX/0jaU;

    invoke-direct {v4, v2, v1}, LX/0jaU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0L2H;->A00:LX/0BNG;

    if-nez v3, :cond_24

    const-string v0, "scrollState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v2, v0, LX/0ccz;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_26

    :cond_25
    const/16 v1, 0xd

    new-instance v0, LX/0jaA;

    invoke-direct {v0, v2, v1}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v12, v6, 0xe

    move-object v6, v3

    move-object v7, v15

    move-object v8, v10

    move-object v9, v4

    move-object v10, v0

    move-object v11, v5

    invoke-static/range {v6 .. v12}, LX/0N7h;->A01(LX/0BNG;LX/0Xwn;LX/0IXT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a888de8

    goto/16 :goto_a

    :pswitch_d
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x29ce7a77

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v3, v0, LX/0ccz;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ccz;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0Ktd;

    invoke-direct {v1, v0, v3, v2}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x683da7d7

    const/16 v2, 0x36

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "effect_reset"

    invoke-static {v15, v0, v1, v2}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3064df9b

    goto/16 :goto_a

    :pswitch_e
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x4340d407

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v3, v0, LX/0ccz;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0ccz;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0Ktd;

    invoke-direct {v1, v0, v2, v3}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6fcdcd1f

    const/16 v2, 0x36

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "effect_direction"

    invoke-static {v15, v0, v1, v2}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x24ca2bf9

    goto/16 :goto_a

    :pswitch_f
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x6312cbe0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v3, v0, LX/0ccz;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ccz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0Ktd;

    invoke-direct {v1, v0, v3, v2}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x37c1c390

    const/16 v2, 0x36

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "effect_tag"

    invoke-static {v15, v0, v1, v2}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1dfe4f80

    goto :goto_a

    :pswitch_10
    check-cast v15, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x3ceffdf2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v3, v0, LX/0ccz;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0ccz;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0Ktd;

    invoke-direct {v1, v0, v2, v3}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x59cce020

    const/16 v2, 0x36

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v1, v2}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d454c35

    :goto_a
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_2

    :cond_2b
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v15}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    iget-object v2, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v1 .. v6}, LX/0lxa;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/0TVA;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v15, LX/0KMS;

    check-cast v3, LX/0Rla;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v3}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ItE;

    iget-object v2, v6, LX/0ItE;->A09:Ljava/util/Map;

    iget-object v1, v6, LX/0ItE;->A07:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12xm;

    if-eqz v5, :cond_2c

    iget-object v2, v6, LX/0ItE;->A05:LX/0YNn;

    move-object v1, v5

    check-cast v1, LX/05wT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v1, LX/05wT;->A04:LX/07vf;

    :cond_2c
    iget-object v9, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QRV;

    iget-object v0, v9, LX/0QRV;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0Rla;->A04:Ljava/lang/Object;

    check-cast v8, LX/0ME4;

    if-eqz v8, :cond_2e

    iget-object v4, v8, LX/0ME4;->A01:LX/0NIo;

    const/4 v2, 0x0

    if-eqz v4, :cond_2d

    iget-object v0, v9, LX/0QRV;->A00:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v4, v0}, LX/0XXm;->A09(LX/0RFX;LX/0NIo;I)V

    :cond_2d
    iget-object v0, v8, LX/0ME4;->A00:LX/0RC8;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0RC8;->A02:Ljava/util/List;

    if-eqz v1, :cond_2e

    iget-object v2, v9, LX/0QRV;->A01:LX/0Qtw;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Qtw;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_b
    monitor-exit v2

    :cond_2e
    iget-object v8, v3, LX/0Rla;->A01:LX/0RCn;

    iget-object v4, v15, LX/0KMS;->A01:LX/0JCv;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, LX/0JCv;->getCurrentRenderTree()LX/0QYU;

    move-result-object v1

    iget-object v0, v8, LX/0RCn;->A03:LX/0QYU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0UBn;

    invoke-direct {v0, v1, v4, v15}, LX/0UBn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v15, LX/0KMS;->A03:LX/0YNn;

    if-eqz v0, :cond_35

    iget-object v3, v0, LX/0YNn;->A02:LX/0Slh;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/0Slh;->A03()V

    iget-object v0, v3, LX/0Slh;->A06:LX/0QZS;

    iget-object v0, v0, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v1, "prepare_render_binding_start"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_c
    invoke-virtual {v4, v8}, LX/0JCv;->setMountInput(LX/0RCn;)V

    if-eqz v3, :cond_31

    iget-object v2, v3, LX/0Slh;->A06:LX/0QZS;

    iget-object v0, v2, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v1, "prepare_render_binding_success"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v0, v2, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v1, 0x0

    const-string v0, "prepare_render_success"

    invoke-virtual {v3, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v15, LX/0KMS;->A03:LX/0YNn;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0YNn;->A06:LX/0ekk;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0ekk;->FEm()V

    :cond_32
    iget v0, v15, LX/0KMS;->A00:I

    if-eq v0, v7, :cond_33

    iput v7, v15, LX/0KMS;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_33
    iget-object v0, v6, LX/0ItE;->A05:LX/0YNn;

    iget-object v0, v0, LX/0YNn;->A06:LX/0ekk;

    if-nez v0, :cond_34

    iget-object v0, v6, LX/0ItE;->A06:LX/11zw;

    invoke-interface {v0}, LX/11zw;->Dyf()V

    :cond_34
    const/16 v0, 0x4f

    new-instance v1, LX/0WaZ;

    invoke-direct {v1, v5, v0}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_35
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_13
    check-cast v10, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Olj;

    iget-object v2, v4, LX/0Olj;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_37

    iget-object v2, v4, LX/0Olj;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v4, LX/0Olj;->A02:LX/091i;

    iget-object v1, v1, LX/091i;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lVl;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0lVl;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lk5;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0lk5;->A02:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v4, LX/0Olj;->A03:LX/0Raz;

    invoke-static {v4, v0, v10, v15}, LX/0Olj;->A00(LX/0Olj;LX/0Raz;Ljava/lang/String;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    return-object v0

    :cond_37
    return-object v3

    :pswitch_14
    check-cast v10, Landroid/view/View;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, Landroid/view/KeyEvent;

    const/4 v6, 0x0

    invoke-static {v6, v10, v3}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4c

    const/16 v1, 0x42

    if-eq v4, v1, :cond_38

    const/16 v1, 0x17

    if-eq v4, v1, :cond_38

    const/16 v1, 0x3e

    if-ne v4, v1, :cond_4c

    :cond_38
    iget-object v2, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0InI;

    iget-boolean v1, v2, LX/0InI;->A0B:Z

    if-nez v1, :cond_4c

    iget-object v5, v2, LX/0InI;->A01:LX/0JTw;

    iget-boolean v4, v5, LX/0JTw;->A0f:Z

    if-eqz v4, :cond_39

    const/4 v14, 0x0

    const-string v1, "comment_row_component"

    invoke-static {v1, v6, v6}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v12

    iget-object v11, v2, LX/0InI;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v16

    const-string v13, "fb_comment_long_press"

    move-object v15, v14

    invoke-static/range {v11 .. v16}, LX/0dCF;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v6, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    new-array v1, v7, [I

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0InI;->A05:LX/0rgv;

    iget-object v2, v5, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-static {v6}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0rgv;->Fcv(Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_f

    :pswitch_15
    check-cast v15, LX/0G5O;

    check-cast v3, LX/0NZO;

    invoke-static {v10, v15, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0G5O;->getFrescoDrawable()LX/0fzl;

    move-result-object v4

    invoke-interface {v4}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v1

    invoke-interface {v1, v4}, LX/01wi;->FAb(LX/0fzl;)V

    iget-object v2, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eaD;

    iget-object v1, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HN5;

    iget-object v0, v3, LX/0NZO;->A00:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v2, v15, LX/0G5O;->A04:LX/0eaD;

    iput-object v1, v15, LX/0G5O;->A03:LX/0HN5;

    iput-object v0, v15, LX/0G5O;->A00:Landroid/graphics/Rect;

    iget-boolean v0, v15, LX/0G5O;->A06:Z

    if-nez v0, :cond_3a

    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    invoke-static {v15}, LX/0G5O;->A00(LX/0G5O;)V

    :cond_3b
    const/4 v0, 0x4

    new-instance v1, LX/0uA9;

    invoke-direct {v1, v4, v0}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_16
    check-cast v3, LX/0Vif;

    invoke-static {v10, v15, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v9, LX/0O8l;

    const/4 v10, 0x0

    iget-object v7, v9, LX/0O8l;->A03:LX/0Vif;

    iget-object v8, v3, LX/0Vif;->A0C:LX/0Vie;

    iget-object v6, v8, LX/0Vie;->A09:Ljava/util/Set;

    iget v1, v9, LX/0O8l;->A00:I

    new-instance v11, LX/0QKU;

    invoke-direct {v11, v6, v1}, LX/0QKU;-><init>(Ljava/util/Set;I)V

    :try_start_2
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v9, LX/0O8l;->A04:LX/0Vie;

    iget-object v13, v9, LX/0O8l;->A03:LX/0Vif;

    const/4 v12, 0x1

    if-eqz v1, :cond_3c

    iget v2, v8, LX/0Vie;->A00:I

    iget v1, v1, LX/0Vie;->A00:I

    const/4 v5, 0x1

    if-lt v2, v1, :cond_3d

    :cond_3c
    const/4 v5, 0x0

    :cond_3d
    if-eqz v13, :cond_3e

    iget v4, v3, LX/0Vif;->A09:I

    iget v2, v13, LX/0Vif;->A09:I

    const/4 v1, 0x1

    if-lt v4, v2, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    const/4 v4, 0x0

    if-nez v5, :cond_41

    if-nez v1, :cond_41

    iget-object v5, v9, LX/0O8l;->A05:LX/0TCM;

    if-nez v5, :cond_40

    iget-object v1, v3, LX/0Vif;->A0E:LX/0TCM;

    new-instance v5, LX/0TCM;

    invoke-direct {v5, v1, v4}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    :cond_40
    iget-object v2, v5, LX/0TCM;->A08:LX/0gaF;

    iget-object v1, v3, LX/0Vif;->A0B:LX/0NKS;

    iget-object v1, v1, LX/0NKS;->A0I:Ljava/util/List;

    invoke-interface {v2, v11, v1}, LX/0gaF;->GuW(LX/0QKU;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v4

    iput-object v5, v9, LX/0O8l;->A05:LX/0TCM;

    iget-object v1, v8, LX/0Vie;->A08:LX/0TCM;

    const/high16 v2, -0x80000000

    invoke-virtual {v5, v1, v2, v10}, LX/0TCM;->A0D(LX/0TCM;IZ)V

    iget-object v1, v3, LX/0Vif;->A0E:LX/0TCM;

    invoke-virtual {v5, v1, v2, v10}, LX/0TCM;->A0C(LX/0TCM;IZ)V

    iput-object v8, v9, LX/0O8l;->A04:LX/0Vie;

    iput-object v3, v9, LX/0O8l;->A03:LX/0Vif;

    invoke-static {v3}, LX/0SNN;->A01(LX/0Vif;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v9

    goto :goto_d

    :cond_41
    monitor-exit v9

    const/4 v12, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_d
    iget-object v1, v8, LX/0Vie;->A08:LX/0TCM;

    iget-object v1, v1, LX/0TCM;->A00:LX/0ZJl;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/0ZJl;->close()V

    :cond_42
    iget-object v5, v3, LX/0Vif;->A0E:LX/0TCM;

    iget-object v1, v5, LX/0TCM;->A00:LX/0ZJl;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/0ZJl;->close()V

    :cond_43
    if-eqz v12, :cond_47

    if-eqz v4, :cond_44

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_44
    if-eqz v7, :cond_45

    iget-object v4, v7, LX/0Vif;->A0E:LX/0TCM;

    iget-object v2, v4, LX/0TCM;->A01:Ljava/util/Set;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    iput-object v1, v4, LX/0TCM;->A01:Ljava/util/Set;

    if-nez v2, :cond_46

    :cond_45
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_46
    invoke-static {v2, v6}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0TCM;->A0F(Ljava/util/Set;)V

    :cond_47
    iget-object v0, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IiD;

    invoke-virtual {v0, v3, v5}, LX/0IiD;->setLayoutState(LX/0Vif;LX/0TCM;)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v8, LX/0Vie;->A08:LX/0TCM;

    iget-object v0, v0, LX/0TCM;->A00:LX/0ZJl;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0ZJl;->close()V

    :cond_48
    iget-object v0, v3, LX/0Vif;->A0E:LX/0TCM;

    iget-object v0, v0, LX/0TCM;->A00:LX/0ZJl;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/0ZJl;->close()V

    :cond_49
    throw v1

    :pswitch_17
    invoke-static {v15}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/KeyEvent;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v10, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v5, 0x0

    if-eqz v1, :cond_4c

    iget-object v4, v0, LX/0ccz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YdL;

    if-eqz v3, :cond_4a

    invoke-static {v4}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v1

    invoke-interface {v1}, LX/0gA1;->Gy6()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_4b

    :cond_4a
    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    iget-object v2, v0, LX/0ccz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WCv;

    invoke-virtual {v1, v2, v6}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0213;->A0e(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_4b
    :goto_f
    const/4 v5, 0x1

    :cond_4c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
