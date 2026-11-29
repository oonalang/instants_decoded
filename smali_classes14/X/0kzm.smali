.class public final LX/0kzm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kzm;->$t:I

    iput-object p1, p0, LX/0kzm;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    iget v1, v0, LX/0kzm;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v5, v6, v7}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v12, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0eAq;

    invoke-virtual {v12}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v8, LX/0gk1;

    move-object v10, v7

    move-object v11, v6

    invoke-direct/range {v8 .. v15}, LX/0gk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v16, 0x0

    const/16 v17, 0x4

    new-instance v0, LX/0gw0;

    move-object v10, v0

    move-object v11, v5

    move-object v12, v9

    move-object v13, v2

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v10 .. v17}, LX/0gw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v6, v7, v9, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v0, LX/0sik;

    move-object v8, v0

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v8 .. v15}, LX/0sik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v6, LX/0ZfG;

    check-cast v7, Ljava/lang/String;

    check-cast v5, LX/0T03;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXN;

    invoke-virtual {v0, v5, v6, v7}, LX/0FXN;->A00(LX/0T03;LX/0ZfG;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v6, Landroid/view/View;

    check-cast v7, Landroid/view/MotionEvent;

    check-cast v9, LX/0G2A;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v6, v7, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JR2;

    iget-object v0, v2, LX/0JR2;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0890;

    iget-object v1, v9, LX/0G2A;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0890;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRV;

    iget-object v0, v0, LX/0GRV;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0JR2;->A03:LX/0Yb3;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v8, v1

    move-object v9, v7

    move-object v10, v6

    move-object v12, v0

    invoke-interface/range {v8 .. v13}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v6, Landroid/view/View;

    check-cast v7, Landroid/view/MotionEvent;

    check-cast v9, LX/0G2A;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v6, v7, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JRA;

    iget-object v0, v4, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v1, v9, LX/0G2A;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0894;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GHH;

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0GHH;->A01:LX/0ElH;

    :goto_0
    sget-object v0, LX/0ElH;->A04:LX/0ElH;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0JRA;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0GHH;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0JRA;->A02:LX/0Yb3;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object v8, v1

    move-object v9, v7

    move-object v10, v6

    move-object v12, v0

    invoke-interface/range {v8 .. v13}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v11

    goto :goto_0

    :pswitch_6
    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v7, LX/08FG;

    check-cast v9, Ljava/util/List;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0, v7, v6, v9, v1}, LX/0aDg;->A0E(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v6, LX/08OW;

    check-cast v7, LX/08FG;

    check-cast v9, Landroid/graphics/RectF;

    check-cast v5, Landroid/view/View;

    invoke-static {v6, v7, v9, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/08OW;->A0t:Z

    if-nez v1, :cond_22

    iget-object v8, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0aDg;

    iget-object v4, v6, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v6, LX/08OW;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v6, LX/08OW;->A0C:LX/0B6C;

    iget-object v3, v0, LX/0B6C;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0B6C;->A01:LX/06ah;

    iget-boolean v1, v6, LX/08OW;->A0e:Z

    iget-boolean v0, v6, LX/08OW;->A0b:Z

    move-object v10, v5

    move-object v11, v7

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v8 .. v17}, LX/0aDg;->A0I(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z

    goto/16 :goto_6

    :pswitch_8
    check-cast v6, Ljava/lang/String;

    check-cast v7, Landroid/os/Bundle;

    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTg;

    invoke-virtual {v0, v7, v5, v6, v1}, LX/0NTg;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v7, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v9, Ljava/lang/String;

    check-cast v5, LX/08FG;

    invoke-static {v6, v7, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTg;

    invoke-virtual {v0, v5, v7, v6, v9}, LX/0NTg;->A0A(LX/08FG;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a
    check-cast v6, LX/0DBM;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    check-cast v9, LX/007E;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v7, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    const/16 v13, 0x8

    const/4 v11, 0x0

    move-object v8, v6

    move-object v10, v0

    move-object v12, v5

    invoke-static/range {v7 .. v13}, LX/0De1;->A02(Landroid/graphics/drawable/Drawable;LX/0DBM;LX/007E;LX/0Man;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_b
    check-cast v6, LX/0DBM;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    check-cast v9, LX/007E;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v7, v9, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    const/16 v13, 0x10

    const/4 v12, 0x0

    move-object v8, v6

    move-object v10, v0

    goto :goto_2

    :pswitch_c
    check-cast v6, Landroid/graphics/drawable/Drawable;

    check-cast v7, LX/007E;

    check-cast v9, LX/007C;

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v6, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    const/16 v10, 0x1e4

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v6 .. v12}, LX/0JdQ;->A00(Landroid/graphics/drawable/Drawable;LX/007E;LX/007C;LX/0JdQ;IZZ)I

    goto/16 :goto_6

    :pswitch_d
    check-cast v6, LX/0DBM;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    check-cast v9, LX/007E;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v7, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v10

    const/16 v13, 0x10

    const/4 v12, 0x0

    move-object v8, v6

    :goto_2
    move-object v11, v5

    invoke-static/range {v7 .. v13}, LX/0De1;->A02(Landroid/graphics/drawable/Drawable;LX/0DBM;LX/007E;LX/0Man;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_e
    check-cast v6, LX/0Tox;

    check-cast v7, LX/0Tj3;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A11:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aVK;

    if-gez v2, :cond_6

    sget-object v10, LX/0Zrp;->A1B:LX/0Zrp;

    :goto_3
    const/4 v8, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v5, v8

    :cond_4
    iget-object v4, v1, LX/0aVK;->A00:LX/0MhQ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v8

    if-ltz v2, :cond_5

    move-object v12, v0

    :cond_5
    sget-object v9, LX/0Zgx;->A08:LX/0Zgx;

    const/high16 v18, -0x40800000    # -1.0f

    const/16 v20, 0x0

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v18

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-virtual/range {v4 .. v22}, LX/0MhQ;->A02(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zgx;LX/0Zrp;LX/0EEX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_6

    :cond_6
    sget-object v10, LX/0Zrp;->A1A:LX/0Zrp;

    goto :goto_3

    :pswitch_f
    check-cast v6, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v9, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JNw;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v0, LX/06vA;

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/06vA;-><init>(LX/0JNw;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_10
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v2, v6, LX/0lmE;->A03:LX/07to;

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iget-object v1, v0, LX/0kyM;->A00:LX/06ar;

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v5, LX/0Yik;

    invoke-direct/range {v5 .. v13}, LX/0Yik;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJJ)V

    invoke-static {v0, v5, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_11
    invoke-static {v9}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0861;->A1P(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zid;->A02:LX/0Zid;

    if-ne v7, v1, :cond_22

    iget-object v4, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6W;->A05:LX/0a6W;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0kyM;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0jcC;

    invoke-static {v1, v0, v4, v2, v3}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_12
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    iget-object v10, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v10, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/0gtn;

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v13}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v13, v10, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/0gtn;

    if-nez v6, :cond_9

    iget-object v0, v10, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NH;

    iget-object v0, v0, LX/08NH;->A01:LX/03JQ;

    iget-object v0, v0, LX/03JQ;->A01:LX/0Xzd;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Xzd;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSi;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0mSi;->A00:LX/0lnk;

    instance-of v0, v1, LX/16zn;

    if-eqz v0, :cond_8

    check-cast v1, LX/16zn;

    iget-object v6, v1, LX/16zn;->A01:Ljava/lang/String;

    if-nez v6, :cond_9

    :cond_8
    iget-object v0, v10, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NH;

    iget-object v6, v0, LX/08NH;->A05:Ljava/lang/String;

    :cond_9
    iget-object v4, v10, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0RaE;

    instance-of v0, v4, LX/0Nnv;

    if-eqz v0, :cond_a

    iget-object v1, v10, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0Jvd;

    iget-object v0, v10, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0Jvd;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gn2;

    iget-object v2, v0, LX/0gn2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0gn2;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/07SR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07SR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07SR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v9, v13

    :cond_c
    instance-of v0, v4, LX/08YC;

    if-eqz v0, :cond_d

    check-cast v4, LX/08YC;

    if-eqz v4, :cond_d

    iget-object v13, v4, LX/08YC;->A01:Ljava/lang/String;

    :cond_d
    invoke-static {v10}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x4

    new-instance v8, LX/0Plg;

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v8 .. v15}, LX/0Plg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_13
    check-cast v7, Ljava/lang/Iterable;

    check-cast v9, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_e

    invoke-static {v9, v7, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_e
    and-int/lit16 v3, v5, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x3b47defb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_f
    and-int/lit8 v1, v5, 0x70

    if-eq v1, v4, :cond_10

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_11

    invoke-interface {v9, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_13

    :cond_12
    invoke-static {v9, v7}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    :cond_13
    check-cast v12, LX/06ah;

    iget-object v1, v0, LX/0kzm;->A00:Ljava/lang/Object;

    invoke-interface {v9, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_14
    const/16 v0, 0xa

    new-instance v11, LX/0hdy;

    invoke-direct {v11, v1, v0}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/09kD;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x1d75e5f9

    goto/16 :goto_5

    :pswitch_14
    check-cast v7, Ljava/lang/Iterable;

    check-cast v9, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_16

    invoke-static {v9, v7, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_16
    and-int/lit16 v3, v5, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x13a754d7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_17
    and-int/lit8 v1, v5, 0x70

    if-eq v1, v4, :cond_18

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_19

    invoke-interface {v9, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const/4 v2, 0x1

    :cond_19
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1b

    :cond_1a
    invoke-static {v9, v7}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    :cond_1b
    check-cast v12, LX/06ah;

    iget-object v1, v0, LX/0kzm;->A00:Ljava/lang/Object;

    invoke-interface {v9, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    const/4 v0, 0x7

    new-instance v11, LX/0hdy;

    invoke-direct {v11, v1, v0}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/09kD;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x93b4c21

    goto :goto_5

    :cond_1e
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_6

    :pswitch_15
    check-cast v7, LX/0GXb;

    invoke-static {v9, v5}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {v9, v7}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x59b9be43

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v2, v7, LX/0GXb;->A00:Ljava/util/List;

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_20

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_21

    :cond_20
    invoke-static {v3, v2}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    :cond_21
    check-cast v6, LX/06ah;

    iget-object v5, v0, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x6180

    const/16 v8, 0x8

    const/4 v4, 0x0

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/08mE;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x1f4de338

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
