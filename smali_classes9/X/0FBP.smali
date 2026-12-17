.class public final LX/0FBP;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Ujt;

.field public final A03:LX/0Cl4;

.field public final A04:LX/0XGQ;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/Map;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:F

.field public final A0C:F

.field public final A0D:I

.field public final A0E:LX/0LWg;

.field public final A0F:LX/0Ufm;

.field public final A0G:LX/0LjH;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0LWg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ufm;LX/0Ujt;LX/0Cl4;LX/0LjH;LX/0XGQ;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V
    .locals 1

    invoke-static {p6, p5, p3, p2, p10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p6, p0, LX/0FBP;->A03:LX/0Cl4;

    iput-object p5, p0, LX/0FBP;->A02:LX/0Ujt;

    iput-object p3, p0, LX/0FBP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FBP;->A00:LX/06ey;

    iput-object p10, p0, LX/0FBP;->A07:Ljava/util/HashMap;

    iput-object p11, p0, LX/0FBP;->A06:Ljava/util/HashMap;

    iput-object p4, p0, LX/0FBP;->A0F:LX/0Ufm;

    iput p13, p0, LX/0FBP;->A0C:F

    iput p14, p0, LX/0FBP;->A0B:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FBP;->A09:Z

    iput-object p1, p0, LX/0FBP;->A0E:LX/0LWg;

    iput-object p7, p0, LX/0FBP;->A0G:LX/0LjH;

    iput-object p8, p0, LX/0FBP;->A04:LX/0XGQ;

    move/from16 v0, p15

    iput v0, p0, LX/0FBP;->A0D:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FBP;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FBP;->A0I:Z

    iput-object p9, p0, LX/0FBP;->A05:Ljava/lang/Float;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FBP;->A0A:Z

    iput-object p12, p0, LX/0FBP;->A08:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 54

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0FBP;->A03:LX/0Cl4;

    iget-boolean v5, v9, LX/0Cl4;->A0I:Z

    const/16 v19, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v9, LX/0Cl4;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v4, LX/0FBP;->A05:Ljava/lang/Float;

    move-object/from16 v18, v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/16 v17, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    if-nez v2, :cond_b

    if-nez v17, :cond_b

    iget-boolean v0, v9, LX/0Cl4;->A0M:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v9, LX/0Cl4;->A08:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v9, LX/0Cl4;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v2, v1}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    :cond_4
    :goto_0
    iget-boolean v12, v9, LX/0Cl4;->A0H:Z

    sget-object v26, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v26 .. v26}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v13

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v31, 0x0

    invoke-static {v13, v10, v7, v3, v2}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    iget v2, v4, LX/0FBP;->A0D:I

    move/from16 v47, v2

    int-to-long v2, v2

    or-long/2addr v2, v0

    invoke-static {v7, v2, v3}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    iget-object v15, v4, LX/0FBP;->A0F:LX/0Ufm;

    iget-object v10, v4, LX/0FBP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v11, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v13, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7, v2, v10, v15, v12}, LX/0NDc;->A00(Landroid/content/Context;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufm;Z)LX/0MmE;

    move-result-object v3

    if-nez v12, :cond_5

    invoke-static {v7, v10}, LX/0210;->A1P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v7, v10}, LX/0NDc;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-static {v3}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :cond_6
    sget-object v2, LX/0HHl;->A09:LX/0HHl;

    invoke-static {v2, v3}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v6, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x2ca

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    iget-boolean v2, v9, LX/0Cl4;->A0C:Z

    if-eqz v2, :cond_7

    const v2, 0x7f0b0959

    invoke-static {v6, v2}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    :cond_7
    iget-boolean v2, v9, LX/0Cl4;->A0D:Z

    const-string v12, "trans_key_single_media_component"

    if-eqz v2, :cond_8

    iget v2, v9, LX/0Cl4;->A01:F

    move/from16 v20, v2

    iget v2, v4, LX/0FBP;->A0C:F

    move/from16 v16, v2

    iget v14, v4, LX/0FBP;->A0B:F

    iget-boolean v3, v4, LX/0FBP;->A0H:Z

    iget-boolean v2, v4, LX/0FBP;->A0I:Z

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move/from16 v36, v20

    move/from16 v37, v16

    move/from16 v38, v14

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v8

    move/from16 v45, v3

    move/from16 v46, v2

    invoke-static/range {v32 .. v46}, LX/0JuC;->A00(Landroid/content/Context;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufm;FFFIIZZZZZZ)LX/0MmE;

    move-result-object v2

    invoke-static {v13, v2, v12}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    :cond_8
    iget-boolean v2, v9, LX/0Cl4;->A0A:Z

    if-eqz v2, :cond_9

    iget v3, v9, LX/0Cl4;->A01:F

    if-eqz v15, :cond_a

    invoke-static {v15}, LX/0Ufm;->A00(LX/0Ufm;)I

    move-result v13

    :goto_1
    const v2, 0x3f7d70a4    # 0.99f

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_9

    const v3, 0x3e99999a    # 0.3f

    int-to-float v2, v13

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_9

    int-to-long v2, v2

    or-long/2addr v2, v0

    invoke-static {v6, v2, v3}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    :cond_9
    const v2, 0x4b97067a    # 1.9795188E7f

    invoke-virtual {v11, v2, v8}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    invoke-static {v2, v12}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v14

    sget-object v13, LX/0XoQ;->A09:LX/0liu;

    sget-object v12, LX/0XoQ;->A0A:LX/0liu;

    sget-object v3, LX/0XoQ;->A01:LX/0liu;

    sget-object v2, LX/0XoQ;->A08:LX/0liu;

    const/16 v16, 0x3

    filled-new-array {v13, v12, v3, v2}, [LX/0liu;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/0Fea;->A07([LX/0liu;)V

    invoke-static {v11, v14}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    iget-boolean v2, v9, LX/0Cl4;->A0E:Z

    if-eqz v2, :cond_20

    sget-object v49, LX/0PC3;->A05:LX/0PC3;

    :goto_3
    const v3, 0x7f0b095a

    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/high16 v25, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-boolean v2, v9, LX/0Cl4;->A0K:Z

    if-eqz v2, :cond_1f

    invoke-static {}, LX/0UYm;->A00()I

    move-result v12

    move-object/from16 v2, v26

    invoke-static {v2, v11, v12}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    if-eqz v5, :cond_c

    if-nez v17, :cond_c

    iget-object v2, v9, LX/0Cl4;->A06:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget v2, v9, LX/0Cl4;->A00:F

    new-instance v3, LX/0FCK;

    invoke-direct {v3, v5, v2}, LX/0FCK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    iget-boolean v2, v9, LX/0Cl4;->A0B:Z

    iget-boolean v3, v9, LX/0Cl4;->A0G:Z

    if-eqz v2, :cond_1a

    if-eqz v3, :cond_19

    iget-boolean v2, v9, LX/0Cl4;->A0L:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v9, LX/0Cl4;->A0F:Z

    if-eqz v2, :cond_16

    iget-object v11, v4, LX/0FBP;->A0E:LX/0LWg;

    :goto_5
    iget-object v5, v4, LX/0FBP;->A0G:LX/0LjH;

    new-instance v3, LX/0Sgz;

    invoke-direct {v3, v4, v8}, LX/0Sgz;-><init>(Ljava/lang/Object;I)V

    :goto_6
    new-instance v2, LX/0Ess;

    move-object/from16 v32, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v11

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move/from16 v37, v19

    invoke-direct/range {v32 .. v37}, LX/0Ess;-><init>(LX/0MmE;LX/0LWg;LX/0LjH;Lkotlin/jvm/functions/Function0;Z)V

    :goto_7
    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v9, LX/0Cl4;->A0J:Z

    if-eqz v2, :cond_d

    iget-object v4, v9, LX/0Cl4;->A05:LX/0DBt;

    iget-wide v2, v4, LX/0DBt;->A00:D

    iget-boolean v14, v4, LX/0DBt;->A0L:Z

    if-eqz v15, :cond_15

    invoke-interface {v15}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v5, v4

    iget v4, v9, LX/0Cl4;->A01:F

    invoke-static {v5, v4}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v11

    :goto_8
    const-wide/16 v20, 0x0

    cmpl-double v4, v2, v20

    if-lez v4, :cond_e

    if-eqz v11, :cond_e

    if-eqz v22, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v4, v4

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v12, v2, v16

    add-double v18, v18, v12

    mul-double v4, v4, v18

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v12

    int-to-double v12, v12

    cmpl-double v16, v4, v12

    if-ltz v16, :cond_e

    :cond_d
    :goto_9
    new-instance v1, LX/0JDI;

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v11, v31

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v23

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0JDI;

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v50, v49

    move-object/from16 v51, v11

    move-object/from16 v52, v0

    move/from16 v53, v8

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v45

    :cond_e
    iget v5, v9, LX/0Cl4;->A02:I

    invoke-static {v7, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    iget v9, v9, LX/0Cl4;->A01:F

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v15

    move/from16 v35, v9

    move/from16 v36, v47

    move/from16 v37, v5

    move/from16 v38, v14

    invoke-static/range {v32 .. v38}, LX/0NDc;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ufm;FIIZ)Ljava/lang/Integer;

    move-result-object v9

    if-nez v14, :cond_14

    if-eqz v11, :cond_14

    if-eqz v22, :cond_14

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v10

    float-to-int v10, v10

    sub-int/2addr v12, v10

    div-int/lit8 v10, v12, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_a
    cmpl-double v10, v2, v20

    if-lez v10, :cond_12

    if-eqz v9, :cond_f

    if-eqz v11, :cond_13

    invoke-static {v11, v9, v2, v3}, LX/0213;->A02(Ljava/lang/Number;Ljava/lang/Number;D)I

    move-result v2

    :goto_b
    add-int/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_f
    const/16 v3, 0x19

    const v2, 0x7f08165a

    if-gt v5, v3, :cond_10

    const v2, 0x7f081659

    :cond_10
    invoke-virtual {v7, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_d

    move-object/from16 v3, v26

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    float-to-int v3, v4

    invoke-static {v2, v3}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    :goto_c
    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    goto/16 :goto_9

    :cond_11
    invoke-static {v2, v0, v1}, LX/0NbX;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v1

    goto :goto_c

    :cond_12
    if-eqz v9, :cond_f

    :cond_13
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    goto :goto_a

    :cond_15
    const/16 v22, 0x0

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_17
    iget v13, v9, LX/0Cl4;->A03:I

    iget-boolean v2, v9, LX/0Cl4;->A0F:Z

    if-eqz v2, :cond_18

    iget-object v11, v4, LX/0FBP;->A0E:LX/0LWg;

    :goto_d
    iget-object v12, v4, LX/0FBP;->A0G:LX/0LjH;

    iget-boolean v5, v9, LX/0Cl4;->A09:Z

    new-instance v3, LX/0Sgz;

    move/from16 v2, v19

    invoke-direct {v3, v4, v2}, LX/0Sgz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0J1y;

    move-object/from16 v32, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v3

    move/from16 v37, v13

    move/from16 v38, v5

    move/from16 v39, v8

    invoke-direct/range {v32 .. v39}, LX/0J1y;-><init>(LX/0MmE;LX/0LWg;LX/0LjH;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_7

    :cond_18
    const/4 v11, 0x0

    goto :goto_d

    :cond_19
    iget-object v12, v9, LX/0Cl4;->A04:LX/0C8k;

    iget-object v11, v4, LX/0FBP;->A02:LX/0Ujt;

    iget-object v5, v4, LX/0FBP;->A00:LX/06ey;

    iget-boolean v4, v4, LX/0FBP;->A09:Z

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v12, v11, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0EKZ;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v12, v2, LX/0EKZ;->A03:LX/0C8k;

    iput-object v11, v2, LX/0EKZ;->A02:LX/0Tuz;

    iput-object v5, v2, LX/0EKZ;->A01:LX/06ey;

    iput-boolean v4, v2, LX/0EKZ;->A04:Z

    iput-object v3, v2, LX/0EKZ;->A00:Landroid/widget/ImageView$ScaleType;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_1a
    if-eqz v3, :cond_1c

    iget-boolean v2, v9, LX/0Cl4;->A0L:Z

    if-eqz v2, :cond_1c

    iget-boolean v2, v9, LX/0Cl4;->A0F:Z

    if-eqz v2, :cond_1b

    iget-object v11, v4, LX/0FBP;->A0E:LX/0LWg;

    :goto_e
    iget-object v5, v4, LX/0FBP;->A0G:LX/0LjH;

    const/4 v2, 0x2

    new-instance v3, LX/0Sgz;

    invoke-direct {v3, v4, v2}, LX/0Sgz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1b
    const/4 v11, 0x0

    goto :goto_e

    :cond_1c
    if-eqz v3, :cond_1e

    iget v13, v9, LX/0Cl4;->A03:I

    iget-boolean v2, v9, LX/0Cl4;->A0F:Z

    if-eqz v2, :cond_1d

    iget-object v11, v4, LX/0FBP;->A0E:LX/0LWg;

    :goto_f
    iget-object v12, v4, LX/0FBP;->A0G:LX/0LjH;

    iget-boolean v5, v9, LX/0Cl4;->A09:Z

    new-instance v3, LX/0Sgz;

    move/from16 v2, v16

    invoke-direct {v3, v4, v2}, LX/0Sgz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0J1y;

    move-object/from16 v32, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v3

    move/from16 v37, v13

    move/from16 v38, v5

    move/from16 v39, v8

    invoke-direct/range {v32 .. v39}, LX/0J1y;-><init>(LX/0MmE;LX/0LWg;LX/0LjH;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_7

    :cond_1d
    const/4 v11, 0x0

    goto :goto_f

    :cond_1e
    iget-object v2, v9, LX/0Cl4;->A05:LX/0DBt;

    move-object/from16 v16, v2

    iget-object v2, v4, LX/0FBP;->A02:LX/0Ujt;

    invoke-interface {v2}, LX/0Ujt;->D8F()LX/0Udd;

    move-result-object v32

    iget-object v14, v4, LX/0FBP;->A07:Ljava/util/HashMap;

    iget-object v13, v4, LX/0FBP;->A06:Ljava/util/HashMap;

    iget-object v12, v4, LX/0FBP;->A00:LX/06ey;

    iget-boolean v11, v4, LX/0FBP;->A09:Z

    iget-object v5, v4, LX/0FBP;->A04:LX/0XGQ;

    iget-boolean v3, v4, LX/0FBP;->A0A:Z

    iget-object v4, v4, LX/0FBP;->A08:Ljava/util/Map;

    new-instance v2, LX/0Fcc;

    move-object/from16 v27, v2

    move-object/from16 v28, v26

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v33, v16

    move-object/from16 v34, v5

    move-object/from16 v35, v31

    move-object/from16 v36, v18

    move-object/from16 v37, v31

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    move/from16 v42, v11

    move/from16 v43, v3

    move/from16 v44, v8

    move/from16 v45, v19

    invoke-direct/range {v27 .. v45}, LX/0Fcc;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    goto/16 :goto_7

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_20
    sget-object v49, LX/0PC3;->A08:LX/0PC3;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0
.end method
