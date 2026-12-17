.class public final LX/0keA;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0keA;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Qt7;

    const-string v6, "pill(Lcom/instagram/api/schemas/TYAInterestItem;Lcom/instagram/youralgo/model/YourAlgoPreferenceModel$Created;Lcom/instagram/wellbeing/productivepause/ui/ProductivePauseYourAlgoPillKind;ZLjava/util/Set;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "pill"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0WdF;

    const-string v6, "onDraw(Landroid/graphics/Canvas;IIII)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "onDraw"

    goto :goto_0

    :cond_1
    const-class v4, LX/0IBo;

    const-string v6, "showRepostCreationNux(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/instagram/reposts/data/RepostsRepository$Companion$RepostPublishParams;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "showRepostCreationNux"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    iget v2, v3, LX/0keA;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    check-cast v0, LX/04cT;

    check-cast v6, LX/09On;

    check-cast v8, LX/0GjW;

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    check-cast v5, Ljava/util/Collection;

    invoke-static {v0, v8, v5}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Qt7;

    invoke-interface {v0}, LX/04cT;->C9P()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    invoke-static {v0, v8, v6}, LX/0MwZ;->A01(LX/04cT;LX/0GjW;LX/09On;)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_1

    iget-object v3, v7, LX/0Qt7;->A02:LX/0QW1;

    iget-object v2, v7, LX/0Qt7;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0QW1;->A01:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    iget-object v1, v3, LX/0QW1;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v3, v7, LX/0Qt7;->A02:LX/0QW1;

    iget-object v2, v7, LX/0Qt7;->A04:Ljava/lang/Object;

    const/16 v16, 0x1e

    new-instance v1, LX/0Skv;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v10 .. v16}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QW1;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/0QW1;->A02:Ljava/util/Map;

    if-eqz v9, :cond_3

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, LX/0QW1;->A00()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast v0, Landroid/graphics/Canvas;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v33

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/16 v26, 0x0

    invoke-static {v0, v3}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WdF;

    iget-boolean v3, v1, LX/0WdF;->A08:Z

    if-eqz v3, :cond_e

    iget-object v3, v1, LX/0WdF;->A0N:LX/14dz;

    :goto_2
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/graphics/Paint;

    iget-boolean v3, v1, LX/0WdF;->A08:Z

    if-eqz v3, :cond_d

    iget-object v3, v1, LX/0WdF;->A0O:LX/14dz;

    :goto_3
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v5, v4

    const/16 v28, 0x0

    move-object/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v3

    move/from16 v31, v5

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v8, v1, LX/0WdF;->A05:Ljava/util/List;

    if-nez v8, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v3, v1, LX/0WdF;->A01:J

    sub-long/2addr v9, v3

    const-wide/32 v6, 0x1d4c0

    cmp-long v3, v9, v6

    if-gez v3, :cond_9

    const/4 v15, 0x1

    iget-object v3, v1, LX/0WdF;->A0P:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v16, LX/0XXM;->A02:LX/0XXM;

    iget-object v4, v1, LX/0WdF;->A0B:Landroid/content/Context;

    sub-int v23, v33, v2

    iget-object v3, v1, LX/0WdF;->A0R:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0FTB;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v3, v1, LX/0WdF;->A0A:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    invoke-virtual/range {v16 .. v23}, LX/0XXM;->A05(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0FTB;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5
    :goto_4
    iget-object v4, v1, LX/0WdF;->A04:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v3, v1, LX/0WdF;->A08:Z

    if-nez v3, :cond_6

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/0WdF;->A0Q:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0WFj;

    sub-int v33, v33, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move/from16 v32, v2

    move/from16 v34, v26

    invoke-virtual/range {v29 .. v34}, LX/0WFj;->A02(Landroid/graphics/Canvas;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;IIZ)V

    :cond_6
    iget-boolean v2, v1, LX/0WdF;->A07:Z

    if-nez v2, :cond_7

    iget-boolean v2, v1, LX/0WdF;->A06:Z

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v1, LX/0WdF;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/graphics/Paint;

    move-object/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v3

    move/from16 v31, v5

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_8
    if-eqz v15, :cond_2

    iget-object v2, v1, LX/0WdF;->A0P:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0WdF;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v2

    iget-object v2, v1, LX/0WdF;->A0M:LX/14dz;

    invoke-static {v2}, LX/0137;->A08(LX/14dz;)F

    move-result v2

    add-float/2addr v6, v2

    iget-object v4, v1, LX/0WdF;->A0L:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    sub-float/2addr v5, v2

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    invoke-static {v5, v2}, LX/012O;->A00(FF)F

    move-result v3

    iget-object v1, v1, LX/0WdF;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v6, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_9
    const/4 v15, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget v4, v1, LX/0WdF;->A00:F

    const/4 v10, 0x0

    cmpl-float v3, v4, v28

    if-lez v3, :cond_a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4, v3}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v10

    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v11, v3

    sub-float/2addr v11, v5

    iget-object v9, v1, LX/0WdF;->A03:LX/0FTB;

    if-eqz v9, :cond_c

    iget v3, v9, LX/0FTB;->A04:F

    cmpg-float v3, v3, v11

    if-nez v3, :cond_c

    :goto_5
    iget-object v7, v1, LX/0WdF;->A0F:LX/0UIF;

    iget-object v14, v1, LX/0WdF;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    sub-int v4, v33, v2

    const/4 v13, 0x1

    const/high16 v22, 0x3f800000    # 1.0f

    sget v3, LX/0XDl;->A01:F

    iget-boolean v11, v7, LX/0UIF;->A07:Z

    if-eqz v11, :cond_b

    iget-object v11, v7, LX/0UIF;->A06:Ljava/util/List;

    if-ne v11, v8, :cond_b

    iget v11, v7, LX/0UIF;->A03:I

    if-ne v11, v6, :cond_b

    iget v11, v7, LX/0UIF;->A02:I

    if-ne v11, v2, :cond_b

    iget v11, v7, LX/0UIF;->A01:I

    if-ne v11, v4, :cond_b

    iget-object v11, v7, LX/0UIF;->A04:LX/0FTB;

    invoke-static {v11, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v7, LX/0UIF;->A05:Ljava/lang/Float;

    invoke-static {v11, v10}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget v11, v7, LX/0UIF;->A00:F

    cmpg-float v11, v11, v3

    if-nez v11, :cond_b

    :goto_6
    iget-object v3, v7, LX/0UIF;->A08:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_b
    sget-object v16, LX/0XXM;->A02:LX/0XXM;

    iget-object v11, v7, LX/0UIF;->A08:Landroid/graphics/Path;

    move/from16 v27, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v25, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v27}, LX/0XXM;->A06(Landroid/content/Context;Landroid/graphics/Path;LX/0FTB;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    iput-boolean v13, v7, LX/0UIF;->A07:Z

    iput-object v8, v7, LX/0UIF;->A06:Ljava/util/List;

    iput v6, v7, LX/0UIF;->A03:I

    iput v2, v7, LX/0UIF;->A02:I

    iput v4, v7, LX/0UIF;->A01:I

    iput-object v9, v7, LX/0UIF;->A04:LX/0FTB;

    iput-object v10, v7, LX/0UIF;->A05:Ljava/lang/Float;

    iput v3, v7, LX/0UIF;->A00:F

    goto :goto_6

    :cond_c
    iget-object v3, v1, LX/0WdF;->A0R:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FTB;

    iget v14, v3, LX/0FTB;->A06:F

    iget v13, v3, LX/0FTB;->A00:F

    iget v7, v3, LX/0FTB;->A05:F

    iget v6, v3, LX/0FTB;->A07:F

    iget v4, v3, LX/0FTB;->A03:F

    iget v3, v3, LX/0FTB;->A01:F

    new-instance v9, LX/0FTB;

    move-object/from16 v16, v9

    move/from16 v17, v11

    move/from16 v18, v14

    move/from16 v19, v13

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LX/0FTB;-><init>(FFFFFFF)V

    iput-object v9, v1, LX/0WdF;->A03:LX/0FTB;

    goto/16 :goto_5

    :cond_d
    iget-object v3, v1, LX/0WdF;->A0S:LX/14dz;

    goto/16 :goto_3

    :cond_e
    iget-object v3, v1, LX/0WdF;->A0I:LX/14dz;

    goto/16 :goto_2

    :cond_f
    check-cast v0, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    check-cast v7, Ljava/lang/String;

    check-cast v5, LX/0E61;

    invoke-static {v0, v6, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0IBo;

    iget-object v1, v1, LX/0IBo;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UeA;

    iget-object v4, v5, LX/0E61;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0E61;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0E61;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/0E61;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0E61;->A03:Ljava/lang/Integer;

    move-object v10, v0

    move-object v11, v6

    move-object v12, v7

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v17}, LX/0UeA;->GXF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1
.end method
