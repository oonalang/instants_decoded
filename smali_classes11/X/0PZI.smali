.class public final LX/0PZI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0In3;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;


# direct methods
.method public static final A00(LX/0Hp6;LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;LX/05jd;LX/0PZI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07to;Z)Ljava/lang/Object;
    .locals 37

    move/from16 v9, p16

    move-object/from16 v22, p13

    move-object/from16 v21, p11

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p4

    move-object/from16 v0, p0

    move-object/from16 v3, p10

    move-object/from16 v15, p9

    move-object/from16 v14, p1

    move-object/from16 v13, p7

    move-object/from16 v4, p5

    const/4 v10, 0x1

    move-object/from16 v6, p14

    instance-of v1, v6, LX/0YGm;

    move-object/from16 v2, p6

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0YGm;

    iget v5, v1, LX/0YGm;->$t:I

    if-ne v5, v10, :cond_0

    iget v5, v1, LX/0YGm;->A00:I

    const/high16 v8, -0x80000000

    and-int v7, v5, v8

    if-eqz v7, :cond_0

    sub-int/2addr v5, v8

    iput v5, v1, LX/0YGm;->A00:I

    :goto_0
    iget-object v6, v1, LX/0YGm;->A0C:Ljava/lang/Object;

    sget-object v24, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0YGm;->A00:I

    const/16 v23, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0YGm;

    invoke-direct {v1, v2, v6, v10}, LX/0YGm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v9, v1, LX/0YGm;->A0E:Z

    iget-object v4, v1, LX/0YGm;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0BXJ;

    iget-object v0, v1, LX/0YGm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hp6;

    iget-object v1, v1, LX/0YGm;->A03:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_2
    iget-boolean v9, v1, LX/0YGm;->A0E:Z

    iget-object v0, v1, LX/0YGm;->A09:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v0, v1, LX/0YGm;->A08:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    iget-object v0, v1, LX/0YGm;->A07:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0KQF;

    iget-object v0, v1, LX/0YGm;->A06:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0Ph1;

    iget-object v0, v1, LX/0YGm;->A05:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0cko;

    iget-object v0, v1, LX/0YGm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hp6;

    iget-object v3, v1, LX/0YGm;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v15, v1, LX/0YGm;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v1, LX/0YGm;->A0D:Ljava/lang/Object;

    check-cast v14, LX/0DQo;

    iget-object v13, v1, LX/0YGm;->A0B:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v1, LX/0YGm;->A01:Ljava/lang/Object;

    check-cast v4, LX/05jd;

    goto/16 :goto_3

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v17, 0x0

    :try_start_0
    iput-object v4, v1, LX/0YGm;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/0YGm;->A0B:Ljava/lang/Object;

    iput-object v14, v1, LX/0YGm;->A0D:Ljava/lang/Object;

    iput-object v15, v1, LX/0YGm;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0YGm;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0YGm;->A04:Ljava/lang/Object;

    move-object/from16 v5, v18

    iput-object v5, v1, LX/0YGm;->A05:Ljava/lang/Object;

    move-object/from16 v5, v19

    iput-object v5, v1, LX/0YGm;->A06:Ljava/lang/Object;

    move-object/from16 v5, v20

    iput-object v5, v1, LX/0YGm;->A07:Ljava/lang/Object;

    move-object/from16 v5, v21

    iput-object v5, v1, LX/0YGm;->A08:Ljava/lang/Object;

    move-object/from16 v5, v22

    iput-object v5, v1, LX/0YGm;->A09:Ljava/lang/Object;

    iput-boolean v9, v1, LX/0YGm;->A0E:Z

    iput v10, v1, LX/0YGm;->A00:I

    iget-object v5, v2, LX/0PZI;->A0A:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KIU;

    move-object/from16 v11, p12

    if-eqz p12, :cond_4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x4

    if-ne v6, v5, :cond_4

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v8

    invoke-static {v11, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v7

    move/from16 v5, v23

    invoke-static {v11, v5}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v6

    const/4 v5, 0x3

    invoke-static {v11, v5}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v5

    invoke-static {v8, v7, v6, v5}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v26

    :goto_1
    iget-object v5, v2, LX/0PZI;->A03:LX/14ze;

    invoke-static {v5}, LX/001K;->A0A(LX/14ze;)I

    move-result v34

    iget-object v5, v2, LX/0PZI;->A09:LX/14ze;

    invoke-static {v5}, LX/001K;->A03(LX/14ze;)F

    move-result v33

    iget-object v5, v2, LX/0PZI;->A07:LX/14ze;

    invoke-static {v5}, LX/001K;->A0A(LX/14ze;)I

    move-result v35

    iget-object v5, v2, LX/0PZI;->A05:LX/14ze;

    invoke-static {v5}, LX/001K;->A0A(LX/14ze;)I

    move-result v36

    iget-object v5, v2, LX/0PZI;->A06:LX/14ze;

    invoke-static {v5}, LX/001K;->A0A(LX/14ze;)I

    move-result p0

    iget-object v5, v2, LX/0PZI;->A08:LX/14ze;

    invoke-static {v5}, LX/001K;->A0A(LX/14ze;)I

    move-result p1

    new-instance v5, LX/05jv;

    invoke-direct {v5}, LX/05jv;-><init>()V

    invoke-virtual {v5, v4}, LX/05jv;->A01(LX/05jd;)V

    move-object/from16 v6, p8

    iput-object v6, v5, LX/05jv;->A1J:Ljava/lang/String;

    invoke-virtual {v5}, LX/05jv;->A00()LX/06ng;

    move-result-object v7

    const/16 v16, 0x0

    move/from16 v6, v16

    invoke-static {v6, v6}, LX/0QNB;->A07(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    new-instance v11, LX/0Dte;

    invoke-direct {v11, v5}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v5, v11, LX/0Dte;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v6

    const/4 v5, -0x1

    iput v5, v6, LX/05jv;->A09:I

    move-object/from16 v5, v17

    iput-object v5, v6, LX/05jv;->A15:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/05jv;->A00()LX/06ng;

    move-result-object v5

    invoke-static {v5}, LX/0QMG;->A05(LX/06ng;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-static {v7, v6, v8, v5}, LX/0138;->A0V(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0OKE;

    move-result-object p4

    iget-object v7, v12, LX/0KIU;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0xd

    invoke-static {v5}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object p10

    sget-object p9, LX/0XEm;->A00:LX/0XEm;

    const/16 v5, 0xe

    invoke-static {v5}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object p11

    const/16 v6, 0x42

    new-instance v5, LX/0kA8;

    invoke-direct {v5, v6}, LX/0kA8;-><init>(I)V

    move-object/from16 p2, v17

    move-object/from16 p3, v17

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v8

    move-object/from16 p8, v8

    move-object/from16 p12, v5

    move/from16 p13, v16

    move/from16 p14, v16

    invoke-static/range {p2 .. p14}, LX/0QMF;->A03(LX/0ado;LX/0PMC;LX/0OKE;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0QHq;

    move-result-object v6

    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v6, v5, v11}, LX/0QHq;->A08(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v6}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v27

    move-object/from16 v32, p15

    move/from16 p2, v10

    move-object/from16 v25, v12

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    invoke-virtual/range {v25 .. v39}, LX/0KIU;->A00(Landroid/graphics/RectF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0KQF;LX/0Ph1;LX/05jd;LX/0faJ;LX/07to;FIIIIIZ)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0258;->A0M()Landroid/graphics/RectF;

    move-result-object v26

    goto/16 :goto_1

    :goto_2
    move-object/from16 v5, v24

    if-ne v6, v5, :cond_6

    :cond_5
    return-object v24

    :goto_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0BXJ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v2, LX/0PZI;->A04:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0OCF;

    iget-object v8, v6, LX/0BXJ;->A02:Ljava/io/File;

    iget v7, v4, LX/05jd;->A08:I

    iget v5, v4, LX/05jd;->A05:I

    const/4 v4, 0x0

    iput-object v4, v1, LX/0YGm;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0YGm;->A0B:Ljava/lang/Object;

    iput-object v4, v1, LX/0YGm;->A0D:Ljava/lang/Object;

    iput-object v4, v1, LX/0YGm;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0YGm;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0YGm;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0YGm;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/0YGm;->A06:Ljava/lang/Object;

    iput-object v4, v1, LX/0YGm;->A07:Ljava/lang/Object;

    iput-object v4, v1, LX/0YGm;->A08:Ljava/lang/Object;

    iput-object v4, v1, LX/0YGm;->A09:Ljava/lang/Object;

    iput-object v6, v1, LX/0YGm;->A0A:Ljava/lang/Object;

    iput-boolean v9, v1, LX/0YGm;->A0E:Z

    move/from16 v4, v23

    iput v4, v1, LX/0YGm;->A00:I

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v1

    move/from16 v36, v7

    move/from16 p0, v5

    invoke-virtual/range {v25 .. v37}, LX/0OCF;->A00(LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v24

    if-eq v5, v1, :cond_5

    move-object v4, v6

    move-object v6, v5

    :goto_4
    check-cast v6, LX/0IeU;

    invoke-direct {v2, v0, v6, v3, v9}, LX/0PZI;->A02(LX/0Hp6;LX/0IeU;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0BXJ;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v6

    :catch_0
    move-exception v1

    new-instance v4, LX/0DSy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DSy;->A00:Ljava/lang/Exception;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0H9o;

    invoke-direct {v6, v4}, LX/0H9o;-><init>(LX/0aaP;)V

    invoke-direct {v2, v0, v6, v3, v9}, LX/0PZI;->A02(LX/0Hp6;LX/0IeU;Ljava/lang/String;Z)V

    return-object v6
.end method

.method public static final A01(LX/0Hp6;LX/0DQo;LX/0KQF;LX/0Ph1;LX/0PZI;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    move-object v7, p2

    move/from16 v5, p11

    const/4 v4, 0x0

    const/4 v9, 0x7

    move-object/from16 v10, p10

    instance-of v0, v10, LX/0YbI;

    move-object v6, p4

    if-eqz v0, :cond_0

    move-object v3, v10

    check-cast v3, LX/0YbI;

    iget v0, v3, LX/0YbI;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v3, LX/0YbI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbI;->A00:I

    :goto_0
    iget-object v1, v3, LX/0YbI;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v10, v3, LX/0YbI;->A00:I

    const/4 v2, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YbI;

    invoke-direct {v3, p4, v10, v9}, LX/0YbI;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, LX/0KQF;->A01(Ljava/lang/Integer;)V

    iget-object v0, p4, LX/0PZI;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0OCF;

    iput-object p0, v3, LX/0YbI;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0YbI;->A04:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0YbI;->A05:Z

    iput v2, v3, LX/0YbI;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x543f8b78

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    new-instance v10, LX/0YeO;

    move-object p0, p1

    move-object p1, p3

    move-object/from16 p3, p5

    move-object/from16 p4, p6

    move-object/from16 p5, p7

    move-object/from16 p6, p8

    move-object/from16 p8, p9

    move-object/from16 p9, v4

    move-object/from16 p7, v4

    invoke-direct/range {v10 .. v20}, LX/0YeO;-><init>(LX/0DQo;LX/0Ph1;LX/0OCF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V

    invoke-static {v3, v0, v10}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget-boolean v5, v3, LX/0YbI;->A05:Z

    iget-object v7, v3, LX/0YbI;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KQF;

    iget-object v8, v3, LX/0YbI;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Hp6;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0IeU;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0KQF;->A00(Ljava/lang/Integer;)V

    invoke-direct {v6, v8, v1, v4, v5}, LX/0PZI;->A02(LX/0Hp6;LX/0IeU;Ljava/lang/String;Z)V

    return-object v1
.end method

.method private final A02(LX/0Hp6;LX/0IeU;Ljava/lang/String;Z)V
    .locals 8

    sget-object v0, LX/0Hp6;->A03:LX/0Hp6;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Hp6;->A02:LX/0Hp6;

    if-ne p1, v0, :cond_1

    instance-of v0, p2, LX/0HBw;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    instance-of v0, p2, LX/0HBw;

    if-eqz v0, :cond_5

    if-nez p3, :cond_2

    check-cast p2, LX/0HBw;

    iget-object p3, p2, LX/0HBw;->A01:Ljava/lang/String;

    :cond_2
    const v6, 0x7f13569a

    iget-object v2, p0, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    const/4 v3, 0x1

    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p3, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_3

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    div-int/lit16 v0, v1, 0x100

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p3, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    iput-object v5, v3, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    :cond_4
    if-eqz p4, :cond_6

    sget-object v0, LX/0NC4;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c3b00304713L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    const v0, 0x7f13032f

    invoke-static {v4, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0Nkn;

    invoke-direct {v0, p0, v1}, LX/0Nkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    goto :goto_1

    :cond_5
    instance-of v0, p2, LX/0H9o;

    if-eqz v0, :cond_9

    check-cast p2, LX/0H9o;

    iget-object v1, p2, LX/0H9o;->A00:LX/0aaP;

    instance-of v0, v1, LX/0DTJ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DTJ;

    iget v6, v1, LX/0DTJ;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    const v0, 0x7f135696

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v1, 0x7f1101bf

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0Y9l;->A0M:Ljava/lang/String;

    invoke-static {v3}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v3}, LX/0Y9l;->A02()V

    :cond_6
    :goto_1
    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0DTY;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0DTK;

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    const v0, 0x7f135699

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    const v0, 0x7f135698

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f135697

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0Hp6;LX/0DQo;LX/0KQF;LX/0cko;LX/05jd;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07to;ZZZZ)Ljava/lang/Object;
    .locals 47

    move-object/from16 v16, p8

    move/from16 v12, p20

    move-object/from16 v10, p1

    const/4 v5, 0x6

    move-object/from16 v6, p16

    instance-of v0, v6, LX/0YbI;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0YbI;

    iget v2, v0, LX/0YbI;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v0, LX/0YbI;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0YbI;->A00:I

    :goto_0
    iget-object v3, v0, LX/0YbI;->A02:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0YbI;->A00:I

    const/4 v15, 0x3

    const/4 v13, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-eq v4, v13, :cond_a

    if-eq v4, v15, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0YbI;

    invoke-direct {v0, v1, v6, v5}, LX/0YbI;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object/from16 v21, p3

    move-object/from16 v3, v21

    iget-object v7, v3, LX/0KQF;->A01:LX/02su;

    const v6, 0x16091bfc

    iget v5, v3, LX/0KQF;->A00:I

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0MG2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v5, v3, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3}, LX/0MG2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "meta_saliency"

    invoke-virtual {v7, v6, v5, v4, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v23, p10

    move-object/from16 v25, p11

    move-object/from16 v37, p12

    move-object/from16 v27, p13

    move-object/from16 v29, p15

    if-nez p18, :cond_3

    iget-object v6, v1, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v3, 0x0

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v35

    const/4 v3, 0x0

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    new-instance v18, LX/0Ph1;

    move-object/from16 v30, v18

    move-object/from16 v31, v6

    move-object/from16 v32, v17

    move-object/from16 v34, v5

    move-object/from16 v36, v3

    move-object/from16 v38, v25

    invoke-direct/range {v30 .. v38}, LX/0Ph1;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQo;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v20

    iput-object v3, v0, LX/0YbI;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0YbI;->A03:Ljava/lang/Object;

    iput-boolean v12, v0, LX/0YbI;->A05:Z

    iput v2, v0, LX/0YbI;->A00:I

    move-object v15, v10

    move-object/from16 v16, v17

    move-object/from16 v17, v21

    move-object/from16 v19, v1

    move-object/from16 v21, v23

    move-object/from16 v22, v25

    move-object/from16 v23, v27

    move-object/from16 v24, v29

    move-object/from16 v25, v0

    move/from16 v26, v12

    invoke-static/range {v15 .. v26}, LX/0PZI;->A01(LX/0Hp6;LX/0DQo;LX/0KQF;LX/0Ph1;LX/0PZI;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v11, :cond_c

    return-object v11

    :cond_3
    const/4 v9, 0x0

    move-object/from16 v20, p4

    move-object/from16 v6, p5

    if-eqz p19, :cond_8

    if-nez p5, :cond_9

    invoke-static/range {v16 .. v16}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v35

    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    const/4 v4, 0x1

    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v2, 0x1

    if-lez v3, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_5

    move v4, v2

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p6, :cond_7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v4, v2

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    :goto_2
    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v4, v2

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_6

    :goto_3
    iget-object v9, v1, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v2, 0x0

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v43

    int-to-long v4, v6

    int-to-long v2, v7

    mul-long/2addr v4, v2

    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v44

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    new-instance v33, LX/0Ph1;

    move-object/from16 v38, v33

    move-object/from16 v39, v9

    move-object/from16 v40, v17

    move-object/from16 v42, v8

    move-object/from16 v45, v37

    move-object/from16 v46, v25

    invoke-direct/range {v38 .. v46}, LX/0Ph1;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQo;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0PZI;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0OCF;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0YbI;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0YbI;->A03:Ljava/lang/Object;

    iput-boolean v12, v0, LX/0YbI;->A05:Z

    iput v13, v0, LX/0YbI;->A00:I

    move-object/from16 v31, v17

    move-object/from16 v32, v21

    move-object/from16 v34, v20

    move-object/from16 v36, v23

    move-object/from16 v37, v25

    move-object/from16 v38, v27

    move-object/from16 v39, v29

    move-object/from16 v40, v0

    move/from16 v41, v6

    move/from16 v42, v7

    invoke-virtual/range {v30 .. v42}, LX/0OCF;->A00(LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    return-object v11

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_2

    :cond_8
    if-nez p5, :cond_9

    new-instance v1, LX/0DTR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0H9o;

    invoke-direct {v3, v1}, LX/0H9o;-><init>(LX/0aaP;)V

    return-object v3

    :cond_9
    iget v2, v6, LX/05jd;->A04:I

    int-to-double v4, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double v7, v4, v2

    iget-object v2, v1, LX/0PZI;->A09:LX/14ze;

    invoke-static {v2}, LX/001K;->A03(LX/14ze;)F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v7, v2

    double-to-long v13, v7

    iget v3, v6, LX/05jd;->A08:I

    iget v2, v6, LX/05jd;->A05:I

    mul-int/2addr v3, v2

    int-to-long v2, v3

    iget-object v8, v1, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v13, v14}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    new-instance v19, LX/0Ph1;

    move-object/from16 v30, v19

    move-object/from16 v31, v8

    move-object/from16 v32, v17

    move-object/from16 v34, v7

    move-object/from16 v38, v25

    invoke-direct/range {v30 .. v38}, LX/0Ph1;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQo;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, LX/0YbI;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0YbI;->A03:Ljava/lang/Object;

    iput-boolean v12, v0, LX/0YbI;->A05:Z

    iput v15, v0, LX/0YbI;->A00:I

    move-object/from16 v24, p9

    move-object/from16 v28, p14

    move-object/from16 v31, p17

    move-object/from16 v22, v1

    move-object/from16 v26, v16

    move-object/from16 v30, v0

    move/from16 v32, v12

    move-object/from16 v18, v21

    move-object/from16 v21, v6

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v32}, LX/0PZI;->A00(LX/0Hp6;LX/0DQo;LX/0KQF;LX/0Ph1;LX/0cko;LX/05jd;LX/0PZI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07to;Z)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    iget-boolean v12, v0, LX/0YbI;->A05:Z

    iget-object v10, v0, LX/0YbI;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Hp6;

    iget-object v0, v0, LX/0YbI;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_b
    check-cast v3, LX/0IeU;

    move-object/from16 v0, v16

    invoke-direct {v1, v10, v3, v0, v12}, LX/0PZI;->A02(LX/0Hp6;LX/0IeU;Ljava/lang/String;Z)V

    :cond_c
    return-object v3
.end method

.method public final A04(LX/0Hp6;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 24

    move/from16 v6, p5

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    const/4 v7, 0x5

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0YbI;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v9

    check-cast v8, LX/0YbI;

    iget v0, v8, LX/0YbI;->$t:I

    if-ne v0, v7, :cond_0

    iget v3, v8, LX/0YbI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0YbI;->A00:I

    :goto_0
    iget-object v1, v8, LX/0YbI;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v9, v8, LX/0YbI;->A00:I

    const-string v3, "RiffCutoutProcessor"

    const/4 v0, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0YbI;

    invoke-direct {v8, v5, v9, v7}, LX/0YbI;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v6, v8, LX/0YbI;->A05:Z

    iget-object v4, v8, LX/0YbI;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Hp6;

    iget-object v2, v8, LX/0YbI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v5, LX/0PZI;->A01:LX/0In3;

    const/4 v13, 0x0

    iput-object v2, v8, LX/0YbI;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0YbI;->A03:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0YbI;->A05:Z

    iput v0, v8, LX/0YbI;->A00:I

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const/16 v22, 0xfe

    const/16 v23, 0x3f

    new-instance v12, LX/06ij;

    move-object/from16 v14, p2

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v23}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "data"

    invoke-virtual {v9, v12, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0MBg;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06ed;

    move-result-object v13

    invoke-static {v8}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v10

    const v1, 0x34017

    iget-object v0, v11, LX/0In3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06gy;

    const/16 v0, 0x18

    new-instance v9, LX/04mK;

    invoke-direct {v9, v10, v0}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v8, LX/0QzI;

    invoke-direct {v8, v10, v0}, LX/0QzI;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NUt;->A04:LX/0NcJ;

    iget-object v0, v11, LX/0In3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v13, v0}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v12, v8, v9, v13, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v8

    const/16 v1, 0x1a

    new-instance v0, LX/0jA9;

    invoke-direct {v0, v8, v1}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0252;->A1C(Lkotlin/jvm/functions/Function1;LX/00TP;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v7, LX/0HBw;

    invoke-direct {v7, v0, v1, v2}, LX/0HBw;-><init>(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Sticker Factory configure failed"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0DTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0H9o;

    invoke-direct {v7, v1}, LX/0H9o;-><init>(LX/0aaP;)V

    :goto_2
    :try_start_1
    invoke-direct {v5, v4, v7, v2, v6}, LX/0PZI;->A02(LX/0Hp6;LX/0IeU;Ljava/lang/String;Z)V

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Sticker save snackbar failed"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :catch_2
    move-exception v0

    throw v0
.end method
