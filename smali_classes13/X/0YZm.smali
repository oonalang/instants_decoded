.class public abstract LX/0YZm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0P6x;->A02:LX/0P6x;

    sget-object v3, LX/0P6x;->A03:LX/0P6x;

    sget-object v2, LX/0P6x;->A07:LX/0P6x;

    sget-object v1, LX/0P6x;->A06:LX/0P6x;

    sget-object v0, LX/0P6x;->A04:LX/0P6x;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0P6x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YZm;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 2

    const v0, -0x6333f6c0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28b245f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1F:J

    invoke-static {p0, v0, v1}, LX/0IxU;->A00(LX/14az;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25f0220e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v1, 0x16

    new-instance v0, LX/0QhD;

    invoke-direct {v0, p1, v1}, LX/0QhD;-><init>(II)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C8P;II)V
    .locals 36

    move-object/from16 v27, p1

    const/4 v8, 0x0

    const v0, -0x21793e47

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v26, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v10, v9, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v11, p3, v0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v1, :cond_1

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5186df7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v9, LX/0C8P;->A1F:LX/07qh;

    const/16 v19, 0x7

    const/4 v2, 0x0

    move/from16 v0, v19

    invoke-static {v10, v2, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    iget-object v12, v0, LX/0G61;->A07:LX/0I1Z;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v7, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v7, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    move-object/from16 p2, v0

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    if-ne v13, v7, :cond_a

    :cond_3
    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, LX/0TnE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v0, "basel_text_path_library_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v13, LX/0TnE;->A00:Landroid/content/SharedPreferences;

    const-string v0, "paths"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_5
    move/from16 v11, v26

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v8, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_6

    const-string v0, "frame_points"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v6, "frame_aspect"

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v14, v6, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v17, v0, 0x2

    invoke-static/range {v17 .. v17}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v1, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v1, v0, :cond_7

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v15

    double-to-float v0, v15

    invoke-static {v14, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/0GwE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GwE;->A01:Ljava/util/List;

    iput v6, v1, LX/0GwE;->A00:F
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :cond_8
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    :goto_5
    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v13, LX/0TnE;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v13, LX/0TnE;->A02:LX/07qh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/0TnE;

    iget-object v1, v13, LX/0TnE;->A02:LX/07qh;

    const/4 v3, 0x0

    move/from16 v0, v19

    invoke-static {v10, v2, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    sget-object v21, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    move-object/from16 v0, v21

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    and-int/lit8 v20, v11, 0xe

    const/16 v19, 0x4

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    if-ne v5, v7, :cond_e

    :cond_d
    new-instance v5, LX/0SyA;

    invoke-direct {v5, v8, v6, v9}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v5, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    if-ne v4, v7, :cond_10

    :cond_f
    const/4 v0, 0x2

    new-instance v4, LX/0iAR;

    invoke-direct {v4, v0, v6, v13, v5}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x1

    invoke-static/range {v27 .. v27}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v10, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v2, v3, v0}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v2, v10, v1}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v17

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v15

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v10, v1, v14, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v35

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_12

    const/16 v1, 0xa6

    move-object/from16 v0, v24

    invoke-static {v10, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v15

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_13

    const/16 v1, 0xa7

    move-object/from16 v0, v23

    invoke-static {v10, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v1, v0, :cond_14

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_14
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v7, :cond_16

    :cond_15
    move/from16 v0, v16

    invoke-static {v10, v9, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v7, :cond_18

    :cond_17
    new-instance v1, LX/0Sxn;

    move/from16 v0, v18

    invoke-direct {v1, v0, v6, v5}, LX/0Sxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_19

    if-ne v0, v7, :cond_1a

    :cond_19
    const/16 v5, 0x10

    new-instance v0, LX/0Mnp;

    invoke-direct {v0, v13, v5}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xd80

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    invoke-static/range {v28 .. v36}, LX/0YZm;->A08(LX/14az;LX/0I1Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    if-eqz v12, :cond_1b

    const v0, -0x75755f35

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v5, v0, 0x40

    invoke-static {v10, v9, v12, v5}, LX/0YZm;->A05(LX/14az;LX/0C8P;LX/0I1Z;I)V

    invoke-static {v10, v8}, LX/0YZm;->A00(LX/14az;I)V

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    iget-object v2, v0, LX/0G61;->A0R:Ljava/lang/String;

    const/16 v1, 0x200

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {v10, v9, v12, v2, v1}, LX/0YZm;->A07(LX/14az;LX/0C8P;LX/0I1Z;Ljava/lang/String;I)V

    invoke-static {v10, v8}, LX/0YZm;->A00(LX/14az;I)V

    invoke-static {v10, v9, v12, v5}, LX/0YPl;->A03(LX/14az;LX/0C8P;LX/0I1Z;I)V

    invoke-static {v10, v9, v12, v5}, LX/0YPl;->A01(LX/14az;LX/0C8P;LX/0I1Z;I)V

    :goto_7
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x5c11caed

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    goto :goto_8

    :cond_1b
    const v0, -0x7570db01

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :goto_8
    :try_start_2
    invoke-static {v6}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v2, 0x0

    :goto_9
    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1d

    if-ne v5, v7, :cond_1e

    :cond_1d
    sget-object v1, LX/0Dcx;->A00:LX/0Dcx;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Dcx;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Landroid/graphics/RectF;

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v7, :cond_20

    :cond_1f
    const/16 v1, 0xb

    new-instance v0, LX/0oxG;

    invoke-direct {v0, v2, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v10, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_21

    const/16 v1, 0xa8

    move-object/from16 v0, v23

    invoke-static {v10, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v7, :cond_23

    :cond_22
    const/16 v1, 0x2a

    new-instance v2, LX/0ObP;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v4, v1}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v1, v0, :cond_24

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_27

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_24
    const/4 v1, 0x1

    :goto_a
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v7, :cond_26

    :cond_25
    const/16 v1, 0xe

    new-instance v0, LX/0lPl;

    invoke-direct {v0, v9, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x180

    move-object v12, v5

    move-object v13, v10

    move-object/from16 v14, p2

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0IzJ;->A01(Landroid/graphics/RectF;LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_b

    :cond_27
    const/4 v1, 0x0

    goto :goto_a

    :cond_28
    const v0, -0x5c06ad77

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v24 .. v24}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x5c05fe5d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    :try_start_3
    invoke-static {v6}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v2, 0x0

    :goto_c
    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_29

    if-ne v5, v7, :cond_2a

    :cond_29
    sget-object v1, LX/0Dcx;->A00:LX/0Dcx;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Dcx;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Landroid/graphics/RectF;

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v7, :cond_2c

    :cond_2b
    const/16 v1, 0xc

    new-instance v0, LX/0oxG;

    invoke-direct {v0, v2, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v10, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2d

    const/16 v1, 0xa9

    move-object/from16 v0, v24

    invoke-static {v10, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    if-ne v2, v7, :cond_2f

    :cond_2e
    const/16 v1, 0x2b

    new-instance v2, LX/0ObP;

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v4, v1}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v20

    move/from16 v0, v19

    if-eq v1, v0, :cond_30

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_33

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_30
    const/4 v0, 0x1

    :goto_d
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v7, :cond_32

    :cond_31
    const/16 v0, 0xf

    new-instance v1, LX/0lPl;

    invoke-direct {v1, v9, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x180

    move-object v11, v5

    move-object v12, v10

    move-object/from16 v13, p2

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0KXc;->A02(Landroid/graphics/RectF;LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_e

    :cond_33
    const/4 v0, 0x0

    goto :goto_d

    :cond_34
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_f

    :cond_35
    const v0, -0x5bf9b497

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_e
    invoke-static {v3, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x48312cfa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_36
    :goto_f
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_37

    const/16 p4, 0x40

    new-instance v0, LX/0QkH;

    move-object/from16 v35, v0

    move-object/from16 p0, v9

    move-object/from16 p2, v27

    invoke-direct/range {v35 .. v40}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_37
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0I1Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 12

    move-object/from16 v7, p4

    move-object v4, p1

    const v0, 0x40768beb

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v6, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_6

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v1, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4131d707

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {p1}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0G:J

    const/4 p3, 0x2

    new-instance v3, LX/0QmL;

    move-object p2, v3

    move-wide/from16 p4, v0

    move-object/from16 p6, v7

    move-object/from16 p7, v5

    invoke-direct/range {p2 .. p7}, LX/0QmL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x52a3ade9

    invoke-static {p1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/0245;->A07(II)I

    move-result p6

    const/16 p7, 0x0

    move-object p2, v4

    move-object p3, v6

    move/from16 p5, v8

    invoke-static/range {p1 .. p8}, LX/0YZm;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x11a4ad8d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    new-instance v3, LX/0QgC;

    invoke-direct/range {v3 .. v12}, LX/0QgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 12

    move-object v4, p1

    const v0, -0x2db44c90

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move p0, p3

    if-nez v0, :cond_9

    invoke-static {v3, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x32d4e00e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v0, 0x2

    new-instance v2, LX/0QkS;

    invoke-direct {v2, p3, v0}, LX/0QkS;-><init>(II)V

    const v0, 0x4bb138c4    # 2.3228808E7f

    invoke-static {v3, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0x6030

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v8, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v8, v0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0YZm;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x70e1eba9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p3, 0x1

    new-instance v8, LX/0QfE;

    move-object v9, v5

    move-object v10, v4

    move v11, v7

    invoke-direct/range {v8 .. v15}, LX/0QfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 21

    move-object/from16 v9, p1

    const v0, 0x5c8012e2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p4

    if-nez v0, :cond_7

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v18, p7

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v20, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p5, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    invoke-static {v12}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x43b1550

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v11

    const/4 v7, 0x0

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v10, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    invoke-static {v10}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0K:J

    sget-object v13, LX/0411;->A00:LX/0CS5;

    invoke-static {v14, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    if-eqz p7, :cond_c

    const v0, 0x8802109

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0G:J

    invoke-static {v2, v11, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    :goto_2
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v13, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    shr-int/lit8 v1, v12, 0x3

    and-int/lit16 v11, v1, 0x1c00

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v2, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v10, v3, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v2, LX/0455;->A00:LX/0455;

    shr-int/lit8 v1, v11, 0x6

    move-object/from16 v0, p5

    invoke-static {v2, v10, v0, v1}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0G:J

    invoke-static {v10, v2, v0, v1}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    invoke-static {v6, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6913c8cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x5

    new-instance v0, LX/0OqD;

    move-object/from16 v19, v9

    move/from16 p1, v8

    move/from16 p4, v18

    move-object/from16 v18, p5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0OqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, 0x881d800

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A05(LX/14az;LX/0C8P;LX/0I1Z;I)V
    .locals 19

    const v0, 0x4a003e2f    # 2101131.8f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {v15, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v15, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x586f2fd5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v1, v15, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v11, v15

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v15, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v2

    goto :goto_0

    :cond_3
    invoke-static {v15, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136838

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0G:J

    invoke-static {v15, v7, v0, v1}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    const p2, 0x7f136839

    iget v9, v3, LX/0I1Z;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_4

    const/16 v0, 0x16

    new-instance v8, LX/0osd;

    invoke-direct {v8, v0}, LX/0osd;-><init>(I)V

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v6, :cond_5

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_12

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_5
    const/4 v10, 0x1

    :goto_1
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_6

    if-ne v7, v1, :cond_7

    :cond_6
    const/16 v7, 0x1d

    invoke-static {v15, v4, v7}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6030

    const-string v16, "text_path_corner_smooth"

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 p1, v9

    invoke-static/range {v15 .. v22}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    const p2, 0x7f136882

    iget v12, v3, LX/0I1Z;->A04:F

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v9, v8}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8

    const/16 v7, 0x17

    new-instance v10, LX/0osd;

    invoke-direct {v10, v7}, LX/0osd;-><init>(I)V

    invoke-interface {v15, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v0, v6, :cond_9

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_11

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_9
    const/4 v13, 0x1

    :goto_2
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_a

    if-ne v7, v1, :cond_b

    :cond_a
    const/16 v7, 0x1e

    invoke-static {v15, v4, v7}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v16, "text_path_width"

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move/from16 p1, v12

    invoke-static/range {v15 .. v22}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    const p2, 0x7f136850

    iget v7, v3, LX/0I1Z;->A05:F

    invoke-static {v9, v8}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object p0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_c

    const/16 v9, 0x18

    new-instance v8, LX/0osd;

    invoke-direct {v8, v9}, LX/0osd;-><init>(I)V

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eq v0, v6, :cond_d

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    :goto_3
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v0, 0x1f

    invoke-static {v15, v4, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v16, "text_path_height"

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 p1, v7

    invoke-static/range {v15 .. v22}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    invoke-static {v11}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1bf53b32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const/4 v14, 0x0

    goto :goto_3

    :cond_11
    const/4 v13, 0x0

    goto :goto_2

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x27

    invoke-static {v1, v3, v4, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_15
    return-void
.end method

.method public static final A06(LX/14az;LX/0C8P;LX/0I1Z;Ljava/lang/String;I)V
    .locals 12

    const v0, -0x5ee428b2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v3, p3

    if-nez v0, :cond_0

    invoke-static {v6, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v11, 0x100

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {v6, p1, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v1, p0, 0x93

    const/16 v0, 0x92

    const/16 p4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x672751e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_3
    invoke-static {p3}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, p3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/text/BreakIterator;->first()I

    move-result p1

    :cond_4
    :goto_1
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    move-result v8

    move v1, p1

    move p1, v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_d

    invoke-virtual {p3, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    move p0, v2

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    and-int/lit16 v0, p0, 0x380

    if-eq v0, v11, :cond_9

    and-int/lit16 v0, p0, 0x200

    if-eqz v0, :cond_14

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    new-instance v1, LX/0pBG;

    invoke-direct {v1, v5, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v10, 0x7f13685f

    const/16 v11, 0x180

    const-string v7, "text_path_repeat_letter"

    move-object v8, v1

    invoke-static/range {v6 .. v11}, LX/0YPl;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x19e7e42f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v11, 0xb

    goto :goto_5

    :cond_d
    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x711f8b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v11, 0xa

    :goto_5
    new-instance v0, LX/0QjB;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    iget p2, p2, LX/0I1Z;->A06:I

    if-ltz p2, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_13

    :goto_6
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v10, Ljava/lang/String;

    invoke-static {v1, p2}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/0BSY;

    invoke-direct {v0, v10, v7, v1, v8}, LX/0BSY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_7

    :cond_13
    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result p2

    goto :goto_6

    :cond_14
    const/16 p4, 0x0

    goto/16 :goto_3
.end method

.method public static final A07(LX/14az;LX/0C8P;LX/0I1Z;Ljava/lang/String;I)V
    .locals 30

    const v0, -0x440d1fa8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_3

    invoke-static {v3, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v2, p1

    if-nez v0, :cond_1

    invoke-static {v3, v2, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v0, 0x92

    const/16 v22, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c3f599e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v5, 0x6

    invoke-static {v4, v3, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v7

    goto :goto_0

    :cond_4
    invoke-static {v3, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    iget-object v4, v6, LX/0I1Z;->A0A:LX/0P6m;

    move-object/from16 p3, v4

    invoke-static/range {p3 .. p3}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v18

    xor-int/lit8 p2, v18, 0x1

    sget-object v17, LX/0P4f;->A00:Lkotlin/enums/EnumEntries;

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P4f;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_7

    const/4 v4, 0x1

    if-eq v9, v4, :cond_6

    const/4 v4, 0x2

    if-eq v9, v4, :cond_5

    const/4 v4, 0x3

    if-eq v9, v4, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const v4, 0x7f13685e

    goto :goto_2

    :cond_6
    const v4, 0x7f136860

    goto :goto_2

    :cond_7
    const v4, 0x7f136861

    goto :goto_2

    :cond_8
    const v4, 0x7f13685c

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_9
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v26

    iget-object v10, v6, LX/0I1Z;->A0C:LX/0P4f;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v28

    and-int/lit16 v9, v1, 0x380

    const/16 v4, 0x100

    if-eq v9, v4, :cond_a

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_14

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_a
    const/4 v14, 0x1

    :goto_3
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_b

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_c

    :cond_b
    const/16 v14, 0x9

    new-instance v4, LX/0oue;

    invoke-direct {v4, v2, v14}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v27, 0x7f136862

    const/16 v29, 0xc00

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v23 .. v32}, LX/0YPl;->A07(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V

    if-eqz v18, :cond_12

    const v4, -0x5181eaa8

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13685d

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v4

    iget-wide v4, v4, LX/0BFe;->A0N:J

    invoke-static {v3, v14, v4, v5}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, LX/0P4f;->A04:LX/0P4f;

    if-eq v10, v4, :cond_d

    invoke-static/range {p3 .. p3}, LX/0RWt;->A00(LX/0P6m;)Z

    move-result v4

    if-nez v4, :cond_d

    const v4, -0x517491e0

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v4, v4, 0x40

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v4

    invoke-static {v3, v2, v6, v1}, LX/0XLm;->A01(LX/14az;LX/0C8P;LX/0I1Z;I)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x282d79a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_d
    const v4, -0x517b2761

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    sget-object v5, LX/0378;->A04:LX/0323;

    sget-object v4, LX/045P;->A01:LX/0R99;

    invoke-static {v4, v3, v5}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v3, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v20

    invoke-static {v3, v11, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v19

    invoke-static {v3, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v11, LX/0458;->A00:LX/0458;

    const v4, 0x7f136849

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v4

    iget-wide v4, v4, LX/0BFe;->A0G:J

    const/4 v12, 0x0

    invoke-virtual {v11, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const-wide/16 v17, 0x0

    invoke-static {v3, v8, v10, v4, v5}, LX/0MRo;->A1v(LX/14az;LX/0R3s;Ljava/lang/String;J)V

    iget-boolean v5, v6, LX/0I1Z;->A0F:Z

    const/16 v4, 0x100

    if-eq v9, v4, :cond_e

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_11

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_e
    :goto_6
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v22, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_10

    :cond_f
    const/16 v4, 0xa

    new-instance v8, LX/0oue;

    invoke-direct {v8, v2, v4}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0xfc

    const/4 v14, 0x0

    move-object v11, v3

    move-object v13, v8

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v23, v5

    move/from16 v24, v15

    invoke-static/range {v11 .. v24}, LX/0IxV;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_11
    const/16 v22, 0x0

    goto :goto_6

    :cond_12
    sget-object v4, LX/0P4f;->A02:LX/0P4f;

    if-ne v10, v4, :cond_13

    const v4, -0x517eb031

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    and-int/lit8 v14, v1, 0x7e

    const/16 v4, 0x8

    shl-int/2addr v4, v5

    or-int/2addr v14, v4

    or-int/2addr v14, v9

    move-object/from16 v4, p4

    invoke-static {v3, v2, v6, v4, v14}, LX/0YZm;->A06(LX/14az;LX/0C8P;LX/0I1Z;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_13
    const v4, -0x517d8020

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_16
    :goto_7
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v8, 0xc

    new-instance v0, LX/0QjB;

    move-object v3, v0

    move-object v4, v2

    move-object v5, v6

    move-object/from16 v6, p4

    invoke-direct/range {v3 .. v8}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A08(LX/14az;LX/0I1Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 48

    const v1, 0x1dcfe8f6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v6, p1

    if-nez v1, :cond_17

    invoke-static {v0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v45, p7

    if-nez v2, :cond_0

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v47, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v46, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x73486ae

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz v6, :cond_7

    iget-object v3, v6, LX/0I1Z;->A0D:LX/0P6x;

    sget-object v2, LX/0P6x;->A05:LX/0P6x;

    move-object v8, v6

    if-eq v3, v2, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    move-object/from16 v2, v45

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GwE;

    sget-object v10, LX/0Xv0;->A00:LX/0Xv0;

    iget-object v2, v7, LX/0GwE;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v12, 0x1

    if-gez v12, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    rem-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_c

    iget v2, v7, LX/0GwE;->A00:F

    mul-float/2addr v5, v2

    :cond_c
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v2

    invoke-static {v11, v5}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    move v12, v9

    goto :goto_2

    :cond_d
    invoke-static {v11}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0Xv0;->A03([F)LX/0pge;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5}, LX/0136;->A01(LX/0pge;)F

    move-result v20

    sget-object v18, LX/0P6x;->A05:LX/0P6x;

    const v21, 0xfff8

    const/16 v16, 0x0

    new-instance v15, LX/0I1Z;

    move-object/from16 v17, v16

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, LX/0I1Z;-><init>(LX/0P4e;LX/0P6m;LX/0P6x;Ljava/util/List;FI)V

    new-instance v5, LX/0aez;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0aez;->A00:LX/0GwE;

    iput-object v15, v5, LX/0aez;->A01:LX/0I1Z;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    sget-object v27, LX/0af2;->A00:LX/0af2;

    move-object/from16 v2, v27

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0af1;->A00:LX/0af1;

    move-object/from16 v2, v26

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/0afN;->A00:LX/0afN;

    move-object/from16 v2, v25

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0YZm;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P6x;

    if-eqz v6, :cond_10

    iget-object v2, v6, LX/0I1Z;->A0D:LX/0P6x;

    if-ne v2, v7, :cond_10

    move-object v2, v6

    :goto_5
    new-instance v7, LX/0aeu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0aeu;->A00:LX/0I1Z;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const v16, 0xfffe

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v2, LX/0I1Z;

    move-object v10, v2

    move-object v12, v11

    move-object v13, v7

    move-object v14, v11

    invoke-direct/range {v10 .. v16}, LX/0I1Z;-><init>(LX/0P4e;LX/0P6m;LX/0P6x;Ljava/util/List;FI)V

    goto :goto_5

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    if-eqz v8, :cond_14

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_13
    new-instance v3, LX/0aew;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0aew;->A00:LX/0I1Z;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_7
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v9

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0378;->A02:LX/0469;

    const/16 v24, 0x6

    move/from16 v2, v24

    invoke-static {v7, v0, v3, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v35, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_3

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aez;

    iget-object v2, v2, LX/0aez;->A01:LX/0I1Z;

    invoke-static {v2, v8}, LX/0YZm;->A09(LX/0I1Z;LX/0I1Z;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_7

    :cond_17
    move v1, v4

    goto/16 :goto_0

    :cond_18
    move-object/from16 v7, v23

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v21

    invoke-static {v0, v11, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v7, -0x1cdbb205

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/4 v7, 0x4

    invoke-static {v9, v7}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-static/range {v18 .. v18}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v10

    sget-object v9, LX/0378;->A05:LX/0323;

    move/from16 v7, v24

    invoke-static {v10, v0, v9, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, v23

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v20

    invoke-static {v0, v15, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v19

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/0458;->A00:LX/0458;

    const v7, -0x69b60021

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jm0;

    const/16 v30, 0x0

    const/16 v44, 0x1

    invoke-virtual {v14, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v29

    move-object/from16 v9, v27

    invoke-static {v7, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v9, 0xe000

    if-eqz v10, :cond_1b

    const v7, -0x40fd6b6f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v33, 0x7f13686b

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v1, v9}, LX/0248;->A1D(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_19

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1a

    :cond_19
    const/16 v10, 0x78

    new-instance v9, LX/0ofI;

    move-object/from16 v7, p0

    invoke-direct {v9, v7, v10}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v30

    move/from16 v34, v24

    invoke-static/range {v28 .. v36}, LX/0YZm;->A02(LX/14az;LX/0R3s;LX/0I1Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_a
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_1b
    move-object/from16 v10, v26

    invoke-static {v7, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    const v7, -0x40fd4210

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v31, 0x7f0802d8

    const v32, 0x7f13683b

    and-int/lit16 v7, v1, 0x380

    move-object/from16 v28, v0

    move-object/from16 v30, p2

    move/from16 v33, v7

    move/from16 v34, v3

    invoke-static/range {v28 .. v34}, LX/0YZm;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_a

    :cond_1c
    move-object/from16 v10, v25

    invoke-static {v7, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const v7, -0x40fd1c8e

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v31, 0x7f0802d3

    const v32, 0x7f136877

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v7, v7, 0x380

    move-object/from16 v28, v0

    move-object/from16 v30, p1

    move/from16 v33, v7

    move/from16 v34, v3

    invoke-static/range {v28 .. v34}, LX/0YZm;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_a

    :cond_1d
    instance-of v10, v7, LX/0aeu;

    if-eqz v10, :cond_28

    const v10, -0x40fcf615

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object v10, v7

    check-cast v10, LX/0aeu;

    iget-object v13, v10, LX/0aeu;->A00:LX/0I1Z;

    iget-object v11, v13, LX/0I1Z;->A0D:LX/0P6x;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_22

    const/4 v10, 0x1

    if-eq v12, v10, :cond_21

    const/4 v10, 0x2

    if-eq v12, v10, :cond_20

    const/4 v10, 0x3

    if-eq v12, v10, :cond_1f

    const/4 v10, 0x4

    if-eq v12, v10, :cond_1e

    const/4 v10, 0x5

    if-eq v12, v10, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    const v41, 0x7f136868

    goto :goto_b

    :cond_1f
    const v41, 0x7f13686a

    goto :goto_b

    :cond_20
    const v41, 0x7f13686c

    goto :goto_b

    :cond_21
    const v41, 0x7f136867

    goto :goto_b

    :cond_22
    const v41, 0x7f136866

    goto :goto_b

    :cond_23
    const v41, 0x7f136869

    :goto_b
    if-eqz v6, :cond_24

    iget-object v10, v6, LX/0I1Z;->A0D:LX/0P6x;

    if-eq v10, v11, :cond_25

    :cond_24
    const/16 v44, 0x0

    :cond_25
    invoke-static {v1, v9}, LX/0248;->A1D(II)Z

    move-result v9

    invoke-static {v0, v7, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_26

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_27

    :cond_26
    const/16 v11, 0x1b

    new-instance v10, LX/0ldg;

    move-object/from16 v9, p0

    invoke-direct {v10, v11, v7, v9}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    move-object/from16 v37, v29

    move-object/from16 v38, v13

    move-object/from16 v39, v10

    move-object/from16 v40, v30

    move/from16 v42, v3

    move/from16 v43, v35

    invoke-static/range {v36 .. v44}, LX/0YZm;->A02(LX/14az;LX/0R3s;LX/0I1Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_a

    :cond_28
    instance-of v9, v7, LX/0aez;

    if-eqz v9, :cond_2f

    const v9, 0x2163b8a1

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    move-object v9, v7

    check-cast v9, LX/0aez;

    iget-object v13, v9, LX/0aez;->A01:LX/0I1Z;

    const v41, 0x7f136869

    if-eqz v8, :cond_29

    invoke-static {v13, v8}, LX/0YZm;->A09(LX/0I1Z;LX/0I1Z;)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_29
    const/16 v44, 0x0

    :cond_2a
    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v9

    invoke-static {v0, v7, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_2c

    :cond_2b
    const/16 v10, 0x1c

    move-object/from16 v9, v47

    invoke-static {v0, v7, v9, v10}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v11

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0249;->A10(I)Z

    move-result v9

    invoke-static {v0, v7, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2e

    :cond_2d
    const/16 v12, 0x1d

    new-instance v10, LX/0ldg;

    move-object/from16 v9, v46

    invoke-direct {v10, v12, v7, v9}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    move-object/from16 v37, v29

    move-object/from16 v38, v13

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-static/range {v36 .. v44}, LX/0YZm;->A02(LX/14az;LX/0R3s;LX/0I1Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_a

    :cond_2f
    instance-of v9, v7, LX/0aew;

    if-eqz v9, :cond_33

    const v9, -0x40fc90c7

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    check-cast v7, LX/0aew;

    iget-object v9, v7, LX/0aew;->A00:LX/0I1Z;

    const v41, 0x7f136869

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_30

    const/16 v7, 0x88

    invoke-static {v0, v7}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v7

    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0xd80

    move-object/from16 v36, v0

    move-object/from16 v37, v29

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v30

    move/from16 v43, v35

    invoke-static/range {v36 .. v44}, LX/0YZm;->A02(LX/14az;LX/0R3s;LX/0I1Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_a

    :cond_31
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, -0x69b4f7fb

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    rsub-int/lit8 v10, v7, 0x4

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v10, :cond_32

    invoke-virtual {v14, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_32
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_33
    const v1, -0x40fd6bca

    invoke-static {v0, v2, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x2e28954d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_35
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_36
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_37

    const/4 v9, 0x2

    new-instance v0, LX/0OvL;

    move-object v7, v0

    move v8, v4

    move-object/from16 v10, v47

    move-object/from16 v11, p0

    move-object/from16 v12, v46

    move-object/from16 v13, v45

    move-object/from16 v14, p1

    move-object v15, v6

    move-object/from16 v16, p2

    invoke-direct/range {v7 .. v16}, LX/0OvL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_37
    return-void
.end method

.method public static final A09(LX/0I1Z;LX/0I1Z;)Z
    .locals 4

    iget-object p0, p0, LX/0I1Z;->A0E:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p1, LX/0I1Z;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-static {v3, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
