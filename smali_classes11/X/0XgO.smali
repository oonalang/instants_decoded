.class public final LX/0XgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XgO;->$t:I

    iput-object p3, p0, LX/0XgO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0XgO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0XgO;->$t:I

    move-object/from16 v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HCa;

    iget-object v4, v0, LX/0HCa;->A07:LX/0KEW;

    iget-object v3, v0, LX/0HCa;->A00:Landroid/view/View;

    if-nez v3, :cond_61

    const-string v0, "musicRowView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v7, 0x2d

    instance-of v0, v8, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v7, :cond_0

    iget v4, v5, LX/0YbY;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v8, v7}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v14, LX/07tq;

    check-cast v1, LX/0Cua;

    iget-object v0, v1, LX/0Cua;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v49

    iget-object v0, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TEm;

    iget-object v2, v0, LX/0TEm;->A0D:Ljava/lang/Float;

    invoke-static {v2}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v15

    iget-object v4, v0, LX/0TEm;->A00:Landroid/content/Context;

    const v3, 0x7f131514

    invoke-static {v15}, LX/0BfN;->A00(F)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x0

    invoke-static {v4, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v0, LX/0TEm;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v2, v2, LX/0Cr5;->A00:LX/0PRL;

    move-object/from16 v25, v2

    instance-of v9, v2, LX/0GDr;

    if-eqz v9, :cond_4

    iget-boolean v2, v0, LX/0TEm;->A0J:Z

    :goto_1
    move/from16 v24, v2

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f1314c5

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    xor-int/lit8 v8, v24, 0x1

    const/16 v23, 0x0

    new-instance v3, LX/0ENS;

    move-object/from16 v2, v23

    invoke-direct {v3, v10, v2, v8}, LX/0ENS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v26

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810b73000641bcL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const-string v12, "\u2192"

    if-eqz v2, :cond_2

    iget-object v10, v0, LX/0TEm;->A0A:LX/0UNz;

    iget-object v2, v0, LX/0TEm;->A0D:Ljava/lang/Float;

    invoke-static {v2}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v8

    iget-object v2, v10, LX/0UNz;->A07:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v3, v2, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v3, LX/0GDr;

    if-eqz v2, :cond_2

    iget-object v2, v10, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v2

    check-cast v3, LX/0GDr;

    iget v3, v3, LX/0GDr;->A00:I

    invoke-static {v2, v3}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v3

    invoke-static {v2, v8}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v2

    invoke-static {v3, v2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    const v3, 0x7f1314d1

    invoke-static {v2}, LX/0TEm;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f1314d0

    invoke-static {v10}, LX/0TEm;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0ENv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ENv;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0ENv;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0ENv;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v3, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v46

    iget-object v8, v0, LX/0TEm;->A0A:LX/0UNz;

    const/16 v2, 0x1e

    new-instance v11, LX/0ZfN;

    invoke-direct {v11, v8, v2}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TEm;->A0D:Ljava/lang/Float;

    invoke-static {v2}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v50

    iget-object v3, v0, LX/0TEm;->A09:LX/0CWJ;

    iget v10, v3, LX/0CWJ;->A01:F

    iget v2, v3, LX/0CWJ;->A00:F

    invoke-static {v10, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v47

    const/16 v2, 0x2c

    invoke-static {v8, v2}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v42

    iget-object v2, v0, LX/0TEm;->A0F:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    const/16 v56, 0x0

    if-eqz v2, :cond_3

    new-instance v10, LX/0BzB;

    move/from16 v8, v17

    move/from16 v2, v26

    invoke-direct {v10, v8, v2}, LX/0BzB;-><init>(IZ)V

    :goto_3
    invoke-static {v0, v7}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v44

    iget-boolean v8, v0, LX/0TEm;->A0O:Z

    iget-object v2, v3, LX/0CWJ;->A08:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v13}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    int-to-float v3, v2

    const/4 v2, 0x0

    sub-float/2addr v3, v2

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v3, v2}, LX/0117;->A02(FF)F

    move-result v2

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object/from16 v10, v23

    goto :goto_3

    :cond_4
    instance-of v2, v2, LX/0GDX;

    if-eqz v2, :cond_5

    iget-boolean v2, v0, LX/0TEm;->A0K:Z

    goto/16 :goto_1

    :cond_5
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {v7}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v48

    const/16 v2, 0x13

    new-instance v7, LX/0hcu;

    invoke-direct {v7, v0, v2}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v37, "speed_slider"

    const-string v38, "Adjust speed"

    const-string v33, ""

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0ENg;

    move-object/from16 v29, v10

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v35, v34

    move-object/from16 v36, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v7

    move-object/from16 v41, v23

    move-object/from16 v43, v23

    move-object/from16 v45, v11

    move/from16 v51, v17

    move/from16 v52, v2

    move/from16 v53, v17

    move/from16 v54, v2

    move/from16 v55, v8

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v55}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/0TEm;->A0M:Z

    if-eqz v3, :cond_a

    if-eqz v9, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v15, v3

    if-gtz v3, :cond_7

    const/4 v2, 0x1

    :cond_7
    const v3, 0x7f1314d4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_8

    iget-boolean v3, v1, LX/0Cua;->A03:Z

    const/4 v10, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    const/16 v3, 0xb

    invoke-static {v0, v3}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v9

    const-string v8, "speed_smooth_slow_motion"

    const-string v7, "Toggle smooth slow motion"

    new-instance v3, LX/0GJW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0GJW;->A00:Ljava/lang/String;

    iput-boolean v10, v3, LX/0GJW;->A05:Z

    iput-object v9, v3, LX/0GJW;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v3, LX/0GJW;->A04:Z

    iput-object v8, v3, LX/0GJW;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0GJW;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    new-instance v3, LX/0C1z;

    invoke-direct {v3, v2}, LX/0C1z;-><init>(LX/06ah;)V

    if-eqz v24, :cond_18

    const v2, 0x7f1314d6

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v33, "speed_tab"

    const-string v34, "Open the constant speed tab"

    new-instance v2, LX/0ENb;

    move-object/from16 v29, v2

    move-object/from16 v32, v30

    move/from16 v35, v26

    move/from16 v36, v17

    invoke-direct/range {v29 .. v36}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const v2, 0x7f1314d5

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v33, "speed_curve_tab"

    const-string v34, "Open the speed curve tab"

    new-instance v21, LX/0ENb;

    move-object/from16 v29, v21

    move-object/from16 v32, v30

    invoke-direct/range {v29 .. v36}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v2}, LX/0QHN;->A06()LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    const v3, 0x7f1314d1

    invoke-static {v2}, LX/0TEm;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f1314d0

    invoke-static {v7}, LX/0TEm;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/0ENv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0ENv;->A02:Ljava/lang/String;

    iput-object v12, v11, LX/0ENv;->A00:Ljava/lang/String;

    iput-object v2, v11, LX/0ENv;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v20

    iget-object v2, v1, LX/0Cua;->A00:LX/0Cqh;

    move-object/from16 v44, v2

    iget-object v2, v2, LX/0Cqh;->A00:LX/0I0Z;

    if-nez v2, :cond_b

    move-object/from16 v2, v44

    iget-object v2, v2, LX/0Cqh;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v40, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v40, 0x0

    :cond_c
    invoke-static {}, LX/0QCG;->A00()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0Mq4;->A00(Ljava/util/List;)LX/05op;

    move-result-object v39

    iget-object v13, v0, LX/0TEm;->A00:Landroid/content/Context;

    const v2, 0x7f131625

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const-string v3, "NONE"

    const-string v15, "speed_curve_tile_"

    invoke-static {v15, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v37, "Clear the speed curve"

    new-instance v2, LX/0Bv5;

    move-object/from16 v29, v2

    move-object/from16 v30, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v3

    move-object/from16 v38, v23

    move/from16 v41, v26

    move/from16 v42, v26

    move/from16 v43, v26

    invoke-direct/range {v29 .. v43}, LX/0Bv5;-><init>(LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;ZZZZ)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v2}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v2, v4, LX/0CTt;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v4, LX/0CTt;->A01:LX/0I0Z;

    move-object v3, v4

    if-eqz v2, :cond_d

    :goto_6
    move-object/from16 v3, v23

    :cond_d
    iget-boolean v2, v0, LX/0TEm;->A0L:Z

    move/from16 v19, v2

    if-eqz v2, :cond_11

    const-string v6, "CUSTOM"

    if-nez v3, :cond_14

    iget-object v2, v0, LX/0TEm;->A0E:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CTt;

    const/16 v40, 0x0

    if-eqz v3, :cond_e

    :goto_7
    iget-object v2, v3, LX/0CTt;->A02:Ljava/util/List;

    if-nez v2, :cond_10

    :cond_e
    const/16 v8, 0x19

    new-array v2, v8, [LX/0ZHm;

    move-object/from16 v27, v2

    const/4 v7, 0x0

    :cond_f
    int-to-float v3, v7

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v9, v3

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v9, v2}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v18

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const v12, 0x40c90fdb

    mul-float/2addr v3, v12

    div-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v12, v2

    float-to-double v2, v12

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v3, v18

    move-object/from16 v2, v27

    invoke-static {v3, v9, v2, v7}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_f

    invoke-static/range {v27 .. v27}, LX/0QCG;->A02([LX/0ZHm;)Ljava/util/List;

    move-result-object v2

    :cond_10
    invoke-static {v2}, LX/0Mq4;->A00(Ljava/util/List;)LX/05op;

    move-result-object v39

    const v2, 0x7f131647

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v15, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v2, "speed_curve_adjust_"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v37, "Apply or edit a hand-drawn speed curve"

    new-instance v2, LX/0Bv5;

    move-object/from16 v29, v2

    move-object/from16 v34, v6

    move/from16 v43, v19

    invoke-direct/range {v29 .. v43}, LX/0Bv5;-><init>(LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;ZZZZ)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v2, LX/0QCG;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I0Z;

    iget-object v3, v6, LX/0I0Z;->A00:Ljava/lang/String;

    move-object/from16 v2, v44

    iget-object v2, v2, LX/0Cqh;->A00:LX/0I0Z;

    invoke-static {v2, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    if-eqz v4, :cond_12

    iget-object v2, v4, LX/0CTt;->A01:LX/0I0Z;

    if-ne v2, v6, :cond_12

    move-object v2, v4

    :goto_9
    iget-object v2, v2, LX/0CTt;->A02:Ljava/util/List;

    if-eqz v2, :cond_13

    :goto_a
    invoke-static {v2}, LX/0Mq4;->A00(Ljava/util/List;)LX/05op;

    move-result-object v39

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    const v7, 0x7f131647

    goto :goto_b

    :pswitch_2
    const v7, 0x7f131650

    goto :goto_b

    :pswitch_3
    const v7, 0x7f13164e

    goto :goto_b

    :pswitch_4
    const v7, 0x7f13164a

    goto :goto_b

    :pswitch_5
    const v7, 0x7f131649

    goto :goto_b

    :pswitch_6
    const v7, 0x7f13164c

    goto :goto_b

    :pswitch_7
    const v7, 0x7f131646

    goto :goto_b

    :pswitch_8
    const v7, 0x7f13164b

    goto :goto_b

    :pswitch_9
    const v7, 0x7f13164d

    goto :goto_b

    :pswitch_a
    const v7, 0x7f131648

    goto :goto_b

    :pswitch_b
    const v7, 0x7f13164f

    :goto_b
    move/from16 v2, v26

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v2, "Apply the "

    invoke-static {v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, " speed curve preset"

    invoke-static {v2, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v37

    const-string v2, "speed_curve_adjust_"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v2, LX/0Bv5;

    move-object/from16 v29, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v23

    move/from16 v43, v19

    invoke-direct/range {v29 .. v43}, LX/0Bv5;-><init>(LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;ZZZZ)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    iget-object v2, v0, LX/0TEm;->A0E:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CTt;

    if-eqz v2, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {v6}, LX/0QCG;->A01(LX/0I0Z;)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_14
    const/16 v40, 0x1

    goto/16 :goto_7

    :cond_15
    move-object/from16 v4, v23

    goto/16 :goto_6

    :cond_16
    move-object/from16 v11, v23

    goto/16 :goto_5

    :cond_17
    invoke-static/range {v20 .. v20}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v30

    const-string v29, "speed_curve_row"

    new-instance v0, LX/0ENX;

    move-object/from16 v27, v0

    move/from16 v31, v26

    move/from16 v32, v17

    invoke-direct/range {v27 .. v32}, LX/0ENX;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;ZZ)V

    const/16 v63, 0x1

    filled-new-array {v11, v0}, [LX/0GY0;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    new-instance v3, LX/0C1z;

    invoke-direct {v3, v0}, LX/0C1z;-><init>(LX/06ah;)V

    move-object/from16 v2, v22

    move-object/from16 v0, v21

    invoke-static {v0, v3, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v62

    iget-object v1, v1, LX/0Cua;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    goto :goto_c

    :cond_18
    new-instance v0, LX/0ENb;

    move-object v6, v0

    move-object/from16 v7, v23

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move/from16 v12, v26

    move/from16 v13, v17

    invoke-direct/range {v6 .. v13}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v3}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v62

    :cond_19
    const/16 v63, 0x0

    :goto_c
    move-object/from16 v0, v25

    instance-of v0, v0, LX/0GFg;

    if-eqz v0, :cond_1a

    check-cast v25, LX/0GFg;

    if-eqz v25, :cond_1a

    invoke-virtual/range {v25 .. v25}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v56

    :cond_1a
    const-string v60, "Confirm speed"

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    new-instance v0, LX/0EOs;

    move-object/from16 v55, v0

    move-object/from16 v57, v23

    move-object/from16 v59, v23

    move-object/from16 v61, v23

    move/from16 v64, v26

    move/from16 v65, v24

    move/from16 v66, v17

    move/from16 v67, v26

    move/from16 v68, v24

    invoke-direct/range {v55 .. v68}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    goto/16 :goto_2b

    :pswitch_c
    const/16 v6, 0x2f

    instance-of v0, v8, LX/0YbY;

    if-eqz v0, :cond_1b

    move-object v5, v8

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v6, :cond_1b

    iget v4, v5, LX/0YbY;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_1b

    sub-int/2addr v4, v3

    iput v4, v5, LX/0YbY;->A00:I

    :goto_d
    iget-object v4, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_1c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v2, v8, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_d

    :cond_1c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v14, LX/07tq;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_e
    float-to-int v0, v8

    const/4 v12, 0x0

    const-string v27, "transition_duration"

    const/4 v4, 0x0

    new-instance v7, LX/0ENb;

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v27

    move-object/from16 v23, v12

    move/from16 v24, v4

    move/from16 v25, v17

    invoke-direct/range {v18 .. v25}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v6, 0x2

    iget-object v10, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v10, LX/0TDk;

    iget-object v11, v10, LX/0TDk;->A00:Landroid/content/Context;

    const v1, 0x7f130af5

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0ENS;

    move/from16 v1, v17

    invoke-direct {v3, v2, v12, v1}, LX/0ENS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v10, LX/0TDk;->A02:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    const v2, 0x459c4000    # 5000.0f

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v37

    sget-object v1, LX/0PNY;->A00:LX/0PNY;

    invoke-virtual {v1}, LX/0PNY;->A00()Ljava/lang/Float;

    move-result-object v21

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ms"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const v9, 0x7f135bda

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0TDk;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    const/16 v0, 0x1388

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v2, v1, v0, v9}, LX/0254;->A0f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v10, LX/0TDk;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0BzB;

    invoke-direct {v1, v4, v4}, LX/0BzB;-><init>(IZ)V

    :goto_f
    const-string v24, ""

    new-array v2, v4, [F

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    new-instance v0, LX/0ENg;

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v38, v37

    move-object/from16 v39, v2

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v17

    move/from16 v43, v4

    move/from16 v44, v17

    move/from16 v45, v4

    move/from16 v46, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v46}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    filled-new-array {v3, v0}, [LX/0ENt;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-static {v7, v0}, LX/025N;->A0i(Ljava/lang/Object;LX/06ah;)LX/1daJ;

    move-result-object v25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v0, LX/0EOs;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v24, v12

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v17

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v18 .. v31}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    goto/16 :goto_2b

    :cond_1d
    const/4 v1, 0x0

    goto :goto_f

    :cond_1e
    const/high16 v8, 0x43960000    # 300.0f

    goto/16 :goto_e

    :pswitch_d
    const/16 v6, 0x31

    instance-of v0, v8, LX/0YbY;

    if-eqz v0, :cond_1f

    move-object v5, v8

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v6, :cond_1f

    iget v4, v5, LX/0YbY;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_1f

    sub-int/2addr v4, v3

    iput v4, v5, LX/0YbY;->A00:I

    :goto_10
    iget-object v4, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_20

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v2, v8, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_10

    :cond_20
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v14, LX/07tq;

    check-cast v1, LX/0IgJ;

    iget-object v7, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TFz;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    instance-of v8, v1, LX/0He7;

    if-nez v8, :cond_21

    instance-of v0, v1, LX/0Hdc;

    if-eqz v0, :cond_32

    move-object v0, v1

    check-cast v0, LX/0Hdc;

    iget-object v0, v0, LX/0Hdc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_21
    const/4 v3, 0x1

    :goto_11
    const/4 v6, 0x0

    new-instance v2, LX/0Bna;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v6, v3, v6}, LX/0Bna;-><init>(Ljava/lang/Integer;ZZZ)V

    if-eqz v8, :cond_2c

    iget-object v0, v7, LX/0TFz;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object v9, v1

    check-cast v9, LX/0He7;

    if-eqz v0, :cond_2a

    const/16 v4, 0xa

    new-instance v15, LX/06aO;

    invoke-direct {v15, v4}, LX/06aO;-><init>(I)V

    const v0, 0x7f1315b4

    new-instance v3, LX/0ENK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0ENK;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0He7;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v13}, LX/023t;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v0, LX/0EOX;

    invoke-direct {v0, v9, v3}, LX/0EOX;-><init>(LX/0F1p;F)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0TFz;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/icu/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f110054

    invoke-static {v9, v12, v3, v10}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    const-string v0, "\ufffc"

    invoke-static {v9, v0, v3, v10}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v6}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    new-instance v9, LX/06aO;

    invoke-direct {v9, v4}, LX/06aO;-><init>(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/0EOX;

    invoke-direct {v0, v13, v4}, LX/0EOX;-><init>(LX/0F1p;F)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_29

    invoke-static {v10}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    invoke-static {v0, v6}, LX/0TFz;->A00(Ljava/lang/String;Z)LX/0EOT;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0TFz;->A00(Ljava/lang/String;Z)LX/0EOT;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-static {v3, v6}, LX/0TFz;->A00(Ljava/lang/String;Z)LX/0EOT;

    move-result-object v0

    :goto_12
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v0, LX/0EOX;

    invoke-direct {v0, v13, v4}, LX/0EOX;-><init>(LX/0F1p;F)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v3

    new-instance v0, LX/0ENU;

    invoke-direct {v0, v13, v11, v3}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v15}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :goto_14
    const/4 v0, 0x0

    if-nez v8, :cond_26

    instance-of v4, v1, LX/0Hdc;

    if-nez v4, :cond_26

    instance-of v1, v1, LX/0Hdh;

    if-eqz v1, :cond_25

    const v1, 0x7f1315b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v4, 0x6

    new-instance v1, LX/0Zok;

    invoke-direct {v1, v7, v4}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x7b4

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v19, LX/0EOV;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v1

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/0EOV;-><init>(LX/0496;LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    :goto_15
    filled-new-array/range {v19 .. v19}, [LX/0EOV;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v6

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v1, LX/0ENU;

    invoke-direct {v1, v4, v0, v6}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    :goto_16
    new-instance v0, LX/0C1z;

    invoke-direct {v0, v1, v2, v3}, LX/0C1z;-><init>(LX/0ENU;LX/0Bna;LX/06ah;)V

    goto/16 :goto_2b

    :cond_25
    move-object v1, v0

    goto :goto_16

    :cond_26
    const v8, 0x7f1315b0

    const v6, 0x7f080293

    instance-of v4, v1, LX/0Hdc;

    if-eqz v4, :cond_27

    check-cast v1, LX/0Hdc;

    iget-object v1, v1, LX/0Hdc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v29, 0x1

    if-eqz v1, :cond_28

    :cond_27
    const/16 v29, 0x0

    :cond_28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v4, LX/0ZxN;

    move/from16 v1, v17

    invoke-direct {v4, v7, v1}, LX/0ZxN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v28, 0x5a4

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v19, LX/0EOV;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    invoke-direct/range {v19 .. v29}, LX/0EOV;-><init>(LX/0496;LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    goto :goto_15

    :cond_29
    invoke-static {v11, v6}, LX/0TFz;->A00(Ljava/lang/String;Z)LX/0EOT;

    move-result-object v0

    goto/16 :goto_12

    :cond_2a
    iget-boolean v3, v9, LX/0He7;->A01:Z

    const v0, 0x7f1315b4

    if-eqz v3, :cond_2b

    const v0, 0x7f1315b5

    :cond_2b
    new-instance v3, LX/0ENK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0ENK;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/0ENK;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    goto/16 :goto_14

    :cond_2c
    instance-of v3, v1, LX/0Hdc;

    if-eqz v3, :cond_2d

    move-object v0, v1

    check-cast v0, LX/0Hdc;

    iget-object v0, v0, LX/0Hdc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EOX;

    invoke-direct {v3, v4, v9}, LX/0EOX;-><init>(LX/0F1p;F)V

    iget-object v11, v7, LX/0TFz;->A00:Landroid/content/Context;

    const v0, 0x7f1315af

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0490;->A05:LX/0490;

    const/16 v28, 0x1e6

    const/16 v25, 0x0

    new-instance v0, LX/0EOT;

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v29, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/0EOT;-><init>(LX/0F1p;LX/0490;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    new-instance v11, LX/0EOX;

    invoke-direct {v11, v4, v9}, LX/0EOX;-><init>(LX/0F1p;F)V

    filled-new-array {v3, v0, v11}, [LX/0GY0;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    new-instance v0, LX/0ENU;

    invoke-direct {v0, v4, v10, v3}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    filled-new-array {v0}, [LX/0ENU;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    goto/16 :goto_14

    :cond_2d
    if-eqz v3, :cond_2f

    sget-object v4, LX/0284;->A00:LX/0284;

    move-object v0, v4

    move-object v3, v1

    check-cast v3, LX/0Hdc;

    iget-object v3, v3, LX/0Hdc;->A00:Ljava/util/List;

    :goto_17
    invoke-static {v0, v4, v3}, LX/0TFz;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_2e

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0GJU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GJU;->A00:LX/06ah;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    invoke-static {v3}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_13

    :cond_2f
    instance-of v0, v1, LX/0Hdh;

    if-eqz v0, :cond_30

    move-object v3, v1

    check-cast v3, LX/0Hdh;

    iget-object v0, v3, LX/0Hdh;->A00:Ljava/util/List;

    iget-object v4, v3, LX/0Hdh;->A01:Ljava/util/List;

    iget-object v3, v3, LX/0Hdh;->A02:Ljava/util/List;

    goto :goto_17

    :cond_30
    instance-of v0, v1, LX/0Hdf;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, LX/0Hdf;

    iget-object v3, v0, LX/0Hdf;->A00:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v3, v0, v0}, LX/0TFz;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_18

    :cond_31
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_18

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_11

    :pswitch_e
    const/16 v6, 0x33

    instance-of v0, v8, LX/0YbY;

    if-eqz v0, :cond_33

    move-object v5, v8

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v6, :cond_33

    iget v4, v5, LX/0YbY;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_33

    sub-int/2addr v4, v3

    iput v4, v5, LX/0YbY;->A00:I

    :goto_19
    iget-object v4, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_34

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v2, v8, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_19

    :cond_34
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v14, LX/07tq;

    check-cast v1, LX/0Crh;

    iget-object v0, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYz;

    iget-object v2, v0, LX/0HYz;->A02:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v2, v2, LX/0Cr5;->A00:LX/0PRL;

    instance-of v3, v2, LX/0GDT;

    const/4 v12, 0x0

    if-eqz v3, :cond_39

    move-object v4, v2

    check-cast v4, LX/0GDT;

    :goto_1a
    instance-of v3, v2, LX/0GFg;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, LX/0GFg;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v33

    :goto_1b
    if-eqz v4, :cond_37

    iget-object v3, v4, LX/0GDT;->A00:LX/0aa9;

    :goto_1c
    invoke-static {v3, v0}, LX/0HYz;->A07(LX/0aa9;LX/0HYz;)Z

    move-result v3

    if-eqz v3, :cond_3b

    if-eqz v4, :cond_35

    iget-object v3, v4, LX/0GDT;->A03:Ljava/util/Set;

    if-nez v3, :cond_3b

    :cond_35
    const v3, 0x7f130ae4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v23, "Open opacity controls"

    const-string v22, "opacity_tab"

    const/4 v6, 0x0

    new-instance v7, LX/0ENb;

    move-object/from16 v18, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v19

    move/from16 v24, v6

    move/from16 v25, v17

    invoke-direct/range {v18 .. v25}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/0HYz;->A02(LX/0HYz;LX/0Crh;)LX/0ENg;

    move-result-object v3

    filled-new-array {v3}, [LX/0ENg;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v4

    new-instance v3, LX/0C1z;

    invoke-direct {v3, v4}, LX/0C1z;-><init>(LX/06ah;)V

    invoke-static {v7, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const v3, 0x7f130ac0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v23, "Open blending controls"

    const-string v22, "opacity_blending_tab"

    new-instance v3, LX/0ENb;

    move-object/from16 v18, v3

    move-object/from16 v21, v19

    invoke-direct/range {v18 .. v25}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, v0, LX/0HYz;->A07:LX/14ze;

    invoke-static {v7}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C8p;

    iget-object v8, v7, LX/0C8p;->A03:Ljava/lang/String;

    iget v10, v7, LX/0C8p;->A01:I

    iget-object v13, v7, LX/0C8p;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0Crh;->A00:LX/0C8p;

    if-eqz v11, :cond_36

    iget-object v11, v11, LX/0C8p;->A03:Ljava/lang/String;

    :goto_1e
    invoke-static {v8, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v11, "opacity_blend_mode_"

    invoke-static {v11, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v11, v7, LX/0C8p;->A02:Ljava/lang/String;

    const-string v7, "Select "

    invoke-static {v7, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v7, " blend mode"

    invoke-static {v7, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v7, LX/0Bv5;

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v30, v6

    move/from16 v31, v17

    move/from16 v32, v6

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v32}, LX/0Bv5;-><init>(LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;ZZZZ)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    const/4 v11, 0x0

    goto :goto_1e

    :cond_37
    move-object v3, v12

    goto/16 :goto_1c

    :cond_38
    move-object/from16 v33, v12

    goto/16 :goto_1b

    :cond_39
    move-object v4, v12

    goto/16 :goto_1a

    :cond_3a
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v21

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    new-instance v18, LX/0ENX;

    move/from16 v23, v6

    move-object/from16 v20, v12

    move/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LX/0ENX;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;ZZ)V

    filled-new-array/range {v18 .. v18}, [LX/0ENX;

    move-result-object v7

    invoke-static {v7}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v8

    new-instance v7, LX/0C1z;

    invoke-direct {v7, v8}, LX/0C1z;-><init>(LX/06ah;)V

    invoke-static {v3, v7, v4}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v25

    iget-object v3, v1, LX/0Crh;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v0, v0, LX/0HYz;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ODM;

    iget-boolean v0, v1, LX/0Crh;->A03:Z

    invoke-virtual {v3, v2, v0}, LX/0ODM;->A01(LX/0PRL;Z)LX/0EOS;

    move-result-object v20

    const-string v23, "Confirm opacity and blending"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v0, LX/0EOs;

    move-object/from16 v18, v0

    move-object/from16 v19, v33

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move/from16 v27, v6

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v6

    move/from16 v31, v6

    invoke-direct/range {v18 .. v31}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    goto/16 :goto_2b

    :cond_3b
    const/16 v40, 0x0

    new-instance v6, LX/0ENb;

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v40

    move/from16 v25, v17

    invoke-direct/range {v18 .. v25}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v4, v0, LX/0HYz;->A00:Landroid/content/Context;

    const v3, 0x7f130ae3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0ENS;

    move/from16 v3, v17

    invoke-direct {v4, v7, v12, v3}, LX/0ENS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v1}, LX/0HYz;->A02(LX/0HYz;LX/0Crh;)LX/0ENg;

    move-result-object v3

    filled-new-array {v4, v3}, [LX/0ENt;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    invoke-static {v6, v3}, LX/025N;->A0i(Ljava/lang/Object;LX/06ah;)LX/1daJ;

    move-result-object v39

    iget-object v0, v0, LX/0HYz;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ODM;

    iget-boolean v0, v1, LX/0Crh;->A03:Z

    invoke-virtual {v3, v2, v0}, LX/0ODM;->A01(LX/0PRL;Z)LX/0EOS;

    move-result-object v34

    const-string v37, "Confirm opacity and blending"

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v0, LX/0EOs;

    move-object/from16 v32, v0

    move-object/from16 v36, v12

    move-object/from16 v38, v12

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v17

    move/from16 v44, v40

    move/from16 v45, v40

    invoke-direct/range {v32 .. v45}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    goto/16 :goto_2b

    :pswitch_f
    const/16 v6, 0x35

    instance-of v0, v8, LX/0YbY;

    if-eqz v0, :cond_3c

    move-object v5, v8

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v6, :cond_3c

    iget v4, v5, LX/0YbY;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_3c

    sub-int/2addr v4, v3

    iput v4, v5, LX/0YbY;->A00:I

    :goto_1f
    iget-object v4, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_3d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v2, v8, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_1f

    :cond_3d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v14, LX/07tq;

    check-cast v1, LX/0Cnc;

    iget-object v0, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TEl;

    iget-object v2, v0, LX/0TEl;->A05:LX/0578;

    iget-object v2, v2, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v9

    iget-object v3, v1, LX/0Cnc;->A02:LX/05jx;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v3, LX/05jx;->A02:F

    neg-float v2, v2

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v25, 0x0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v7

    if-lez v2, :cond_3e

    move-object/from16 v4, v25

    :cond_3e
    const/16 v42, 0x0

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v40

    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v2, v40, v2

    if-lez v2, :cond_3f

    sub-float v40, v40, v8

    :cond_3f
    const/high16 v2, -0x3ccc0000    # -180.0f

    cmpg-float v2, v40, v2

    if-gez v2, :cond_40

    add-float v40, v40, v8

    :cond_40
    :goto_20
    iget v4, v3, LX/05jx;->A03:F

    const/high16 v37, 0x42c80000    # 100.0f

    mul-float v4, v4, v37

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_41

    move/from16 v37, v4

    :cond_41
    iget v2, v3, LX/05jx;->A01:F

    move/from16 v21, v2

    invoke-interface {v9}, LX/0MEz;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    mul-float v21, v21, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-lez v2, :cond_42

    const/16 v21, 0x0

    :cond_42
    iget v3, v3, LX/05jx;->A04:F

    invoke-interface {v9}, LX/0MEz;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_43

    move/from16 v42, v3

    :cond_43
    sget-object v3, LX/0TEl;->A0C:LX/05jx;

    iget v2, v3, LX/05jx;->A02:F

    neg-float v2, v2

    rem-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-lez v2, :cond_44

    move-object/from16 v4, v25

    :cond_44
    const/16 v43, 0x0

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v41

    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v2, v41, v2

    if-lez v2, :cond_45

    sub-float v41, v41, v8

    :cond_45
    const/high16 v2, -0x3ccc0000    # -180.0f

    cmpg-float v2, v41, v2

    if-gez v2, :cond_46

    add-float v41, v41, v8

    :cond_46
    :goto_21
    iget v2, v3, LX/05jx;->A03:F

    const/high16 v38, 0x42c80000    # 100.0f

    mul-float v2, v2, v38

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_47

    move/from16 v38, v2

    :cond_47
    iget v15, v3, LX/05jx;->A01:F

    invoke-interface {v9}, LX/0MEz;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    mul-float/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-lez v2, :cond_48

    const/4 v15, 0x0

    :cond_48
    iget v3, v3, LX/05jx;->A04:F

    invoke-interface {v9}, LX/0MEz;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_49

    move/from16 v43, v3

    :cond_49
    iget-object v2, v0, LX/0TEl;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v12, v2, LX/0Cr5;->A00:LX/0PRL;

    iget-object v2, v1, LX/0Cnc;->A04:LX/0YbO;

    if-eqz v2, :cond_51

    invoke-static {v2}, LX/0127;->A05(LX/06dn;)F

    move-result v4

    invoke-static {v2}, LX/0126;->A02(LX/06dn;)F

    move-result v3

    cmpl-float v3, v4, v3

    if-gez v3, :cond_51

    invoke-static {v2}, LX/0127;->A05(LX/06dn;)F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    invoke-static {v2}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    mul-float/2addr v2, v4

    :goto_22
    invoke-static {v3, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v3

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v20

    const v2, 0x7f131638

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v28, "Select scale controls"

    const-string v27, "precise_transform_scale_tab"

    new-instance v9, LX/0ENb;

    move-object/from16 v23, v9

    move-object/from16 v26, v24

    move/from16 v29, v10

    move/from16 v30, v17

    invoke-direct/range {v23 .. v30}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LX/0TEl;->A09:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    const/16 v22, 0x0

    if-eqz v2, :cond_50

    new-instance v8, LX/0BzB;

    invoke-direct {v8, v10, v10}, LX/0BzB;-><init>(IZ)V

    :goto_23
    iget-object v2, v0, LX/0TEl;->A00:Landroid/content/Context;

    const v6, 0x7f131639

    invoke-static/range {v37 .. v37}, LX/0EsF;->A02(F)I

    move-result v4

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4, v6}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    const-string v34, "Adjust scale"

    const v11, 0x7f135bda

    invoke-static/range {v37 .. v37}, LX/0EsF;->A02(F)I

    move-result v4

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v3, LX/0Xej;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    iget v4, v3, LX/0Xej;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v7, v6, v4, v11}, LX/0254;->A0f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    const-string v33, "precise_transform_scale_ruler"

    const-string v28, ""

    new-instance v26, LX/0ENf;

    move-object/from16 v27, v8

    move-object/from16 v31, v30

    move-object/from16 v32, v25

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    invoke-direct/range {v26 .. v38}, LX/0ENf;-><init>(LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;LX/0YbO;FF)V

    filled-new-array/range {v26 .. v26}, [LX/0ENf;

    move-result-object v4

    move/from16 v3, v17

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    new-instance v4, LX/0C1z;

    invoke-direct {v4, v3}, LX/0C1z;-><init>(LX/06ah;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v9, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f131636

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v34, "Select rotation controls"

    const-string v33, "precise_transform_rotation_tab"

    new-instance v8, LX/0ENb;

    move-object/from16 v29, v8

    move-object/from16 v31, v25

    move-object/from16 v32, v30

    move/from16 v35, v10

    move/from16 v36, v17

    invoke-direct/range {v29 .. v36}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v4, v3}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v38

    iget-object v3, v0, LX/0TEl;->A09:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_4f

    new-instance v7, LX/0BzB;

    move/from16 v3, v17

    invoke-direct {v7, v10, v3}, LX/0BzB;-><init>(IZ)V

    :goto_24
    const v4, 0x7f131637

    invoke-static/range {v40 .. v40}, LX/0EsF;->A02(F)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    const-string v37, "Adjust rotation"

    invoke-static/range {v40 .. v40}, LX/0EsF;->A02(F)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, -0xb4

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xb4

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v19, 0x2

    invoke-static {v2, v6, v4, v3, v11}, LX/0254;->A0f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    const/4 v13, 0x0

    const-string v36, "precise_transform_rotation_ruler"

    new-instance v29, LX/0ENf;

    move-object/from16 v30, v7

    move-object/from16 v31, v28

    move-object/from16 v34, v33

    move-object/from16 v35, v13

    move-object/from16 v39, v38

    invoke-direct/range {v29 .. v41}, LX/0ENf;-><init>(LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;LX/0YbO;FF)V

    filled-new-array/range {v29 .. v29}, [LX/0ENf;

    move-result-object v4

    move/from16 v3, v17

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    new-instance v4, LX/0C1z;

    invoke-direct {v4, v3}, LX/0C1z;-><init>(LX/06ah;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v8, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f131635

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v28, "Select position controls"

    const-string v27, "precise_transform_position_tab"

    new-instance v18, LX/0ENb;

    move-object/from16 v23, v18

    move-object/from16 v26, v24

    move/from16 v29, v10

    move/from16 v30, v17

    invoke-direct/range {v23 .. v30}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v4, -0x368bdc00    # -1000000.0f

    const v3, 0x49742400    # 1000000.0f

    invoke-static {v4, v3}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v35

    iget-object v6, v0, LX/0TEl;->A09:LX/14ze;

    invoke-static {v6}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    if-eqz v6, :cond_4e

    new-instance v9, LX/0BzB;

    move/from16 v6, v17

    invoke-direct {v9, v10, v6}, LX/0BzB;-><init>(IZ)V

    :goto_25
    const v6, 0x7f13163a

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v21 .. v21}, LX/0EsF;->A02(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v21 .. v21}, LX/0EsF;->A02(F)I

    move-result v6

    invoke-static {v6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v8

    const v6, -0xf4240

    invoke-static {v6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, 0xf4240

    invoke-static {v6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v8, v7, v6, v11}, LX/0254;->A0f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    const-string v34, "Adjust horizontal position"

    const-string v32, "X"

    const-string v33, "precise_transform_position_x_ruler"

    new-instance v7, LX/0ENf;

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v31, v30

    move-object/from16 v36, v35

    move/from16 v37, v21

    move/from16 v38, v15

    invoke-direct/range {v26 .. v38}, LX/0ENf;-><init>(LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;LX/0YbO;FF)V

    invoke-static {v4, v3}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v40

    iget-object v3, v0, LX/0TEl;->A09:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_4a

    new-instance v13, LX/0BzB;

    move/from16 v3, v17

    invoke-direct {v13, v10, v3}, LX/0BzB;-><init>(IZ)V

    :cond_4a
    const v3, 0x7f13163b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v42 .. v42}, LX/0EsF;->A02(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v42 .. v42}, LX/0EsF;->A02(F)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, -0xf4240

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0xf4240

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v6, v4, v3, v11}, LX/0254;->A0f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    const-string v39, "Adjust vertical position"

    const-string v37, "Y"

    const-string v38, "precise_transform_position_y_ruler"

    new-instance v2, LX/0ENf;

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move-object/from16 v36, v35

    move-object/from16 v41, v40

    invoke-direct/range {v31 .. v43}, LX/0ENf;-><init>(LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;LX/0YbO;FF)V

    filled-new-array {v7, v2}, [LX/0ENf;

    move-result-object v3

    move/from16 v2, v19

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    new-instance v4, LX/0C1z;

    invoke-direct {v4, v2}, LX/0C1z;-><init>(LX/06ah;)V

    move-object/from16 v3, v18

    move-object/from16 v2, v20

    invoke-static {v3, v4, v2}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v28

    iget-object v2, v1, LX/0Cnc;->A00:LX/0Hif;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v29

    iget-boolean v3, v1, LX/0Cnc;->A05:Z

    invoke-static {v12, v0}, LX/0TEl;->A00(LX/0PRL;LX/0TEl;)LX/0GDU;

    move-result-object v1

    if-nez v1, :cond_4c

    const/16 v23, 0x0

    :goto_26
    instance-of v0, v12, LX/0GFg;

    if-eqz v0, :cond_4b

    check-cast v12, LX/0GFg;

    if-eqz v12, :cond_4b

    invoke-virtual {v12}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v22

    :cond_4b
    const-string v26, "Confirm transform"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v0, LX/0EOs;

    move-object/from16 v21, v0

    move-object/from16 v27, v25

    move/from16 v30, v10

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v21 .. v34}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    goto/16 :goto_2b

    :cond_4c
    iget-object v6, v0, LX/0TEl;->A08:LX/0OLG;

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v4

    iget-object v1, v1, LX/0GDU;->A00:LX/0aa9;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v4}, LX/0OLG;->A01(LX/0aa9;LX/04Ac;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-static {v1, v4}, LX/0QB9;->A03(Ljava/util/List;LX/04Ac;)Z

    move-result v2

    :cond_4d
    xor-int/lit8 v37, v2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const/16 v2, 0x96

    new-instance v1, LX/0ka2;

    invoke-direct {v1, v0, v2}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const-string v33, "precise_transform_apply_to_track"

    const-string v34, "Toggle apply to track"

    const v36, 0x7f131261

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    new-instance v23, LX/0EOS;

    move-object/from16 v30, v23

    move-object/from16 v35, v1

    invoke-direct/range {v30 .. v37}, LX/0EOS;-><init>(LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_26

    :cond_4e
    move-object v9, v13

    goto/16 :goto_25

    :cond_4f
    move-object/from16 v7, v25

    goto/16 :goto_24

    :cond_50
    move-object/from16 v8, v25

    goto/16 :goto_23

    :cond_51
    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, 0x44fa0000    # 2000.0f

    goto/16 :goto_22

    :cond_52
    const/16 v41, 0x0

    goto/16 :goto_21

    :cond_53
    const/16 v40, 0x0

    goto/16 :goto_20

    :pswitch_10
    const/16 v6, 0x36

    instance-of v0, v8, LX/0YbY;

    if-eqz v0, :cond_54

    move-object v5, v8

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v6, :cond_54

    iget v4, v5, LX/0YbY;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_54

    sub-int/2addr v4, v3

    iput v4, v5, LX/0YbY;->A00:I

    :goto_27
    iget-object v4, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_55

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v2, v8, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_27

    :cond_55
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v14, LX/07tq;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_28
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CPA;

    iget-object v11, v2, LX/0XgO;->A01:Ljava/lang/Object;

    if-eqz v13, :cond_59

    iget-object v1, v13, LX/0CPA;->A01:LX/0CrA;

    iget-object v0, v1, LX/0CrA;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v13, LX/0CPA;->A08:Z

    move/from16 v19, v0

    iget-object v15, v13, LX/0CPA;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0CPA;->A02:LX/06ng;

    iget-object v10, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v9, v13, LX/0CPA;->A00:LX/0Ho8;

    iget-object v0, v13, LX/0CPA;->A05:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_56
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0HrW;->A05:LX/0HrW;

    if-eq v3, v0, :cond_57

    sget-object v0, LX/0HrW;->A06:LX/0HrW;

    if-eq v3, v0, :cond_57

    sget-object v0, LX/0HrW;->A04:LX/0HrW;

    if-ne v3, v0, :cond_56

    :cond_57
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_58
    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v28

    iget-object v8, v1, LX/0CrA;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0CrA;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0CrA;->A00:Ljava/lang/String;

    iget-boolean v4, v13, LX/0CPA;->A07:Z

    iget-boolean v3, v13, LX/0CPA;->A06:Z

    const/16 v1, 0x8

    new-instance v0, LX/0knA;

    invoke-direct {v0, v1, v13, v11}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03ZJ;

    move-object/from16 v20, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move/from16 v29, v19

    move/from16 v30, v4

    move/from16 v31, v3

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v31}, LX/03ZJ;-><init>(LX/0Ho8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/06ah;ZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_59
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v12}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    goto :goto_2b

    :pswitch_11
    const/16 v6, 0x42

    instance-of v0, v8, LX/0YbY;

    if-eqz v0, :cond_5b

    move-object v5, v8

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v6, :cond_5b

    iget v4, v5, LX/0YbY;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_5b

    sub-int/2addr v4, v3

    iput v4, v5, LX/0YbY;->A00:I

    :goto_2a
    iget-object v4, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_5d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v2, v8, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_2a

    :cond_5c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_5d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v14, LX/07tq;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0QDG;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A04(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0J0N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0J0N;->A01:Landroid/graphics/Bitmap;

    iput-object v1, v0, LX/0J0N;->A00:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    move/from16 v1, v17

    iput v1, v5, LX/0YbY;->A00:I

    invoke-interface {v14, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_62

    return-object v16

    :cond_5e
    const/4 v0, 0x0

    goto :goto_2b

    :pswitch_12
    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0b:LX/0HHR;

    invoke-virtual {v0, v1}, LX/0HHR;->A0R(Ljava/util/List;)V

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    iget-object v4, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JhI;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0JhI;->A00:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v2, v4, LX/0JhI;->A01:LX/06lm;

    const/16 v0, 0x1d

    new-instance v1, LX/0VAT;

    invoke-direct {v1, v0, v4, v5}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x44815361

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v2}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_2d

    :pswitch_13
    iget-object v1, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_2d

    :pswitch_14
    check-cast v1, LX/02lP;

    instance-of v0, v1, LX/01yl;

    const/4 v5, 0x1

    if-eqz v0, :cond_5f

    iget-object v4, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hf7;

    iget-object v1, v4, LX/0Hf7;->A0J:LX/0HG2;

    const/4 v0, 0x0

    iget-object v3, v1, LX/0HG2;->A04:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0CJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0CJH;->A00:Z

    iput-boolean v0, v1, LX/0CJH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v2, LX/022A;

    iget-object v1, v4, LX/0Hf7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v5}, LX/022A;->A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_2d

    :cond_5f
    instance-of v0, v1, LX/01yY;

    if-eqz v0, :cond_62

    check-cast v1, LX/01yY;

    iget-object v1, v1, LX/01yY;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0XgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hf7;

    iget-object v6, v0, LX/0Hf7;->A0J:LX/0HG2;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v5

    iget-boolean v0, v6, LX/0HG2;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_60

    if-eqz v5, :cond_60

    iget-object v7, v6, LX/0HG2;->A03:LX/06jf;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06jf;->A01:LX/0a5l;

    const-string v0, "feed_post_add_channels_row_badge_tapped"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v7, LX/06jf;->A01:LX/0a5l;

    const-string v2, "feed_post_add_channels_row_badge_seen_count"

    invoke-interface {v0, v2, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_60

    const/4 v3, 0x1

    invoke-static {v7}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    iget-object v0, v7, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v2, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :goto_2c
    iget-object v2, v6, LX/0HG2;->A04:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0CJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0CJH;->A00:Z

    iput-boolean v3, v1, LX/0CJH;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v5, :cond_62

    iput-boolean v4, v6, LX/0HG2;->A06:Z

    goto :goto_2d

    :cond_60
    const/4 v3, 0x0

    goto :goto_2c

    :cond_61
    iget-object v2, v2, LX/0XgO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v4, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WeL;

    invoke-direct {v0, v3, v2, v4}, LX/0WeL;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
