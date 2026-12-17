.class public final LX/0jzO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jzO;->$t:I

    iput-object p1, p0, LX/0jzO;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0jzO;->$t:I

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0jzO;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0jzO;

    invoke-direct {v1, v2, p4, v0}, LX/0jzO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-boolean v5, v1, LX/0jzO;->A01:Z

    iput-boolean v4, v1, LX/0jzO;->A02:Z

    iput v3, v1, LX/0jzO;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jzO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    iget v0, v1, LX/0jzO;->$t:I

    iget-boolean v9, v1, LX/0jzO;->A01:Z

    iget-boolean v12, v1, LX/0jzO;->A02:Z

    if-eqz v0, :cond_4

    iget v4, v1, LX/0jzO;->A00:F

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jzO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bcq;

    iget-object v2, v0, LX/0bcq;->A03:LX/0VEU;

    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v11

    iget-boolean v3, v0, LX/0bcq;->A06:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v4}, LX/0VEU;->A00(F)F

    move-result v4

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v6, v4}, LX/0017;->A03(FF)I

    move-result v2

    int-to-float v15, v2

    iget v2, v11, LX/0ihP;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    mul-float/2addr v5, v6

    iget v2, v11, LX/0ihP;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    mul-float/2addr v2, v6

    invoke-static {v5, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v35

    :goto_0
    if-nez v9, :cond_0

    const/16 v39, 0x0

    if-eqz v12, :cond_1

    :cond_0
    const/16 v39, 0x1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/0bcq;->A00:Landroid/content/Context;

    const v6, 0x7f1314ec

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v14, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v1, v1, v7, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v17

    const/16 v25, 0x1fc

    const/4 v13, 0x0

    new-instance v10, LX/0CKQ;

    move-object/from16 v16, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v1

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/0CKQ;-><init>(LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v10, 0xe

    new-instance v9, LX/0lPN;

    invoke-direct {v9, v0, v10}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v1, v7, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v17

    const v22, 0x7f1314ef

    const/16 v40, 0x1

    new-instance v7, LX/0CKN;

    move-object/from16 v16, v7

    move-object/from16 v21, v9

    move/from16 v23, v40

    invoke-direct/range {v16 .. v23}, LX/0CKN;-><init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v7, 0xf

    new-instance v9, LX/0lPN;

    invoke-direct {v9, v0, v7}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    const v22, 0x7f1314ee

    new-instance v7, LX/0CKN;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v23}, LX/0CKN;-><init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v7, LX/0CKT;

    invoke-direct {v7, v6, v8}, LX/0CKT;-><init>(LX/0R3s;F)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f134cca

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v7, 0x25

    new-instance v9, LX/0krM;

    invoke-direct {v9, v0, v7}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const v22, 0x7f0802bb

    const/high16 v21, 0x41c00000    # 24.0f

    new-instance v7, LX/0CJu;

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v23}, LX/0CJu;-><init>(LX/0R3s;LX/0396;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v6, v1, v1, v1, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    new-instance v2, LX/0CJR;

    invoke-direct {v2, v9, v14, v12}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0KTh;->A01:Ljava/lang/Float;

    iget-object v9, v0, LX/0bcq;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v39, :cond_2

    iget-object v10, v0, LX/0bcq;->A01:LX/0B5g;

    :cond_2
    const v0, 0x7f1314ed

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4, v3}, LX/0cLm;->A01(FZ)Ljava/lang/String;

    move-result-object v22

    const v2, 0x7f135d82

    invoke-static {v4, v3}, LX/0cLm;->A01(FZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, LX/0cLm;->A01(FZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3}, LX/0cLm;->A01(FZ)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    new-array v1, v13, [F

    const-string v25, "auto_ducking_volume"

    new-instance v0, LX/0CJe;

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

    move/from16 v44, v13

    move-object/from16 v17, v10

    move-object/from16 v19, v14

    move-object v15, v0

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v44}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xd3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v19

    new-instance v1, LX/0CJW;

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v21, v13

    move/from16 v22, v40

    invoke-direct/range {v15 .. v22}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v1, v0}, LX/0678;->A0v(Ljava/lang/Object;LX/06af;)LX/18Az;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/0CKU;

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

    invoke-direct/range {v1 .. v14}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v1

    :cond_3
    move v15, v4

    move-object/from16 v35, v11

    goto/16 :goto_0

    :cond_4
    iget v2, v1, LX/0jzO;->A00:F

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jzO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bdU;

    iget-object v1, v0, LX/0bdU;->A02:LX/0VEU;

    invoke-virtual {v1, v2}, LX/0VEU;->A00(F)F

    move-result v7

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v7, v3}, LX/0017;->A03(FF)I

    move-result v1

    int-to-float v14, v1

    iget-boolean v2, v0, LX/0bdU;->A05:Z

    if-eqz v2, :cond_d

    div-float v10, v14, v3

    :goto_1
    const/16 v42, 0x1

    if-nez v9, :cond_5

    const/16 v41, 0x0

    if-eqz v12, :cond_6

    :cond_5
    const/16 v41, 0x1

    :cond_6
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v1, 0x0

    invoke-static {v4, v1, v1, v1, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    iget-object v8, v0, LX/0bdU;->A00:Landroid/content/Context;

    const v1, 0x7f1314ec

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v1, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v1, v1, v5, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    const/16 v26, 0x1fc

    const/4 v15, 0x0

    new-instance v11, LX/0CKQ;

    move-object/from16 v17, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v23, v1

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/0CKQ;-><init>(LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v9, 0x9

    new-instance v6, LX/0lPN;

    invoke-direct {v6, v0, v9}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v1, v5, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    const v23, 0x7f1314ef

    new-instance v5, LX/0CKN;

    move-object/from16 v17, v5

    move-object/from16 v22, v6

    move/from16 v24, v42

    invoke-direct/range {v17 .. v24}, LX/0CKN;-><init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v9, 0xa

    new-instance v6, LX/0lPN;

    invoke-direct {v6, v0, v9}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x0

    const v23, 0x7f1314ee

    new-instance v9, LX/0CKN;

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v24}, LX/0CKN;-><init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v12, LX/0CKT;

    invoke-direct {v12, v4, v6}, LX/0CKT;-><init>(LX/0R3s;F)V

    filled-new-array {v11, v5, v9, v12}, [LX/0DJS;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    new-instance v12, LX/0CJR;

    move-object/from16 v5, v16

    invoke-direct {v12, v13, v5, v9}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    invoke-static {v1, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v36

    sget-object v20, LX/0KTh;->A01:Ljava/lang/Float;

    move/from16 v40, v10

    if-eqz v2, :cond_7

    move/from16 v40, v14

    :cond_7
    invoke-static {v1, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v5

    if-eqz v2, :cond_8

    iget v9, v5, LX/0ihP;->A01:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v9

    mul-float/2addr v9, v3

    iget v5, v5, LX/0ihP;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v9, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v5

    :cond_8
    if-eqz v2, :cond_9

    const/16 v3, 0xf1

    invoke-static {v3}, LX/0211;->A1B(I)LX/0who;

    move-result-object v32

    cmpg-float v3, v10, v7

    const/16 v44, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/16 v44, 0x0

    :cond_a
    if-eqz v41, :cond_c

    iget-object v13, v0, LX/0bdU;->A01:LX/0B5g;

    :goto_2
    if-eqz v2, :cond_b

    const/16 v3, 0x3f

    new-instance v7, LX/0NsV;

    invoke-direct {v7, v0, v3}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xb

    new-instance v3, LX/0lPN;

    invoke-direct {v3, v0, v9}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    :goto_3
    const v9, 0x7f1314ed

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v10, v2}, LX/0cLm;->A01(FZ)Ljava/lang/String;

    move-result-object v24

    const v11, 0x7f135d82

    invoke-static {v10, v2}, LX/0cLm;->A01(FZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v2}, LX/0cLm;->A01(FZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0cLm;->A01(FZ)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    const/16 v2, 0x40

    new-instance v1, LX/0NsV;

    invoke-direct {v1, v0, v2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    const-string v27, "consolidated_auto_ducking_volume"

    new-array v2, v15, [F

    new-instance v0, LX/0CJe;

    move-object/from16 v22, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v33, v16

    move-object/from16 v34, v3

    move-object/from16 v35, v16

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move/from16 v39, v10

    move/from16 v43, v41

    move/from16 v45, v15

    move/from16 v46, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v46}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    filled-new-array {v12, v0}, [LX/0CJf;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    new-instance v1, LX/0B6b;

    invoke-direct {v1, v0}, LX/0B6b;-><init>(LX/06af;)V

    return-object v1

    :cond_b
    const/4 v7, 0x0

    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    goto :goto_2

    :cond_d
    move v10, v7

    goto/16 :goto_1
.end method
