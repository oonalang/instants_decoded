.class public final LX/0ZAX;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ZAX;->$t:I

    iput-object p1, p0, LX/0ZAX;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ZAX;->$t:I

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast p4, LX/0faJ;

    iget-object v2, p0, LX/0ZAX;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0ZAX;

    invoke-direct {v1, v2, p4, v0}, LX/0ZAX;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-boolean v5, v1, LX/0ZAX;->A01:Z

    iput-boolean v4, v1, LX/0ZAX;->A02:Z

    iput v3, v1, LX/0ZAX;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    iget v0, v1, LX/0ZAX;->$t:I

    iget-boolean v9, v1, LX/0ZAX;->A01:Z

    iget-boolean v12, v1, LX/0ZAX;->A02:Z

    if-eqz v0, :cond_4

    iget v4, v1, LX/0ZAX;->A00:F

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZAX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TDl;

    iget-object v2, v0, LX/0TDl;->A03:LX/0OMB;

    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v11

    iget-boolean v3, v0, LX/0TDl;->A06:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v4}, LX/0OMB;->A00(F)F

    move-result v4

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v6, v4}, LX/0061;->A04(FF)I

    move-result v2

    int-to-float v15, v2

    iget v2, v11, LX/0Xej;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    mul-float/2addr v5, v6

    iget v2, v11, LX/0Xej;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    mul-float/2addr v2, v6

    invoke-static {v5, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v35

    :goto_0
    if-nez v9, :cond_0

    const/16 v39, 0x0

    if-eqz v12, :cond_1

    :cond_0
    const/16 v39, 0x1

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v0, LX/0TDl;->A00:Landroid/content/Context;

    const v5, 0x7f1314e7

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/4 v14, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v1, v1, v6, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    const/16 v25, 0x1fc

    const/4 v13, 0x0

    new-instance v10, LX/0EOT;

    move-object/from16 v16, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v1

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/0EOT;-><init>(LX/0F1p;LX/0490;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v10, 0x2e

    new-instance v9, LX/0jAz;

    invoke-direct {v9, v0, v10}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v1, v6, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    const v22, 0x7f1314ea

    const/16 v40, 0x1

    new-instance v6, LX/0EOS;

    move-object/from16 v21, v9

    move/from16 v23, v40

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v23}, LX/0EOS;-><init>(LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v6, 0x2f

    new-instance v9, LX/0jAz;

    invoke-direct {v9, v0, v6}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    const v22, 0x7f1314e9

    new-instance v6, LX/0EOS;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v23}, LX/0EOS;-><init>(LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v6, LX/0EOX;

    invoke-direct {v6, v5, v8}, LX/0EOX;-><init>(LX/0F1p;F)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    const/16 v6, 0x44

    new-instance v9, LX/0Zqn;

    invoke-direct {v9, v0, v6}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const v22, 0x7f08026f

    const/high16 v21, 0x41c00000    # 24.0f

    new-instance v6, LX/0EO1;

    move-object/from16 v16, v6

    move-object/from16 v18, v14

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v23}, LX/0EO1;-><init>(LX/0F1p;LX/0496;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v5, v1, v1, v1, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    new-instance v2, LX/0ENU;

    invoke-direct {v2, v9, v14, v12}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0PNY;->A01:Ljava/lang/Float;

    iget-object v9, v0, LX/0TDl;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v39, :cond_2

    iget-object v10, v0, LX/0TDl;->A01:LX/0BzB;

    :cond_2
    const v0, 0x7f1314e8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4, v3}, LX/0UOk;->A01(FZ)Ljava/lang/String;

    move-result-object v22

    const v2, 0x7f135bdb

    invoke-static {v4, v3}, LX/0UOk;->A01(FZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, LX/0UOk;->A01(FZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3}, LX/0UOk;->A01(FZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0, v1, v3, v2}, LX/0254;->A0f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    new-array v1, v13, [F

    const-string v25, "auto_ducking_volume"

    new-instance v0, LX/0ENg;

    move-object/from16 v20, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    move-object/from16 v36, v1

    move/from16 v37, v4

    move/from16 v38, v15

    move/from16 v41, v39

    move/from16 v42, v13

    move/from16 v43, v13

    move-object/from16 v17, v10

    move-object/from16 v19, v14

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v43}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v19, "auto_ducking"

    new-instance v1, LX/0ENb;

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v21, v13

    move/from16 v22, v40

    invoke-direct/range {v15 .. v22}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;LX/06ah;)LX/1daJ;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/0EOs;

    move-object v2, v14

    move-object v3, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move v9, v13

    move v10, v13

    move v11, v13

    move/from16 v12, v40

    move v14, v13

    invoke-direct/range {v1 .. v14}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v1

    :cond_3
    move v15, v4

    move-object/from16 v35, v11

    goto/16 :goto_0

    :cond_4
    iget v2, v1, LX/0ZAX;->A00:F

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZAX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TFk;

    iget-object v1, v0, LX/0TFk;->A02:LX/0OMB;

    invoke-virtual {v1, v2}, LX/0OMB;->A00(F)F

    move-result v6

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v6, v3}, LX/0061;->A04(FF)I

    move-result v1

    int-to-float v15, v1

    iget-boolean v2, v0, LX/0TFk;->A05:Z

    if-eqz v2, :cond_d

    div-float v11, v15, v3

    :goto_1
    const/16 v43, 0x1

    if-nez v9, :cond_5

    const/16 v42, 0x0

    if-eqz v12, :cond_6

    :cond_5
    const/16 v42, 0x1

    :cond_6
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/16 v18, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v4, v1}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    iget-object v8, v0, LX/0TFk;->A00:Landroid/content/Context;

    const v1, 0x7f1314e7

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/4 v1, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v1, v1, v5, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v20

    const/16 v28, 0x1fc

    const/16 v17, 0x0

    new-instance v10, LX/0EOT;

    move-object/from16 v19, v10

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v25, v1

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v29, v17

    invoke-direct/range {v19 .. v29}, LX/0EOT;-><init>(LX/0F1p;LX/0490;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v9, 0x29

    new-instance v7, LX/0jAz;

    invoke-direct {v7, v0, v9}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v1, v5, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v20

    const v25, 0x7f1314ea

    new-instance v5, LX/0EOS;

    move-object/from16 v19, v5

    move-object/from16 v24, v7

    move/from16 v26, v43

    invoke-direct/range {v19 .. v26}, LX/0EOS;-><init>(LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v9, 0x2a

    new-instance v7, LX/0jAz;

    invoke-direct {v7, v0, v9}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/16 v16, 0x0

    const v25, 0x7f1314e9

    new-instance v9, LX/0EOS;

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v26}, LX/0EOS;-><init>(LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v12, LX/0EOX;

    invoke-direct {v12, v4, v7}, LX/0EOX;-><init>(LX/0F1p;F)V

    filled-new-array {v10, v5, v9, v12}, [LX/0GY0;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    new-instance v9, LX/0ENU;

    invoke-direct {v9, v14, v13, v10}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    invoke-static {v1, v7}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v37

    sget-object v21, LX/0PNY;->A01:Ljava/lang/Float;

    move/from16 v41, v11

    if-eqz v2, :cond_7

    move/from16 v41, v15

    :cond_7
    invoke-static {v1, v7}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v5

    if-eqz v2, :cond_8

    iget v10, v5, LX/0Xej;->A01:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    mul-float/2addr v10, v3

    iget v5, v5, LX/0Xej;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v10, v5}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v5

    :cond_8
    if-eqz v2, :cond_9

    const/16 v3, 0xba

    new-instance v13, LX/0BV7;

    invoke-direct {v13, v3}, LX/0BV7;-><init>(I)V

    cmpg-float v3, v11, v6

    const/16 v45, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/16 v45, 0x0

    :cond_a
    if-eqz v42, :cond_b

    iget-object v3, v0, LX/0TFk;->A01:LX/0BzB;

    move-object/from16 v16, v3

    :cond_b
    if-eqz v2, :cond_c

    const/16 v3, 0x98

    new-instance v6, LX/0BUD;

    invoke-direct {v6, v0, v3}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x2b

    new-instance v3, LX/0jAz;

    invoke-direct {v3, v0, v10}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const v10, 0x7f1314e8

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v11, v2}, LX/0UOk;->A01(FZ)Ljava/lang/String;

    move-result-object v25

    const v12, 0x7f135bdb

    invoke-static {v11, v2}, LX/0UOk;->A01(FZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2}, LX/0UOk;->A01(FZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2}, LX/0UOk;->A01(FZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v10, v1, v2, v12}, LX/0254;->A0f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    const/16 v2, 0x99

    new-instance v1, LX/0BUD;

    invoke-direct {v1, v0, v2}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const-string v28, "consolidated_auto_ducking_volume"

    move/from16 v0, v17

    new-array v2, v0, [F

    new-instance v0, LX/0ENg;

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 v34, v18

    move-object/from16 v35, v3

    move-object/from16 v36, v18

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    move/from16 v40, v11

    move/from16 v44, v42

    move/from16 v46, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v46}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    filled-new-array {v9, v0}, [LX/0ENt;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    new-instance v1, LX/0C1z;

    invoke-direct {v1, v0}, LX/0C1z;-><init>(LX/06ah;)V

    return-object v1

    :cond_c
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    move v11, v6

    goto/16 :goto_1
.end method
