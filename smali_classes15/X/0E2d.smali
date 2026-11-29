.class public final LX/0E2d;
.super LX/0E7F;
.source ""


# instance fields
.field public final synthetic A00:LX/0onz;


# direct methods
.method public constructor <init>(LX/0onz;)V
    .locals 0

    iput-object p1, p0, LX/0E2d;->A00:LX/0onz;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 36

    const/4 v13, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object/from16 v20, p1

    if-eqz p1, :cond_2c

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0E2d;->A00:LX/0onz;

    iget-object v0, v2, LX/0onz;->A02:LX/08gn;

    const/16 v33, 0x2d

    move/from16 v31, p3

    move/from16 v32, p4

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v15

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-virtual/range {v28 .. v35}, LX/08gn;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_16

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2c

    iget-object v5, v2, LX/0onz;->A03:LX/0Yqk;

    iget-object v9, v5, LX/05vt;->A00:LX/07wf;

    if-eqz v9, :cond_2c

    iget-object v8, v5, LX/0Yqk;->A0B:LX/01gR;

    iget-boolean v0, v8, LX/01gR;->A02:Z

    if-eqz v0, :cond_1a

    invoke-interface {v9}, LX/07wf;->Bq0()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/0Yqk;->A06:LX/14yl;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/14yl;->Fj9()Z

    move-result v0

    return v0

    :cond_0
    iget-object v5, v2, LX/0onz;->A03:LX/0Yqk;

    iget-object v2, v5, LX/05vt;->A00:LX/07wf;

    if-eqz v2, :cond_2c

    iget-object v1, v5, LX/0Yqk;->A0B:LX/01gR;

    iget-boolean v0, v1, LX/01gR;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/07wf;->Bq0()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Yqk;->A06:LX/14yl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14yl;->Fit()Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v2}, LX/07wf;->Bq0()I

    move-result v0

    if-nez v0, :cond_2c

    iget-boolean v0, v1, LX/01gR;->A0A:Z

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/0Yqk;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iget-object v2, v5, LX/0Yqk;->A00:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v3

    iget-object v0, v5, LX/0Yqk;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    long-to-float v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, v5, LX/0Yqk;->A08:LX/0iej;

    const-string/jumbo v0, "swipe_top_to_buttom"

    invoke-virtual {v1, v0}, LX/0iej;->A00(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    iget-object v11, v2, LX/0onz;->A03:LX/0Yqk;

    iget-object v0, v11, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_2c

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v12

    if-eqz v12, :cond_2c

    iget-object v0, v11, LX/0Yqk;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wb;

    invoke-virtual {v12}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07wb;->Byt(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v3, v11, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/04Ah;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, LX/0Tox;->A14()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0Yqk;->A07:LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v12}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0mln;->A1E:LX/0RRf;

    :goto_0
    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    if-ne v1, v0, :cond_14

    :cond_4
    iget-boolean v0, v12, LX/0Tox;->A12:Z

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0Yqk;->A0A:LX/0iwM;

    invoke-static {v12}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0iwM;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/0EZi;->A04:LX/0EZi;

    if-ne v1, v0, :cond_14

    iget-object v0, v11, LX/0Yqk;->A0B:LX/01gR;

    iget-boolean v0, v0, LX/01gR;->A07:Z

    if-eqz v0, :cond_14

    iget-object v7, v11, LX/0Yqk;->A00:Landroid/content/Context;

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81039800030ee3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v3}, LX/04Ah;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x22

    new-instance v1, LX/0tlo;

    invoke-direct {v1, v3, v0}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aXj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXj;

    iget-object v2, v0, LX/0aXj;->A00:LX/0SNV;

    iget-wide v0, v2, LX/0SNV;->A00:J

    cmp-long v3, v16, v0

    if-gtz v3, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v13, :cond_c

    iget-object v0, v2, LX/0SNV;->A07:LX/0TKb;

    :goto_2
    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v2, v1}, LX/012B;->A02(FF)F

    move-result v2

    iget v1, v0, LX/0TKb;->A04:I

    invoke-static {v7, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_14

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v3, v5

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    iget v1, v0, LX/0TKb;->A03:I

    int-to-double v1, v1

    cmpg-double v3, v5, v1

    if-gez v3, :cond_14

    invoke-static {v7}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v3

    int-to-double v7, v1

    const-wide/16 v18, 0x0

    mul-double v18, v18, v7

    iget-wide v1, v0, LX/0TKb;->A01:D

    mul-double/2addr v7, v1

    int-to-double v5, v3

    iget-wide v1, v0, LX/0TKb;->A02:D

    mul-double/2addr v1, v5

    iget-wide v9, v0, LX/0TKb;->A00:D

    mul-double/2addr v5, v9

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v9, v0

    cmpl-double v0, v9, v18

    if-lez v0, :cond_14

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v9, v0

    cmpg-double v0, v9, v7

    if-gez v0, :cond_14

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v7, v0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_14

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v2, v0, v5

    if-gez v2, :cond_14

    :cond_5
    const/4 v3, 0x1

    :goto_3
    iget-boolean v0, v12, LX/0Tox;->A12:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v11, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hS;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0llY;->A00(LX/01hS;)LX/0qa7;

    move-result-object v2

    :cond_6
    const/16 v25, 0x0

    if-eqz v2, :cond_b

    const/16 v0, 0x76

    invoke-static {v2, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v26

    :goto_4
    iget-object v0, v11, LX/0Yqk;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0leC;

    if-eqz v3, :cond_a

    const-string/jumbo v23, "swipe_left_end"

    :goto_5
    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getRawX()F

    move-result v27

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->getRawY()F

    move-result v28

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawX()F

    move-result v29

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawY()F

    move-result v30

    invoke-static/range {v16 .. v17}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v11, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/0fc8;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v24

    if-eqz v3, :cond_7

    const-string v25, "mai"

    :cond_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v16, 0x0

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v18 .. v32}, LX/0leC;->A02(LX/0Tox;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFFF)V

    if-eqz v3, :cond_2c

    iget-object v2, v11, LX/0Yqk;->A0A:LX/0iwM;

    iget-object v3, v2, LX/0iwM;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_8

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, v11, LX/0Yqk;->A09:LX/12yu;

    iget-object v1, v11, LX/0Yqk;->A07:LX/05km;

    iget-object v1, v1, LX/05km;->A07:LX/04sb;

    invoke-virtual {v1, v12}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v18

    new-instance v21, LX/0pdo;

    invoke-direct/range {v21 .. v21}, LX/0pdo;-><init>()V

    sget-object v20, LX/0Zrp;->A0w:LX/0Zrp;

    const/high16 v31, -0x40800000    # -1.0f

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v31

    move/from16 v33, v13

    move-object v15, v3

    move-object/from16 v17, v12

    invoke-interface/range {v15 .. v34}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-object v1, v2, LX/0iwM;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v2, LX/0iwM;->A0F:LX/07xo;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v12, v14}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v13

    :cond_a
    const-string/jumbo v23, "swipe_left"

    goto :goto_5

    :cond_b
    move-object/from16 v26, v25

    goto/16 :goto_4

    :cond_c
    iget-object v0, v2, LX/0SNV;->A06:LX/0TKb;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v2, LX/0SNV;->A05:LX/0TKb;

    goto/16 :goto_2

    :cond_e
    iget-wide v0, v2, LX/0SNV;->A01:J

    cmp-long v3, v16, v0

    if-gtz v3, :cond_f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82039800080970L

    invoke-static {v2, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82039800090971L

    invoke-static {v2, v6, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v6

    int-to-long v0, v5

    cmp-long v5, v16, v0

    if-gez v5, :cond_11

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820398000c0974L

    invoke-static {v2, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v28

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820398000d0975L

    invoke-static {v2, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v29

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x840398000e00deL

    invoke-static {v2, v5, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v22

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x840398001000e0L

    invoke-static {v2, v5, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v24

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x840398000f00dfL

    :goto_6
    invoke-static {v2, v3, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v26

    new-instance v0, LX/0TKb;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/0TKb;-><init>(DDDII)V

    goto/16 :goto_2

    :cond_11
    int-to-long v0, v6

    cmp-long v5, v16, v0

    if-lez v5, :cond_12

    const-string v0, "android_purge_26_q3_ClipsSwipeExperimentHelper_getSwipeGestureLooseThresholdValues"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820398000b0973L

    invoke-static {v2, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v28

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820398000a0972L

    invoke-static {v2, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v29

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x840398001200e1L

    invoke-static {v2, v5, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v22

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x840398001400e2L

    invoke-static {v2, v5, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v24

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x840398001500e3L

    goto :goto_6

    :cond_12
    const-string v0, "android_purge_26_q3_ClipsSwipeExperimentHelper_getSwipeGestureMildThresholdValues"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8203980001096eL

    invoke-static {v2, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v28

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8203980002096fL

    invoke-static {v2, v5, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v29

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x840398000600dcL

    invoke-static {v2, v5, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v22

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x840398000700ddL

    invoke-static {v2, v3, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v26

    const-wide/16 v24, 0x0

    new-instance v0, LX/0TKb;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/0TKb;-><init>(DDDII)V

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v6, v2, LX/0onz;->A03:LX/0Yqk;

    iget-object v0, v6, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-boolean v0, v5, LX/0Tox;->A12:Z

    if-eqz v0, :cond_19

    invoke-virtual {v5}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v6, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hS;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0llY;->A00(LX/01hS;)LX/0qa7;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v22

    :goto_7
    iget-object v0, v6, LX/0Yqk;->A0B:LX/01gR;

    iget-boolean v8, v0, LX/01gR;->A0B:Z

    const/16 v0, 0x15f

    invoke-static {v6, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, LX/0uA0;

    invoke-direct {v2, v6, v0}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0Leh;

    move-object/from16 v19, v15

    move-object/from16 v21, v6

    move/from16 v23, v32

    move/from16 v24, v31

    move/from16 v25, v4

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v25}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v1, v6, LX/0Yqk;->A0A:LX/0iwM;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v7

    if-eqz v8, :cond_18

    invoke-virtual {v3}, LX/0uAY;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0uA0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7}, LX/0sol;->invoke()Ljava/lang/Object;

    :cond_17
    :goto_8
    invoke-virtual/range {v17 .. v17}, LX/0Leh;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_1c

    goto/16 :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_8

    :cond_19
    const/16 v22, 0x0

    goto :goto_7

    :cond_1a
    invoke-interface {v9}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v6

    iget-boolean v0, v8, LX/01gR;->A0C:Z

    const-string/jumbo v2, "swipe_bottom_to_top"

    if-eqz v0, :cond_1d

    iget-boolean v0, v8, LX/01gR;->A09:Z

    if-eqz v0, :cond_1d

    invoke-interface {v9}, LX/07wf;->CUv()I

    move-result v1

    invoke-interface {v9}, LX/07wf;->Bq0()I

    move-result v0

    if-ne v1, v0, :cond_1d

    iget-object v0, v5, LX/0Yqk;->A08:LX/0iej;

    invoke-virtual {v0, v2}, LX/0iej;->A00(Ljava/lang/String;)V

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/0Tox;->A1I()Z

    move-result v0

    if-ne v0, v13, :cond_1b

    iget-object v0, v5, LX/0Yqk;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0leC;

    const-string/jumbo v1, "swipe_up_other_area"

    const-string v2, "dismiss"

    const-string v0, "android_purge_26_q2_ClipsInteractivityLogger_reportGestureToActionOnBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v8, v6, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1b

    const-string v0, "bottom_sheet_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v9, LX/0leC;->A02:LX/15zg;

    const-string v0, "gesture"

    invoke-static {v6, v7, v0}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    iget-object v2, v9, LX/0leC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-static {v2, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0ezP;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    const-string v1, "bottom_sheet"

    iget-object v0, v3, LX/0ncp;->A2v:LX/16zj;

    invoke-interface {v0, v1}, LX/16zj;->GdP(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    iput-object v4, v0, LX/0ncp;->A23:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v8, v1, v7, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0, v2, v4}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1b
    :goto_9
    iget-object v0, v5, LX/0Yqk;->A0A:LX/0iwM;

    invoke-virtual {v0}, LX/0iwM;->A00()V

    :cond_1c
    return v13

    :cond_1d
    iget-boolean v0, v8, LX/01gR;->A0D:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_20

    iget-object v1, v6, LX/0Tox;->A0d:LX/02jM;

    :goto_a
    sget-object v0, LX/02jM;->A0L:LX/02jM;

    if-eq v1, v0, :cond_1e

    iget-object v0, v5, LX/0Yqk;->A0B:LX/01gR;

    iget-boolean v0, v0, LX/01gR;->A0E:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v5, LX/0Yqk;->A0J:Z

    if-eqz v0, :cond_21

    :cond_1e
    invoke-static {v6, v9, v5}, LX/0Yqk;->A00(LX/0Tox;LX/07wf;LX/0Yqk;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v9}, LX/07wf;->Bq0()I

    move-result v11

    invoke-static {v6, v9, v5}, LX/0Yqk;->A01(LX/0Tox;LX/07wf;LX/0Yqk;)Z

    move-result v14

    if-eqz v6, :cond_1f

    sget-object v0, LX/0EWg;->A00:LX/0nhq;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWg;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0EWg;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_b
    iget-object v10, v5, LX/0Yqk;->A0A:LX/0iwM;

    iget-object v0, v5, LX/0Yqk;->A0B:LX/01gR;

    iget-boolean v1, v0, LX/01gR;->A08:Z

    iget-boolean v12, v5, LX/0Yqk;->A0K:Z

    const/16 v0, 0x20

    new-instance v3, LX/0isn;

    invoke-direct {v3, v9, v5, v2, v0}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xd

    new-instance v7, LX/0idl;

    invoke-direct {v7, v5, v2, v11, v0}, LX/0idl;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v11, v10, LX/0iwM;->A0H:Lkotlin/jvm/functions/Function3;

    if-eqz v11, :cond_22

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, v11}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-ne v0, v13, :cond_22

    iget-object v2, v10, LX/0iwM;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_22

    const/16 v1, 0x101

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v1, v10, v3}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v13

    :cond_1f
    const/4 v2, 0x0

    goto :goto_b

    :cond_20
    move-object v1, v15

    goto :goto_a

    :cond_21
    iput-boolean v13, v5, LX/0Yqk;->A0J:Z

    iget-object v0, v5, LX/0Yqk;->A08:LX/0iej;

    invoke-virtual {v0, v2}, LX/0iej;->A00(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_22
    iget-object v1, v5, LX/0Yqk;->A0A:LX/0iwM;

    iget-boolean v7, v8, LX/01gR;->A05:Z

    if-eqz v6, :cond_23

    iget-object v15, v6, LX/0Tox;->A0d:LX/02jM;

    :cond_23
    iget-boolean v3, v8, LX/01gR;->A03:Z

    invoke-static {v6, v9, v5}, LX/0Yqk;->A01(LX/0Tox;LX/07wf;LX/0Yqk;)Z

    move-result v2

    iget-boolean v0, v8, LX/01gR;->A01:Z

    iget-boolean v5, v8, LX/01gR;->A00:Z

    iget-object v13, v1, LX/0iwM;->A0I:LX/0lva;

    if-eqz v13, :cond_2c

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface/range {v13 .. v18}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gT;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_28

    const/4 v0, 0x2

    if-eq v2, v0, :cond_26

    const/4 v0, 0x3

    if-eq v2, v0, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v1, LX/0iwM;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    iget-object v2, v1, LX/0iwM;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2c

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_26
    iget-object v0, v1, LX/0iwM;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    iget-object v0, v1, LX/0iwM;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0iwM;->A0E:LX/07xo;

    if-eqz v2, :cond_2c

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gN;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_29

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v1, LX/0iwM;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :cond_29
    iget-object v0, v1, LX/0iwM;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v1}, LX/0iwM;->A00()V

    :cond_2b
    iget-object v0, v1, LX/0iwM;->A07:Lkotlin/jvm/functions/Function0;

    :goto_d
    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    return v4
.end method
