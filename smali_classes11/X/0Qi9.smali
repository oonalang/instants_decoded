.class public abstract LX/0Qi9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Qi9;->A00:J

    const-string v0, "action_log_link"

    invoke-static {v0}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0Qi9;->A01:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0UAo;II)V
    .locals 59

    move-object/from16 v20, p1

    const/4 v12, 0x0

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    invoke-static {v12, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const v0, -0x53eabff0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_45

    invoke-static {v2, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v31, 0x20

    if-nez v0, :cond_0

    move-object/from16 v1, p2

    move/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v57, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_44

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x57553756

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    instance-of v8, v4, LX/0IdD;

    if-eqz v8, :cond_28

    move-object v0, v4

    check-cast v0, LX/0IdD;

    iget-object v3, v0, LX/0IdD;->A02:Landroid/text/SpannableString;

    :goto_2
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7efeb8ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v58, 0x6e

    :goto_3
    new-instance v0, LX/0QjZ;

    move-object/from16 v55, v0

    move/from16 v56, v21

    move-object/from16 p0, v4

    move-object/from16 p1, v20

    invoke-direct/range {v55 .. v61}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    sget-object v0, LX/0KQL;->A07:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v29

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v28, LX/0TNM;

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_1e

    move-object v0, v4

    check-cast v0, LX/0IdD;

    iget-boolean v0, v0, LX/0IdD;->A0A:Z

    :goto_4
    move/from16 v26, v0

    if-eqz v0, :cond_1c

    sget-wide v16, LX/0575;->A0C:J

    :goto_5
    and-int/lit8 v25, v7, 0x70

    move/from16 v1, v25

    move/from16 v0, v31

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_1b

    move-object/from16 v0, p2

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_9
    const/4 v5, 0x1

    :goto_6
    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v2, v1, v0, v4, v5}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v34, 0x17

    new-instance v0, LX/0ozM;

    move-object/from16 v33, v0

    move-object/from16 v35, p2

    move-object/from16 v36, v4

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    invoke-direct/range {v33 .. v38}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-virtual {v3, v12, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    array-length v0, v1

    if-nez v0, :cond_19

    const/4 v6, 0x0

    :goto_7
    check-cast v6, Landroid/text/style/ImageSpan;

    :goto_8
    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Landroid/text/style/DynamicDrawableSpan;

    invoke-static {v2, v6, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_11

    :cond_e
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    if-gtz v1, :cond_f

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_f
    invoke-static {v5}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-gtz v0, :cond_10

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :cond_10
    if-lez v1, :cond_18

    if-lez v0, :cond_18

    invoke-interface {v9, v1}, LX/0R89;->GdD(I)J

    move-result-wide v34

    invoke-interface {v9, v0}, LX/0R89;->GdD(I)J

    move-result-wide v36

    const/16 v38, 0x7

    new-instance v9, LX/0Ulv;

    move-object/from16 v33, v9

    invoke-direct/range {v33 .. v38}, LX/0Ulv;-><init>(JJI)V

    new-instance v10, LX/0mad;

    invoke-direct {v10, v5, v1, v0}, LX/0mad;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const v1, -0x308d39ae

    move/from16 v0, v32

    invoke-static {v10, v1, v0}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    new-instance v1, LX/0CRE;

    invoke-direct {v1, v9, v0}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v0, "action_log_icon"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v15

    :goto_9
    invoke-interface {v2, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, LX/17xn;

    invoke-virtual {v4}, LX/0UAo;->A03()Ljava/util/List;

    move-result-object v23

    invoke-virtual {v4}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v22

    if-eqz v8, :cond_17

    move-object v0, v4

    check-cast v0, LX/0IdD;

    iget v5, v0, LX/0IdD;->A00:I

    :goto_a
    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v2, v3, v1, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v5}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v2, v15, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2b

    :cond_12
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_13

    move-object v3, v6

    :cond_13
    if-eqz v8, :cond_16

    move-object v0, v4

    check-cast v0, LX/0IdD;

    iget-object v0, v0, LX/0IdD;->A02:Landroid/text/SpannableString;

    :goto_b
    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v34, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    if-eqz v3, :cond_15

    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-ltz v5, :cond_15

    if-ge v5, v6, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v6, v3, :cond_15

    invoke-virtual {v9, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v3, "action_log_icon"

    invoke-static {v1, v3, v5}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v5

    const-class v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0, v12, v5, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/ForegroundColorSpan;

    if-eqz v10, :cond_1f

    array-length v14, v10

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v14, :cond_1f

    aget-object v5, v10, v9

    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-ltz v3, :cond_14

    if-ge v3, v11, :cond_14

    invoke-virtual {v5}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v5

    int-to-long v5, v5

    shl-long v5, v5, v31

    const v43, 0xfffe

    const-wide/16 v46, 0x0

    new-instance v13, LX/0C3v;

    move-object/from16 v33, v13

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-wide/from16 v44, v5

    move-wide/from16 v48, v46

    move-wide/from16 v50, v46

    invoke-direct/range {v33 .. v51}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13, v3, v11}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v1, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    move-object v0, v4

    check-cast v0, LX/0IdC;

    iget-object v0, v0, LX/0IdC;->A02:Landroid/text/SpannableString;

    goto/16 :goto_b

    :cond_17
    move-object v0, v4

    check-cast v0, LX/0IdC;

    iget v5, v0, LX/0IdC;->A00:I

    goto/16 :goto_a

    :cond_18
    sget-object v15, LX/0udk;->A03:LX/0udk;

    goto/16 :goto_9

    :cond_19
    aget-object v6, v1, v12

    goto/16 :goto_7

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1c
    if-eqz v8, :cond_1d

    move-object v0, v4

    check-cast v0, LX/0IdD;

    iget v0, v0, LX/0IdD;->A01:I

    :goto_e
    int-to-long v0, v0

    shl-long v16, v0, v31

    sget-wide v0, LX/0575;->A01:J

    goto/16 :goto_5

    :cond_1d
    move-object v0, v4

    check-cast v0, LX/0IdC;

    iget v0, v0, LX/0IdC;->A01:I

    goto :goto_e

    :cond_1e
    move-object v0, v4

    check-cast v0, LX/0IdC;

    iget-boolean v0, v0, LX/0IdC;->A06:Z

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v5

    const-class v3, Landroid/text/style/StyleSpan;

    invoke-virtual {v0, v12, v5, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/StyleSpan;

    if-eqz v3, :cond_23

    array-length v13, v3

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v13, :cond_23

    aget-object v6, v3, v5

    invoke-virtual {v0, v6}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v6}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-ltz v9, :cond_20

    if-ge v9, v10, :cond_20

    invoke-virtual {v6}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v11

    const/4 v6, 0x1

    if-eq v11, v6, :cond_22

    const/4 v6, 0x2

    if-eq v11, v6, :cond_21

    const/4 v6, 0x3

    if-ne v11, v6, :cond_20

    sget-object v37, LX/035R;->A02:LX/035R;

    new-instance v11, LX/0CQU;

    move/from16 v6, v32

    invoke-direct {v11, v6}, LX/0CQU;-><init>(I)V

    const v43, 0xfff3

    const-wide/16 v44, 0x0

    new-instance v6, LX/0C3v;

    move-object/from16 v33, v6

    move-object/from16 v35, v11

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    invoke-direct/range {v33 .. v51}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :goto_10
    invoke-virtual {v1, v6, v9, v10}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_21
    new-instance v11, LX/0CQU;

    move/from16 v6, v32

    invoke-direct {v11, v6}, LX/0CQU;-><init>(I)V

    const v43, 0xfff7

    const-wide/16 v44, 0x0

    new-instance v6, LX/0C3v;

    move-object/from16 v33, v6

    move-object/from16 v35, v11

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    invoke-direct/range {v33 .. v51}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_10

    :cond_22
    sget-object v37, LX/035R;->A02:LX/035R;

    const v43, 0xfffb

    const-wide/16 v44, 0x0

    new-instance v6, LX/0C3v;

    move-object/from16 v33, v6

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    invoke-direct/range {v33 .. v51}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_10

    :cond_23
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v5

    const-class v3, LX/0IhE;

    invoke-virtual {v0, v12, v5, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0IhE;

    if-eqz v8, :cond_25

    move-object v5, v4

    check-cast v5, LX/0IdD;

    iget v5, v5, LX/0IdD;->A00:I

    :goto_11
    int-to-long v5, v5

    shl-long v5, v5, v31

    sget-object v37, LX/035R;->A02:LX/035R;

    const v43, 0xfffa

    const-wide/16 v46, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v33, v8

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-wide/from16 v44, v5

    move-wide/from16 v48, v46

    move-wide/from16 v50, v46

    invoke-direct/range {v33 .. v51}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    const-string v14, "action_log_link"

    if-eqz v3, :cond_26

    array-length v13, v3

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_12
    if-ge v11, v13, :cond_26

    aget-object v5, v3, v11

    add-int/lit8 v18, v10, 0x1

    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-ltz v9, :cond_24

    if-le v6, v9, :cond_24

    invoke-virtual {v4}, LX/0UAo;->A03()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v10}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v1, v8, v9, v6}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-virtual {v1, v9, v6, v14, v5}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_24
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v18

    goto :goto_12

    :cond_25
    move-object v5, v4

    check-cast v5, LX/0IdC;

    iget v5, v5, LX/0IdC;->A00:I

    goto :goto_11

    :cond_26
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v5

    const-class v3, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v12, v5, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/ClickableSpan;

    if-eqz v10, :cond_2a

    array-length v9, v10

    :goto_13
    move/from16 v3, v19

    if-ge v3, v9, :cond_2a

    aget-object v3, v10, v19

    instance-of v5, v3, LX/0IhE;

    if-nez v5, :cond_27

    instance-of v5, v3, Landroid/text/style/URLSpan;

    if-eqz v5, :cond_27

    move-object v5, v3

    check-cast v5, Landroid/text/style/URLSpan;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_27

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_27

    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v5, :cond_27

    if-le v3, v5, :cond_27

    invoke-virtual {v1, v8, v5, v3}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-virtual {v1, v5, v3, v14, v6}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_27
    add-int/lit8 v19, v19, 0x1

    goto :goto_13

    :cond_28
    move-object v0, v4

    check-cast v0, LX/0IdC;

    iget-object v3, v0, LX/0IdC;->A02:Landroid/text/SpannableString;

    goto/16 :goto_2

    :cond_29
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_17

    :cond_2a
    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v3

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, LX/0C7Y;

    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2d

    :cond_2c
    const/16 v6, 0xb

    new-instance v5, LX/0Tbg;

    move-object/from16 v0, v29

    invoke-direct {v5, v6, v1, v0, v4}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v0, v22

    invoke-static {v2, v5, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2e
    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_2f
    const/4 v0, 0x0

    :goto_14
    invoke-static {v2, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_30
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4}, LX/0UAo;->A04()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_32

    :cond_31
    const/4 v14, 0x0

    :cond_32
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_33

    sget-object v0, LX/046U;->A04:LX/046U;

    invoke-static {v2, v0}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_33
    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_34

    if-ne v0, v6, :cond_35

    :cond_34
    invoke-static {v12}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    const/16 v32, 0x0

    const-wide/16 v18, 0x0

    invoke-static {v5}, LX/0C3w;->A08(LX/0C3w;)LX/0C3w;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v26, :cond_36

    sget-object v5, LX/0C0u;->A03:LX/0C0u;

    sget-wide v8, LX/0575;->A01:J

    invoke-static {v8, v9}, LX/0575;->A05(J)J

    move-result-wide v34

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v10, v11, v8, v9}, LX/0243;->A0i(JJ)J

    move-result-wide v36

    const/high16 v38, 0x40000000    # 2.0f

    new-instance v5, LX/0C0u;

    move-object/from16 v33, v5

    invoke-direct/range {v33 .. v38}, LX/0C0u;-><init>(JJF)V

    invoke-static {v5, v13}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v13

    :cond_36
    if-eqz v14, :cond_41

    const v5, 0x7d1c2e5d

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    move/from16 v8, v25

    move/from16 v5, v31

    if-eq v8, v5, :cond_37

    and-int/lit8 v5, v7, 0x40

    if-eqz v5, :cond_40

    move-object/from16 v5, p2

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    :cond_37
    const/4 v7, 0x1

    :goto_15
    move-object/from16 v5, v30

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v4, v5, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_38

    if-ne v5, v6, :cond_39

    :cond_38
    const/16 v34, 0xa

    new-instance v5, LX/0wqn;

    move-object/from16 v33, v5

    move-object/from16 v35, p2

    move-object/from16 v36, v4

    move-object/from16 v37, v30

    move-object/from16 v38, v1

    invoke-direct/range {v33 .. v38}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_16
    sget-object v43, LX/0Qi9;->A01:LX/06af;

    sget-wide v52, LX/0Qi9;->A00:J

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const-string v7, "action_log_text"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3a

    const/16 v7, 0x4b

    new-instance v8, LX/0OWz;

    invoke-direct {v8, v1, v7}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, v29

    invoke-static {v2, v1, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, v27

    move-object/from16 v1, v28

    invoke-static {v2, v0, v7, v1, v9}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3b

    if-ne v7, v6, :cond_3c

    :cond_3b
    const/16 v34, 0x16

    new-instance v7, LX/0pDi;

    move-object/from16 v33, v7

    move-object/from16 v35, v28

    move-object/from16 v36, v27

    move-object/from16 v37, v4

    move-object/from16 v38, v29

    move-object/from16 v39, v0

    invoke-direct/range {v33 .. v39}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v9, 0x3f800000    # 1.0f

    move-wide/from16 v0, v18

    invoke-static {v8, v7, v9, v0, v1}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v31

    move-object/from16 v0, v24

    invoke-static {v2, v3, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v6, :cond_3e

    :cond_3d
    const/16 v6, 0x24

    new-instance v0, LX/0ObC;

    move-object/from16 v1, v24

    invoke-direct {v0, v6, v3, v1}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v49, 0xecf60

    const/16 v47, 0x6030

    move-object/from16 v30, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v13

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v44, v15

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v48, v12

    move-wide/from16 v50, v16

    move-wide/from16 v54, v18

    move/from16 v56, v12

    invoke-static/range {v30 .. v56}, LX/0LMp;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0C7Y;LX/0C3w;LX/0C5P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x362dbc89

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3f
    :goto_17
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v58, 0x6f

    goto/16 :goto_3

    :cond_40
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_41
    const v5, 0x7d25095c

    invoke-static {v2, v5, v12}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_42
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v0, "instagram://collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v32

    if-ne v1, v0, :cond_43

    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_44
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_45
    move/from16 v7, v21

    goto/16 :goto_0
.end method
