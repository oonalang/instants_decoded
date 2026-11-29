.class public abstract LX/0NbJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HN5;

.field public static final A01:LX/0HN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HN4;

    invoke-direct {v1, v2}, LX/0HN4;-><init>(LX/0HN5;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HN4;->A0V:Z

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0NbJ;->A00:LX/0HN5;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HN4;

    invoke-direct {v1, v2}, LX/0HN4;-><init>(LX/0HN5;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HN4;->A0V:Z

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0NbJ;->A01:LX/0HN5;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0gaA;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 45

    move-object/from16 v22, p2

    move-object/from16 v4, p3

    move-object/from16 v21, p4

    move-object/from16 v3, p6

    move-object/from16 v44, p9

    move-object/from16 v42, p10

    move/from16 v0, p14

    move-object/from16 v16, p1

    const/4 v7, 0x0

    move-object/from16 p2, p5

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, -0x7f7c16d5

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p1, p7

    if-nez v1, :cond_2f

    move-object/from16 v1, p1

    invoke-static {v5, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v5, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p0, p8

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v5, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 v1, p13

    and-int/lit8 v20, p13, 0x8

    if-eqz v20, :cond_2e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_2d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v19, p13, 0x20

    const/high16 v6, 0x30000

    if-nez v19, :cond_4

    and-int v6, p11, v6

    if-nez v6, :cond_5

    invoke-static {v5, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v8, v6

    :cond_5
    and-int/lit8 v18, p13, 0x40

    const/high16 v6, 0x180000

    if-nez v18, :cond_6

    and-int v6, p11, v6

    if-nez v6, :cond_7

    move-object/from16 v6, v22

    invoke-static {v5, v6}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v8, v6

    :cond_7
    and-int/lit16 v13, v1, 0x80

    const/high16 v6, 0xc00000

    if-nez v13, :cond_8

    and-int v6, p11, v6

    if-nez v6, :cond_9

    invoke-static {v5, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_8
    or-int/2addr v8, v6

    :cond_9
    and-int/lit16 v12, v1, 0x100

    const/high16 v6, 0x6000000

    if-nez v12, :cond_a

    and-int v6, p11, v6

    if-nez v6, :cond_b

    invoke-static/range {v21 .. v21}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v6

    invoke-static {v5, v6}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v6

    :cond_a
    or-int/2addr v8, v6

    :cond_b
    and-int/lit16 v11, v1, 0x200

    const/high16 v6, 0x30000000

    if-nez v11, :cond_c

    and-int v6, p11, v6

    if-nez v6, :cond_d

    const/4 v11, 0x0

    move-object/from16 v6, v44

    invoke-static {v5, v6}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_c
    or-int/2addr v8, v6

    :cond_d
    and-int/lit16 v10, v1, 0x400

    move/from16 v41, p12

    if-eqz v10, :cond_2b

    or-int/lit8 v17, p12, 0x6

    :goto_3
    const v6, 0x12492493

    and-int v9, v8, v6

    const v6, 0x12492492

    if-ne v9, v6, :cond_e

    and-int/lit8 v15, v17, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x0

    if-eq v15, v9, :cond_f

    :cond_e
    const/4 v6, 0x1

    :cond_f
    invoke-static {v5, v8, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_29

    if-eqz v20, :cond_10

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    invoke-static {v14, v0}, LX/0117;->A1U(IZ)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v19, :cond_11

    move-object v3, v14

    :cond_11
    if-eqz v18, :cond_12

    sget-object v22, LX/0263;->A00:LX/0264;

    :cond_12
    if-eqz v13, :cond_13

    move-object v4, v14

    :cond_13
    if-eqz v12, :cond_14

    move-object/from16 v21, v14

    :cond_14
    if-eqz v11, :cond_15

    move-object/from16 v44, v14

    :cond_15
    if-eqz v10, :cond_16

    move-object/from16 v42, v14

    :cond_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, 0x2123e4d9

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_17
    invoke-static {v5}, LX/0NCl;->A01(LX/0Xwn;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const v6, 0x76a24c4b

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/0Mt1;->A00:LX/0Mt1;

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, LX/0Mt1;->A00(LX/02cl;)LX/02cl;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v9, v6, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v9, :cond_18

    const-string v9, ""

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v6, 0x7fffffff

    move-object/from16 v28, v3

    if-ne v10, v6, :cond_1a

    :cond_19
    move-object/from16 v28, v14

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v6

    float-to-int v10, v6

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v6

    float-to-int v6, v6

    shr-int/lit8 v12, v8, 0x3

    const v11, 0x3f1ff0

    and-int/2addr v12, v11

    shl-int/lit8 v11, v8, 0x3

    invoke-static {v11, v12}, LX/0117;->A0J(II)I

    move-result v36

    shr-int/lit8 v8, v8, 0x18

    and-int/lit8 v37, v8, 0x70

    shl-int/lit8 v8, v17, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int v37, v37, v8

    const/16 v38, 0x2400

    const/16 v33, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v21

    move-object/from16 v29, v9

    move-object/from16 v30, p0

    move-object/from16 v31, v44

    move-object/from16 v32, v42

    move/from16 v34, v10

    move/from16 v35, v6

    move/from16 v39, v0

    move/from16 v40, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v22

    invoke-static/range {v23 .. v40}, LX/0NCl;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0gaA;LX/08MG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZ)V

    invoke-static {v5, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0x2477f27

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_1b
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_1c

    const/16 v43, 0x2

    :goto_4
    new-instance v5, LX/0Khx;

    move-object/from16 v29, v5

    move-object/from16 v30, v16

    move-object/from16 v31, v22

    move-object/from16 v32, v4

    move-object/from16 v33, v21

    move-object/from16 v34, p2

    move-object/from16 v35, v3

    move-object/from16 v36, v44

    move-object/from16 v37, v42

    move-object/from16 v38, p1

    move-object/from16 v39, p0

    move/from16 v40, v2

    move/from16 v42, v1

    move/from16 v44, v0

    invoke-direct/range {v29 .. v44}, LX/0Khx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v5, v6, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    const v6, 0x76aa7377

    invoke-static {v5, v6, v7}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object/from16 v6, v44

    invoke-static {v5, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v6, v42

    invoke-static {v5, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static/range {v44 .. v44}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v42 .. v42}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/012V;->A1B(I)Z

    move-result v6

    invoke-static {v5, v12, v6, v9}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1e

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_21

    :cond_1e
    if-nez v3, :cond_1f

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1f

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_20

    :cond_1f
    new-instance v14, LX/078c;

    invoke-direct {v14, v7, v10, v11, v3}, LX/078c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v5, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_21
    check-cast v9, LX/0VKo;

    invoke-static {v8}, LX/012D;->A17(I)Z

    move-result v11

    invoke-static {v8}, LX/012V;->A18(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_22

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_24

    :cond_22
    sget-object v10, LX/0Mt1;->A00:LX/0Mt1;

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, LX/0Mt1;->A00(LX/02cl;)LX/02cl;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v11, v6, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    new-instance v12, LX/0pFj;

    invoke-direct {v12}, LX/0pFj;-><init>()V

    const-string v10, "image_format"

    const-string v6, "gif"

    invoke-virtual {v12, v10, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v6, "encoded_width"

    invoke-virtual {v12, v6, v10}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v6, "encoded_height"

    invoke-virtual {v12, v6, v10}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v21, :cond_23

    const/16 v6, 0x903

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, v21

    iget-object v6, v6, LX/08MG;->A00:Ljava/lang/String;

    invoke-virtual {v12, v10, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v12}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v6

    invoke-static {v11, v6}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v10

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/0eaD;

    const-string v11, "gifMediaId:"

    move-object/from16 v6, p1

    invoke-static {v11, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8}, LX/012D;->A1L(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_25

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_27

    :cond_25
    if-eqz v0, :cond_28

    sget-object v6, LX/0NbJ;->A00:LX/0HN5;

    :goto_5
    if-eqz v4, :cond_26

    sget-object v11, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0HN4;

    invoke-direct {v11, v6}, LX/0HN4;-><init>(LX/0HN5;)V

    iput-object v4, v11, LX/0HN4;->A0G:LX/0gaA;

    new-instance v6, LX/0HN5;

    invoke-direct {v6, v11}, LX/0HN5;-><init>(LX/0HN4;)V

    :cond_26
    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/0HN5;

    const/16 v31, 0x68

    const/16 v24, 0x0

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move/from16 v30, v7

    move/from16 v32, v7

    invoke-static/range {v23 .. v32}, LX/0TNi;->A00(LX/0Xwn;Lcom/facebook/common/callercontext/ContextChain;LX/0frl;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;IIZ)LX/0GP5;

    move-result-object v9

    const/16 v7, 0x8

    shr-int/lit8 v6, v8, 0x3

    invoke-static {v6, v7}, LX/0121;->A06(II)I

    move-result v12

    const v7, 0xe000

    shr-int/lit8 v6, v8, 0x6

    and-int/2addr v6, v7

    or-int/2addr v12, v6

    move-object v7, v5

    move-object/from16 v8, v16

    move-object/from16 v10, v22

    move-object/from16 v11, p0

    invoke-static/range {v7 .. v12}, LX/0149;->A0M(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_2a

    const v6, 0x39209714

    invoke-static {v6}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_28
    sget-object v6, LX/0NbJ;->A01:LX/0HN5;

    goto :goto_5

    :cond_29
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_2a
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_1c

    const/16 v43, 0x3

    goto/16 :goto_4

    :cond_2b
    and-int/lit8 v6, p12, 0x6

    const/4 v10, 0x0

    if-nez v6, :cond_2c

    move-object/from16 v6, v42

    invoke-static {v5, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v17, p12, v6

    goto/16 :goto_3

    :cond_2c
    move/from16 v17, v41

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-static {v5, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, v16

    invoke-static {v5, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_2f
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZ)V
    .locals 39

    move-object/from16 v25, p3

    move-object/from16 v23, p5

    move-object/from16 p3, p8

    move/from16 v22, p11

    move-object/from16 v21, p1

    move/from16 v20, p15

    move-object/from16 v19, p2

    move/from16 v17, p16

    const v0, 0xde2824f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p5, p6

    if-nez v0, :cond_31

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v32, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v24, p10

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p4, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v5, p14

    and-int/lit8 v18, p14, 0x10

    if-eqz v18, :cond_30

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v16, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v12, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v11, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v9, v5, 0x400

    move/from16 v15, p13

    if-eqz v9, :cond_2d

    or-int/lit8 v0, p13, 0x6

    :goto_2
    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_2c

    or-int/lit8 v0, v0, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v7, v5, 0x1000

    move-object/from16 v26, p9

    if-eqz v7, :cond_2b

    or-int/lit16 v0, v0, 0x180

    :cond_f
    :goto_4
    const v1, 0x12492493

    and-int v6, v4, v1

    const v1, 0x12492492

    const/16 p1, 0x1

    if-ne v6, v1, :cond_10

    and-int/lit16 v14, v0, 0x93

    const/16 v6, 0x92

    const/4 v1, 0x0

    if-eq v14, v6, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-static {v3, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v18, :cond_12

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    move/from16 v1, v20

    invoke-static {v13, v1}, LX/0117;->A1U(IZ)Z

    move-result v20

    if-eqz v16, :cond_13

    const v22, 0x7fffffff

    :cond_13
    if-eqz v12, :cond_14

    sget-object v19, LX/0263;->A00:LX/0264;

    :cond_14
    const/16 v18, 0x0

    if-eqz v11, :cond_15

    move-object/from16 v23, v18

    :cond_15
    move/from16 v1, v17

    invoke-static {v10, v1}, LX/0117;->A1T(IZ)Z

    move-result v17

    if-eqz v9, :cond_16

    move-object/from16 v25, v18

    :cond_16
    if-eqz v8, :cond_17

    move-object/from16 p3, v18

    :cond_17
    if-nez v7, :cond_18

    move-object/from16 v18, v26

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_19

    const v1, 0x19eec016

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1a

    invoke-static/range {v23 .. v23}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3, v6}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_1a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1b

    invoke-static/range {v23 .. v23}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v3, v6}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1b
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1c

    invoke-static {v3, v7}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1c
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v27

    invoke-static {v3}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    invoke-static {v3}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v37

    invoke-static {v3}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v38

    move-object/from16 v6, p3

    invoke-static {v3, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v6, v18

    invoke-static {v3, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1d

    new-instance v6, LX/0AjM;

    invoke-direct {v6, v12, v11}, LX/0AjM;-><init>(LX/06kh;LX/06kh;)V

    move-object v11, v3

    check-cast v11, LX/0376;

    invoke-virtual {v11, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/0AjM;

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-nez v11, :cond_27

    const v0, -0x35ce7323

    invoke-static {v3, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v12

    const/4 v0, 0x0

    :cond_1e
    :goto_5
    invoke-static {v0, v3}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v28

    const v6, 0x1f4ceecb

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x1f4c964e

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    move/from16 v11, v24

    move-object/from16 v6, v21

    invoke-static {v6, v11, v7}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v11

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_21

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/012V;->A1D(I)Z

    move-result v16

    and-int/lit8 v13, v4, 0x70

    const/16 v6, 0x20

    invoke-static {v13, v6}, LX/001K;->A1Q(II)Z

    move-result v6

    or-int v16, v16, v6

    and-int/lit16 v13, v4, 0x380

    const/16 v6, 0x100

    invoke-static {v13, v6}, LX/001K;->A1Q(II)Z

    move-result v6

    or-int v16, v16, v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_1f

    if-ne v6, v1, :cond_20

    :cond_1f
    new-instance v6, LX/0Sb5;

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v32

    move/from16 p0, v24

    move/from16 p2, v17

    invoke-direct/range {v34 .. v41}, LX/0Sb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v14, v6}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-interface {v11, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_21
    invoke-static {v12, v8, v7}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v6

    if-eqz v6, :cond_24

    if-nez v23, :cond_24

    if-eqz v17, :cond_24

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v8

    invoke-static {v4}, LX/011T;->A1R(I)Z

    move-result v6

    invoke-static {v3, v0, v8, v6}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_22

    if-ne v8, v1, :cond_23

    :cond_22
    const/16 v10, 0x9

    new-instance v8, LX/0bmM;

    move-object/from16 v6, v32

    move/from16 v1, v24

    invoke-direct {v8, v0, v6, v1, v10}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v9, v8}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_24
    invoke-static {v12, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00s6;->A08(II)I

    move-result v1

    shr-int/lit8 v0, v4, 0x9

    invoke-static {v0, v1}, LX/0119;->A04(II)I

    move-result v31

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v29, v19

    move-object/from16 v30, p4

    invoke-static/range {v26 .. v31}, LX/0149;->A0M(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x45b9ba05

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v37, 0x0

    new-instance v0, LX/0Klt;

    move-object/from16 v26, v32

    move-object/from16 v27, v23

    move-object/from16 v28, p3

    move-object/from16 v29, v18

    move-object/from16 v30, p5

    move-object/from16 v31, p4

    move/from16 v32, v24

    move/from16 v33, v22

    move/from16 v34, v2

    move/from16 v35, v15

    move/from16 v36, v5

    move/from16 v38, v20

    move/from16 p0, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v19

    invoke-direct/range {v22 .. v39}, LX/0Klt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIIIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    const v11, -0x35cd8e45

    invoke-interface {v3, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v9}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    invoke-static {v3, v12, v11}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v12

    invoke-static {v4}, LX/012D;->A17(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-static {v0}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v4}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_28

    if-ne v0, v1, :cond_29

    :cond_28
    invoke-static/range {v32 .. v32}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v13

    invoke-static {v10}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v9}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    const/16 v33, 0x0

    const/4 v0, -0x1

    invoke-static {v13, v12, v11, v0}, LX/0BiQ;->A00(FIII)LX/0Ao4;

    move-result-object v31

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v36, 0x3f800000    # 1.0f

    new-instance v0, LX/01O7;

    move-object/from16 v26, v0

    move-object/from16 v28, v25

    move-object/from16 v30, v6

    move-object/from16 v35, p5

    move/from16 p0, v7

    invoke-direct/range {v26 .. v39}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0AjM;LX/0Ao4;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    xor-int/lit8 v6, v20, 0x1

    invoke-virtual {v0, v6}, LX/01O7;->A0C(Z)V

    move-object v6, v3

    check-cast v6, LX/0376;

    invoke-virtual {v6, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, LX/01O7;

    invoke-static {v3, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v12

    if-eqz v0, :cond_1e

    iget v11, v0, LX/01O7;->A07:I

    move/from16 v6, v22

    if-eq v11, v6, :cond_1e

    iput v6, v0, LX/01O7;->A07:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_5

    :cond_2a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    move-object/from16 v18, v26

    goto/16 :goto_6

    :cond_2b
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_f

    move-object/from16 v1, v26

    invoke-static {v3, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_2c
    and-int/lit8 v1, p13, 0x30

    const/4 v8, 0x0

    if-nez v1, :cond_e

    move-object/from16 v1, p3

    invoke-static {v3, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_2d
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_2f

    if-nez v25, :cond_2e

    const/4 v9, 0x0

    const/4 v0, -0x1

    :goto_7
    invoke-static {v3, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v0, p13, v0

    goto/16 :goto_2

    :cond_2e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    goto :goto_7

    :cond_2f
    const/4 v9, 0x0

    move v0, v15

    goto/16 :goto_2

    :cond_30
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_31
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V
    .locals 50

    move-object/from16 v32, p3

    move-object/from16 v29, p5

    move-object/from16 p3, p6

    move-object/from16 v28, p8

    move-object/from16 v27, p9

    move/from16 v26, p11

    move/from16 v25, p15

    move/from16 v24, p16

    move/from16 v23, p17

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x78eab2f6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_2d

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 p1, p10

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v2, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p2, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v0, p14

    and-int/lit8 v22, p14, 0x10

    if-eqz v22, :cond_2c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v21, p14, 0x20

    const/high16 v4, 0x30000

    if-nez v21, :cond_4

    and-int v4, p12, v4

    if-nez v4, :cond_5

    move/from16 v4, v25

    invoke-static {v2, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v4

    :cond_4
    or-int/2addr v7, v4

    :cond_5
    and-int/lit8 v20, p14, 0x40

    const/high16 v4, 0x180000

    if-nez v20, :cond_6

    and-int v4, p12, v4

    if-nez v4, :cond_7

    move/from16 v4, v26

    invoke-static {v2, v4}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v4

    :cond_6
    or-int/2addr v7, v4

    :cond_7
    and-int/lit16 v4, v0, 0x80

    move/from16 v19, v4

    const/high16 v4, 0xc00000

    if-nez v19, :cond_8

    and-int v4, p12, v4

    if-nez v4, :cond_9

    move-object/from16 v4, v16

    invoke-static {v2, v4}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v7, v4

    :cond_9
    and-int/lit16 v14, v0, 0x100

    const/high16 v4, 0x6000000

    if-nez v14, :cond_a

    and-int v4, p12, v4

    if-nez v4, :cond_b

    move/from16 v4, v24

    invoke-static {v2, v4}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v4

    :cond_a
    or-int/2addr v7, v4

    :cond_b
    and-int/lit16 v13, v0, 0x200

    const/high16 v4, 0x30000000

    if-nez v13, :cond_c

    and-int v4, p12, v4

    if-nez v4, :cond_d

    const/4 v13, 0x0

    move-object/from16 v4, v29

    invoke-static {v2, v4}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_c
    or-int/2addr v7, v4

    :cond_d
    and-int/lit16 v12, v0, 0x400

    move/from16 v15, p13

    if-eqz v12, :cond_2a

    or-int/lit8 v4, p13, 0x6

    :goto_2
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_28

    or-int/lit8 v4, v4, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_27

    or-int/lit16 v4, v4, 0x180

    :cond_f
    :goto_4
    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_26

    or-int/lit16 v4, v4, 0xc00

    :cond_10
    :goto_5
    const v5, 0x12492493

    and-int/2addr v5, v7

    const v6, 0x12492492

    const/16 v18, 0x1

    if-ne v5, v6, :cond_11

    and-int/lit16 v5, v4, 0x493

    move v6, v5

    const/16 v5, 0x492

    const/4 v8, 0x0

    if-eq v6, v5, :cond_12

    :cond_11
    const/4 v8, 0x1

    :cond_12
    invoke-static {v2, v7, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    if-eqz v22, :cond_13

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    move/from16 v6, v25

    move/from16 v5, v21

    invoke-static {v5, v6}, LX/0117;->A1U(IZ)Z

    move-result v25

    if-eqz v20, :cond_14

    const v26, 0x7fffffff

    :cond_14
    if-eqz v19, :cond_15

    sget-object v16, LX/0263;->A00:LX/0264;

    :cond_15
    move/from16 v5, v24

    invoke-static {v14, v5}, LX/0117;->A1T(IZ)Z

    move-result v24

    if-eqz v13, :cond_16

    const/16 v29, 0x0

    :cond_16
    move/from16 v5, v23

    invoke-static {v12, v5}, LX/0117;->A1T(IZ)Z

    move-result v23

    if-eqz v11, :cond_17

    const/16 v32, 0x0

    :cond_17
    move-object/from16 v5, v28

    invoke-static {v5, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v5, v27

    invoke-static {v5, v9}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x287809ae

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-static {v2}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v10

    invoke-static {v2}, LX/0NCl;->A01(LX/0Xwn;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x38229955

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    sget-object v6, LX/0Mt1;->A00:LX/0Mt1;

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, LX/0Mt1;->A00(LX/02cl;)LX/02cl;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v8, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v8, :cond_19

    const-string v8, ""

    :cond_19
    const/high16 v9, 0x70000000

    const/16 v36, 0x0

    move-object/from16 v6, v17

    move/from16 v5, p1

    invoke-static {v6, v5, v3}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v34

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v5, 0x7fffffff

    if-ne v6, v5, :cond_1a

    const/16 v38, 0x0

    :cond_1a
    if-eqz v29, :cond_1d

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v5

    float-to-int v5, v5

    shr-int/lit8 v46, v7, 0x6

    const v7, 0x71c70

    and-int v46, v46, v7

    shl-int/lit8 v7, v4, 0x18

    and-int/2addr v7, v9

    or-int v46, v46, v7

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x3f0

    const/16 v48, 0x2440

    move-object/from16 v33, v2

    move-object/from16 v35, v16

    move-object/from16 v37, v32

    move-object/from16 v39, v8

    move-object/from16 v40, p2

    move-object/from16 v41, v28

    move-object/from16 v42, v27

    move-object/from16 v43, v36

    move/from16 v44, v6

    move/from16 v45, v5

    move/from16 v47, v4

    move/from16 v49, v25

    move/from16 p0, v3

    invoke-static/range {v33 .. v50}, LX/0NCl;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0gaA;LX/08MG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZ)V

    invoke-static {v2, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, 0x7ca20115

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_1b
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v2, LX/0UdK;

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v33, p4

    move-object/from16 v34, v29

    move-object/from16 v35, p3

    move-object/from16 v36, p2

    move-object/from16 v37, v28

    move-object/from16 v38, v27

    move/from16 v39, p1

    move/from16 v40, v26

    move/from16 v41, v1

    move/from16 v42, v15

    move/from16 v43, v0

    move/from16 v44, v3

    move/from16 v45, v25

    move/from16 v46, v24

    move/from16 v47, v23

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v47}, LX/0UdK;-><init>(LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZZZ)V

    :goto_7
    iput-object v2, v4, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual/range {p4 .. p4}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v5

    float-to-int v6, v5

    goto :goto_6

    :cond_1e
    const/high16 v12, 0x70000000

    const v5, -0x381a6e68

    invoke-static {v2, v5, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    invoke-static {}, LX/0THy;->A04()Z

    move-result v5

    const/high16 v11, 0xe000000

    if-nez v5, :cond_20

    const v5, -0x3819465a

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_1f
    const v5, -0x380f7c4c

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    const v45, 0x1fffffe

    and-int v45, v45, v7

    shr-int/lit8 v5, v7, 0x3

    and-int/2addr v5, v11

    or-int v45, v45, v5

    shl-int/lit8 v5, v4, 0x1b

    and-int/2addr v5, v12

    or-int v45, v45, v5

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x3fe

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v32

    move-object/from16 v37, p4

    move-object/from16 v38, v29

    move-object/from16 v39, p3

    move-object/from16 v40, p2

    move-object/from16 v41, v28

    move-object/from16 v42, v27

    move/from16 v43, p1

    move/from16 v44, v26

    move/from16 v46, v4

    move/from16 v47, v3

    move/from16 v48, v25

    move/from16 v49, v23

    invoke-static/range {v33 .. v49}, LX/0NbJ;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    :goto_8
    invoke-static {v8, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, 0x11b89b7

    invoke-static {v3}, LX/0MkD;->A00(I)V

    goto/16 :goto_9

    :cond_20
    const v5, -0x3818ce54

    invoke-static {v2, v10, v5}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    and-int v5, v7, v11

    invoke-static {v5}, LX/0222;->A1T(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_21

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_23

    :cond_21
    if-nez v24, :cond_22

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v5, 0x81083000002e80L

    invoke-static {v9, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_22

    const/16 v18, 0x0

    :cond_22
    move/from16 v5, v18

    invoke-static {v2, v5}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_23
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v5, :cond_1f

    const v5, -0x3815ac53

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    const/16 v36, 0x0

    move-object/from16 v6, v17

    move/from16 v5, p1

    invoke-static {v6, v5, v3}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v34

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    and-int/lit8 v9, v7, 0x7e

    shr-int/lit8 v6, v7, 0x3

    and-int/lit16 v5, v6, 0x380

    or-int/2addr v9, v5

    invoke-static {v6, v9}, LX/012D;->A05(II)I

    move-result v5

    invoke-static {v6, v5}, LX/0117;->A0H(II)I

    move-result v44

    shl-int/lit8 v5, v4, 0x15

    and-int/2addr v11, v5

    or-int v44, v44, v11

    and-int/2addr v5, v12

    or-int v44, v44, v5

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v45, v4, 0xe

    const/16 v46, 0x80

    move-object/from16 v33, v2

    move-object/from16 v35, v16

    move-object/from16 v37, v32

    move-object/from16 v38, p4

    move-object/from16 v40, p3

    move-object/from16 v41, p2

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move/from16 v47, v25

    invoke-static/range {v33 .. v47}, LX/0NbJ;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0gaA;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_8

    :cond_24
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_25
    :goto_9
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v44, 0x1

    new-instance v2, LX/0UdK;

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v33, p4

    move-object/from16 v34, v29

    move-object/from16 v35, p3

    move-object/from16 v36, p2

    move-object/from16 v37, v28

    move-object/from16 v38, v27

    move/from16 v39, p1

    move/from16 v40, v26

    move/from16 v41, v1

    move/from16 v42, v15

    move/from16 v43, v0

    move/from16 v45, v25

    move/from16 v46, v24

    move/from16 v47, v23

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v47}, LX/0UdK;-><init>(LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZZZ)V

    goto/16 :goto_7

    :cond_26
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_10

    move-object/from16 v5, v27

    invoke-static {v2, v5}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_f

    move-object/from16 v5, v28

    invoke-static {v2, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_4

    :cond_28
    and-int/lit8 v5, p13, 0x30

    if-nez v5, :cond_e

    if-nez v32, :cond_29

    const/4 v11, 0x0

    const/4 v5, -0x1

    :goto_a
    invoke-static {v2, v5}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_3

    :cond_29
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v11, 0x0

    goto :goto_a

    :cond_2a
    and-int/lit8 v4, p13, 0x6

    const/4 v12, 0x0

    if-nez v4, :cond_2b

    move/from16 v4, v23

    invoke-static {v2, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v4

    or-int v4, p13, v4

    goto/16 :goto_2

    :cond_2b
    move v4, v15

    goto/16 :goto_2

    :cond_2c
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v17

    invoke-static {v2, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_2d
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V
    .locals 12

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p7

    move/from16 p0, p8

    move/from16 p1, p9

    move/from16 p2, p10

    move-object v8, v5

    move-object v9, v5

    move p3, v11

    move/from16 p4, v11

    move/from16 p5, v11

    invoke-static/range {v0 .. v17}, LX/0NbJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V
    .locals 15

    sget-object v3, LX/08MG;->A06:LX/08MG;

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0xc00d80

    const/16 v13, 0x30

    const/16 v14, 0x3760

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move p0, v11

    move/from16 p1, v11

    move/from16 p2, v11

    invoke-static/range {v0 .. v17}, LX/0NbJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    return-void
.end method
