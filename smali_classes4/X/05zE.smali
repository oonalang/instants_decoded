.class public final LX/05zE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDA;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0mnS;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0kmA;

.field public final synthetic A04:LX/04jU;

.field public final synthetic A05:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jU;Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p6, p0, LX/05zE;->A05:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p1, p0, LX/05zE;->A00:Landroid/view/View;

    iput-object p5, p0, LX/05zE;->A04:LX/04jU;

    iput-object p4, p0, LX/05zE;->A03:LX/0kmA;

    iput-object p2, p0, LX/05zE;->A01:LX/0mnS;

    iput-object p3, p0, LX/05zE;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXX()V
    .locals 55

    move-object/from16 v2, p0

    iget-object v1, v2, LX/05zE;->A05:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v13, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    invoke-static {v1}, LX/05zN;->A02(Linstagram/features/stories/fragment/ReelViewerFragment;)Landroid/view/ViewGroup;

    move-result-object v10

    iget-object v4, v2, LX/05zE;->A00:Landroid/view/View;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->viewerBackgroundView:Landroid/view/View;

    move-object/from16 v27, v0

    iget-object v3, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->avatarAnimationView:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05zE;->A04:LX/04jU;

    move-object/from16 v31, v0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A25:LX/04b0;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v2, LX/05zE;->A03:LX/0kmA;

    iget-object v0, v2, LX/05zE;->A01:LX/0mnS;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/05zE;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v29, v0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0e:LX/0YXk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0d:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v25, LX/04Yb;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/04Yb;-><init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    const/4 v7, 0x0

    invoke-static {v7, v11, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v6, 0x2

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Wp2;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Wp2;

    :goto_0
    move-object/from16 v2, v31

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, LX/04jU;->A06(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/04oW;

    move-result-object v23

    move-object/from16 v0, v23

    iget-object v1, v0, LX/04oW;->A02:Landroid/graphics/RectF;

    new-instance v22, Landroid/graphics/RectF;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v0, v23

    iget-object v0, v0, LX/04oW;->A01:Landroid/graphics/RectF;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/04oW;->A03:Z

    move/from16 v21, v0

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa70003590cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v5, v14

    invoke-static {v8}, LX/05of;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0UCF;->A01(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v8}, LX/0UCF;->A01(Landroid/content/Context;)I

    :cond_0
    invoke-static {v8}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v14

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810fa70004590dL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v42

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v19

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v43

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v1, v0

    const v0, 0x39e8d331

    invoke-static {v10, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v1, v0

    const v0, 0x692b5e66

    invoke-static {v10, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    if-eqz v11, :cond_d

    invoke-static {v10}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v11, v1

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v0, v1

    neg-float v1, v0

    :goto_1
    move-object/from16 v0, v22

    invoke-virtual {v0, v11, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {v8, v9}, LX/0lBT;->A0E(Landroid/content/Context;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->height()F

    move-result v44

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    div-float v44, v44, v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v8

    move/from16 v0, v19

    float-to-double v0, v0

    const/high16 v18, 0x40000000    # 2.0f

    int-to-double v8, v8

    const-wide/16 v14, 0x0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-double v0, v11

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v45, v0

    move-wide/from16 v47, v14

    move-wide/from16 v49, v8

    move-wide/from16 v51, v16

    move-wide/from16 v53, v14

    invoke-static/range {v45 .. v54}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v0

    double-to-float v11, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v1, v29

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0SRB;->A0b:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_2
    invoke-virtual/range {v28 .. v28}, LX/0mnS;->A0x()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v4, :cond_b

    if-nez v21, :cond_b

    const v1, 0x7f0b26d7

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual/range {v28 .. v28}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v13}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    :cond_3
    const v0, 0x10b5135

    invoke-static {v3, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v20, :cond_9

    const v0, -0x7e84281a

    invoke-static {v3, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-static {v10}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float v0, v0, v18

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    sub-float/2addr v9, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float/2addr v8, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9, v8, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10}, LX/0017;->A01(Landroid/view/View;)F

    move-result v4

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    div-float/2addr v4, v1

    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v50

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    div-float v50, v50, v1

    if-eqz v20, :cond_7

    new-array v1, v6, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v1, v7

    int-to-float v6, v2

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    div-float v2, v2, v18

    add-float/2addr v6, v2

    aget v1, v1, v24

    int-to-float v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v18

    add-float/2addr v5, v1

    neg-float v2, v6

    neg-float v1, v5

    invoke-virtual {v12, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    const v1, 0x347dc50f

    invoke-static {v3, v4, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, -0x73554830

    invoke-static {v3, v4, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v1, v6

    const v2, 0x1d5c75db

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v0, v5

    const v1, -0x21abe6e4

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v45

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v47

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v46

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v48

    if-nez v21, :cond_8

    const/16 v53, 0x1

    const-wide v37, 0x3fe6666666666666L    # 0.7

    const-wide v39, 0x3fee666666666666L    # 0.95

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    div-float v5, v5, v18

    :goto_4
    new-instance v6, LX/0qMk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/00R7;

    invoke-direct {v0, v6, v1}, LX/00R7;-><init>(Ljava/lang/Object;I)V

    if-eqz v53, :cond_6

    const v1, -0x699580ee

    invoke-static {v10, v0, v1}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v1, 0x627061f

    move/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_6
    move-object/from16 v2, v31

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, LX/04jU;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1, v14, v15}, LX/0DeZ;->A09(D)V

    new-instance v0, LX/02Yz;

    move-object/from16 v26, v10

    move-object/from16 v30, v23

    move-object/from16 v32, v3

    move-object/from16 v33, v25

    move-object/from16 v36, v6

    move/from16 v41, v19

    move/from16 v49, v4

    move/from16 v51, v5

    move/from16 v52, v11

    move/from16 v54, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    invoke-direct/range {v24 .. v54}, LX/02Yz;-><init>(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/04oW;LX/04jU;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;LX/04Yb;LX/04b0;LX/0Wp2;LX/0qMk;DDFFFFFFFFFFFFZZ)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    move-wide/from16 v2, v16

    invoke-virtual {v1, v2, v3}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_7
    neg-float v6, v5

    neg-float v1, v2

    invoke-virtual {v12, v6, v1}, Landroid/graphics/RectF;->offset(FF)V

    const v1, -0x1de2200

    invoke-static {v3, v4, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, -0x7f24a8b

    invoke-static {v3, v4, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v1, v5

    const v5, -0x13ed0359

    invoke-static {v3, v1, v5}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v0, v2

    const v1, -0x2601c06d

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v45

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v47

    invoke-static {}, LX/0SEN;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v18

    sub-float v47, v47, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v46

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v48

    invoke-static {}, LX/0SEN;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v18

    sub-float v48, v48, v0

    :cond_8
    const/16 v53, 0x0

    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    const-wide v39, 0x3feb333333333333L    # 0.85

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_9
    const v0, -0x4c3becf5

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    div-float/2addr v4, v1

    goto/16 :goto_3

    :cond_a
    const v1, 0x697e8aaf

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->width()F

    move-result v44

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    neg-float v11, v5

    neg-float v1, v2

    invoke-static {}, LX/0SEN;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    const/16 v35, 0x0

    goto/16 :goto_0
.end method
