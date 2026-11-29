.class public abstract LX/0MmY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0MmY;->A00:J

    const-string v0, "action_log_link"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0MmY;->A01:LX/06ah;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0onP;II)V
    .locals 70

    move-object/from16 v20, p1

    const/4 v9, 0x0

    move-object/from16 p1, p2

    move-object/from16 v69, p3

    move-object/from16 v1, v69

    move-object/from16 v0, p1

    invoke-static {v9, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const v1, -0x53eabff0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_3f

    move-object/from16 v1, v69

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v28, 0x20

    if-nez v1, :cond_0

    move-object/from16 v2, p1

    move/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v67, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v2, :cond_2

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x57553756

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-virtual/range {v69 .. v69}, LX/0onP;->A02()Landroid/text/SpannableString;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x7efeb8ca

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v68, 0x70

    :goto_2
    new-instance v0, LX/0143;

    move-object/from16 v65, v0

    move/from16 v66, v21

    move-object/from16 p0, v20

    invoke-direct/range {v65 .. v71}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    sget-object v1, LX/0Mo4;->A07:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v1, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v2, :cond_8

    :cond_7
    new-instance v24, LX/0aNV;

    move-object/from16 v2, v24

    move-object/from16 v1, v27

    invoke-direct {v2, v1}, LX/0aNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v2, v0

    check-cast v2, LX/0376;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual/range {v69 .. v69}, LX/0onP;->A0A()Z

    move-result v23

    if-eqz v23, :cond_1a

    sget-wide v46, LX/0DSA;->A0C:J

    :goto_3
    and-int/lit8 v22, v5, 0x70

    move/from16 v2, v22

    move/from16 v1, v28

    if-eq v2, v1, :cond_9

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_19

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_9
    const/4 v4, 0x1

    :goto_4
    move-object/from16 v3, v27

    move-object/from16 v2, v24

    move-object/from16 v1, v69

    invoke-static {v0, v3, v2, v1, v4}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    :cond_a
    const/16 v11, 0x18

    new-instance v1, LX/0jdl;

    move-object v10, v1

    move-object v12, v3

    move-object/from16 v13, p1

    move-object/from16 v14, v24

    move-object/from16 v15, v69

    invoke-direct/range {v10 .. v15}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_c
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-class v1, Landroid/text/style/ImageSpan;

    invoke-virtual {v7, v9, v2, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    array-length v1, v2

    if-nez v1, :cond_17

    const/4 v6, 0x0

    :goto_5
    check-cast v6, Landroid/text/style/ImageSpan;

    :goto_6
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Landroid/text/style/DynamicDrawableSpan;

    invoke-static {v0, v6, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_11

    :cond_e
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-gtz v11, :cond_f

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    :cond_f
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    if-gtz v10, :cond_10

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    :cond_10
    if-lez v11, :cond_16

    if-lez v10, :cond_16

    invoke-interface {v8, v11}, LX/0CuC;->Gqq(I)J

    move-result-wide v3

    invoke-interface {v8, v10}, LX/0CuC;->Gqq(I)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0120;->A0Z(JJ)LX/0RBt;

    move-result-object v4

    new-instance v3, LX/0Vb2;

    invoke-direct {v3, v12, v11, v10}, LX/0Vb2;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const v2, -0x308d39ae

    move/from16 v1, v29

    invoke-static {v4, v3, v2, v1}, LX/0222;->A0N(LX/0RBt;Ljava/lang/Object;IZ)LX/0EYa;

    move-result-object v2

    const-string v1, "action_log_icon"

    invoke-static {v1, v2}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v14

    :goto_7
    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, LX/0gno;

    invoke-virtual/range {v69 .. v69}, LX/0onP;->A07()Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {v69 .. v69}, LX/0onP;->A05()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v69 .. v69}, LX/0onP;->A00()I

    move-result v3

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v0, v7, v2, v1}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v0, v14, v1, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_25

    :cond_12
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_13

    move-object v3, v6

    :cond_13
    invoke-virtual/range {v69 .. v69}, LX/0onP;->A02()Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v49, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    if-eqz v3, :cond_15

    invoke-virtual {v1, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-ltz v4, :cond_15

    if-ge v4, v6, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v6, v3, :cond_15

    invoke-static {v2, v7, v9, v4}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v3, "action_log_icon"

    invoke-static {v2, v3, v4}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    const-class v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1, v9, v4, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/ForegroundColorSpan;

    if-eqz v8, :cond_1b

    array-length v12, v8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v12, :cond_1b

    aget-object v3, v8, v7

    invoke-virtual {v1, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v1, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-ltz v6, :cond_14

    if-ge v6, v10, :cond_14

    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v28

    const v58, 0xfffe

    const-wide/16 v61, 0x0

    new-instance v11, LX/0CW3;

    move-object/from16 v48, v11

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-wide/from16 v59, v3

    move-wide/from16 v63, v61

    move-wide/from16 v65, v61

    invoke-direct/range {v48 .. v66}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v11, v6, v10}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v2, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    sget-object v14, LX/0pYa;->A03:LX/0pYa;

    goto/16 :goto_7

    :cond_17
    aget-object v6, v2, v9

    goto/16 :goto_5

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-virtual/range {v69 .. v69}, LX/0onP;->A01()I

    move-result v1

    invoke-static {v1}, LX/0211;->A0F(I)J

    move-result-wide v46

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    const-class v3, Landroid/text/style/StyleSpan;

    invoke-virtual {v1, v9, v4, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/StyleSpan;

    if-eqz v3, :cond_1f

    array-length v11, v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v11, :cond_1f

    aget-object v6, v3, v4

    invoke-virtual {v1, v6}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v1, v6}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ltz v7, :cond_1c

    if-ge v7, v8, :cond_1c

    invoke-virtual {v6}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v10

    const/4 v6, 0x1

    if-eq v10, v6, :cond_1e

    const/4 v6, 0x2

    if-eq v10, v6, :cond_1d

    const/4 v6, 0x3

    if-ne v10, v6, :cond_1c

    sget-object v52, LX/0490;->A02:LX/0490;

    new-instance v10, LX/0CrI;

    move/from16 v6, v29

    invoke-direct {v10, v6}, LX/0CrI;-><init>(I)V

    const v58, 0xfff3

    const-wide/16 v59, 0x0

    new-instance v6, LX/0CW3;

    move-object/from16 v48, v6

    move-object/from16 v50, v10

    move-object/from16 v51, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    invoke-direct/range {v48 .. v66}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :goto_b
    invoke-virtual {v2, v6, v7, v8}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1d
    new-instance v10, LX/0CrI;

    move/from16 v6, v29

    invoke-direct {v10, v6}, LX/0CrI;-><init>(I)V

    const v58, 0xfff7

    const-wide/16 v59, 0x0

    new-instance v6, LX/0CW3;

    move-object/from16 v48, v6

    move-object/from16 v50, v10

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    invoke-direct/range {v48 .. v66}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_b

    :cond_1e
    sget-object v52, LX/0490;->A02:LX/0490;

    const v58, 0xfffb

    const-wide/16 v59, 0x0

    new-instance v6, LX/0CW3;

    move-object/from16 v48, v6

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move-wide/from16 v65, v59

    invoke-direct/range {v48 .. v66}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    const-class v3, LX/0XFS;

    invoke-virtual {v1, v9, v4, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0XFS;

    invoke-virtual/range {v69 .. v69}, LX/0onP;->A00()I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v28

    sget-object v52, LX/0490;->A02:LX/0490;

    const v58, 0xfffa

    const-wide/16 v61, 0x0

    new-instance v7, LX/0CW3;

    move-object/from16 v48, v7

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-wide/from16 v59, v3

    move-wide/from16 v63, v61

    move-wide/from16 v65, v61

    invoke-direct/range {v48 .. v66}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    const-string v12, "action_log_link"

    if-eqz v6, :cond_21

    array-length v13, v6

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_c
    if-ge v11, v13, :cond_21

    aget-object v3, v6, v11

    add-int/lit8 v16, v10, 0x1

    invoke-virtual {v1, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ltz v8, :cond_20

    if-le v4, v8, :cond_20

    invoke-virtual/range {v69 .. v69}, LX/0onP;->A07()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v10}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v2, v7, v8, v4}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-virtual {v2, v8, v4, v12, v3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_20
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v16

    goto :goto_c

    :cond_21
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    const-class v3, Landroid/text/style/ClickableSpan;

    invoke-virtual {v1, v9, v4, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/ClickableSpan;

    if-eqz v10, :cond_24

    array-length v8, v10

    :goto_d
    if-ge v15, v8, :cond_24

    aget-object v3, v10, v15

    instance-of v4, v3, LX/0XFS;

    if-nez v4, :cond_22

    instance-of v4, v3, Landroid/text/style/URLSpan;

    if-eqz v4, :cond_22

    move-object v4, v3

    check-cast v4, Landroid/text/style/URLSpan;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v6}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_22

    invoke-virtual {v1, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v4, :cond_22

    if-le v3, v4, :cond_22

    invoke-virtual {v2, v7, v4, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-virtual {v2, v4, v3, v12, v6}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_22
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_23
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_24
    invoke-static {v0, v2}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v4

    :cond_25
    check-cast v4, LX/0CUU;

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    move-object/from16 v1, v69

    invoke-static {v0, v3, v2, v1}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_27

    :cond_26
    const/16 v7, 0x14

    new-instance v6, LX/0jbi;

    move-object/from16 v2, v69

    move-object/from16 v1, v27

    invoke-direct {v6, v7, v3, v2, v1}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v1, v17

    invoke-static {v0, v6, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_28
    move-object/from16 v1, v18

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_3c

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_29
    const/4 v1, 0x0

    :goto_e
    invoke-static {v0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2a
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual/range {v69 .. v69}, LX/0onP;->A0B()Z

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_2c

    :cond_2b
    const/4 v15, 0x0

    :cond_2c
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2d

    sget-object v1, LX/030V;->A04:LX/030V;

    invoke-static {v0, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2d
    move-object/from16 v1, v17

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2e

    if-ne v10, v3, :cond_2f

    :cond_2e
    invoke-static {v0, v9}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_2f
    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    const/16 v29, 0x0

    const-wide/16 v12, 0x0

    invoke-static {v1}, LX/0CWA;->A08(LX/0CWA;)LX/0CWA;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v23, :cond_30

    sget-object v1, LX/0Awf;->A03:LX/0Awf;

    sget-wide v1, LX/0DSA;->A01:J

    invoke-static {v1, v2}, LX/0DSA;->A05(J)J

    move-result-wide v31

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v6

    shl-long v1, v1, v28

    invoke-static {v6, v7, v1, v2}, LX/0123;->A09(JJ)J

    move-result-wide v33

    const/high16 v35, 0x40000000    # 2.0f

    new-instance v1, LX/0Awf;

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v35}, LX/0Awf;-><init>(JJF)V

    invoke-static {v1, v11}, LX/0CWA;->A02(LX/0Awf;LX/0CWA;)LX/0CWA;

    move-result-object v11

    :cond_30
    if-eqz v15, :cond_3b

    const v1, 0x7d1c2e5d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move/from16 v2, v22

    move/from16 v1, v28

    if-eq v2, v1, :cond_31

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_3a

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_31
    const/4 v5, 0x1

    :goto_f
    move-object/from16 v2, v25

    move-object/from16 v1, v69

    invoke-static {v0, v2, v1, v5}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_32

    if-ne v1, v3, :cond_33

    :cond_32
    const/16 v31, 0x6

    new-instance v1, LX/0jek;

    move-object/from16 v30, v1

    move-object/from16 v32, p1

    move-object/from16 v33, v69

    move-object/from16 v34, v8

    move-object/from16 v35, v25

    invoke-direct/range {v30 .. v35}, LX/0jek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_10
    sget-object v39, LX/0MmY;->A01:LX/06ah;

    sget-wide v48, LX/0MmY;->A00:J

    invoke-static/range {v20 .. v20}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_34

    const/16 v2, 0x96

    invoke-static {v0, v8, v2}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v2

    :cond_34
    invoke-static {v5, v2}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    move-object/from16 v5, v27

    move-object/from16 v2, v69

    invoke-static {v0, v5, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v26

    move-object/from16 v2, v24

    invoke-static {v0, v10, v5, v2, v6}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_35

    if-ne v2, v3, :cond_36

    :cond_35
    const/16 v23, 0xc

    new-instance v2, LX/0kbn;

    move-object/from16 v22, v2

    move-object/from16 v25, v26

    move-object/from16 v26, v69

    move-object/from16 v28, v10

    invoke-direct/range {v22 .. v28}, LX/0kbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v5, v12, v13}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v6

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v5, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v28

    move-object/from16 v2, v19

    invoke-static {v0, v4, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_37

    if-ne v2, v3, :cond_38

    :cond_37
    const/16 v3, 0x25

    move-object/from16 v2, v19

    invoke-static {v0, v2, v4, v3}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v2

    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v45, 0x6cf60

    const/16 v43, 0x6030

    move-object/from16 v27, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v40, v14

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v44, v9

    move-wide/from16 v50, v12

    move/from16 v52, v9

    invoke-static/range {v27 .. v52}, LX/09vJ;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0CUU;LX/0CWA;LX/0440;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0gno;IIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x362dbc89

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_39
    :goto_11
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v68, 0x71

    goto/16 :goto_2

    :cond_3a
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_3b
    const v1, 0x7d25095c

    invoke-static {v0, v1, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_3c
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    const/16 v1, 0xce

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move/from16 v1, v29

    if-ne v2, v1, :cond_3d

    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_3e
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_3f
    move/from16 v5, v21

    goto/16 :goto_0
.end method
