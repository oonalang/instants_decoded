.class public final LX/0Sem;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Sem;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0NEc;

    const-string v6, "onSingleTapMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/View;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/gesture/domain/intf/PagedCardTapContext;)V"

    const/4 v7, 0x0

    const/4 v2, 0x6

    const-string v5, "onSingleTapMedia"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0HhJ;

    const-string v6, "navigateToCarouselMention(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x6

    const-string v5, "navigateToCarouselMention"

    goto :goto_0

    :cond_1
    const-class v4, LX/0aFE;

    const-string v6, "logSwipeLeftToCTA(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;Linstagram/features/clips/viewer/feature/swipegesture/domain/SwipeLeftAdLink;ZILjava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x6

    const-string v5, "logSwipeLeftToCTA"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Ieu;

    const-string v6, "presentOrganicNativePdpWatchAndBrowse(Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;JFZZ)Z"

    const/4 v7, 0x0

    const/4 v2, 0x6

    const-string v5, "presentOrganicNativePdpWatchAndBrowse"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v18, p3

    move-object/from16 v20, p4

    move-object/from16 v24, p5

    move-object/from16 v1, p6

    iget v4, v10, LX/0Sem;->$t:I

    if-eqz v4, :cond_51

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4a

    const/4 v0, 0x2

    check-cast v3, LX/0R12;

    if-eq v4, v0, :cond_43

    check-cast v2, LX/0DHZ;

    check-cast v18, Ljava/lang/Float;

    check-cast v20, Ljava/lang/Float;

    check-cast v24, Landroid/view/View;

    check-cast v1, LX/0CuS;

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v10, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NEc;

    iget-object v8, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/021P;->A0y()Z

    move-result v6

    const/16 v23, 0x1

    if-eq v6, v4, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    if-eqz v1, :cond_7

    iget-boolean v4, v1, LX/0CuS;->A07:Z

    if-eqz v4, :cond_3

    xor-int/lit8 v12, v23, 0x1

    const/4 v5, 0x0

    const-string v9, "clips_hero_ext_carousel_image_tap_offcard_suppressed"

    :goto_0
    new-instance v4, LX/0Q2R;

    move-object v6, v5

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, v1, LX/0CuS;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v1, LX/0CuS;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v1, LX/0CuS;->A04:Ljava/lang/String;

    const-string v12, "primary"

    move-object v6, v3

    move-object v7, v4

    move-object v8, v0

    move-object v13, v1

    invoke-static/range {v6 .. v13}, LX/0NEc;->A02(LX/0R12;LX/0Q2R;LX/0NEc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v4, v3, LX/0R12;->A10:Z

    if-eqz v4, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v3, v2, v0}, LX/0NEc;->A03(LX/0R12;LX/0DHZ;LX/0NEc;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v8, v1, LX/0CuS;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    sget-object v11, LX/0Gxb;->A1S:LX/0Gxb;

    :goto_2
    iget v4, v1, LX/0CuS;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v4, v1, LX/0CuS;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v7, v1, LX/0CuS;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0CuS;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0CuS;->A05:Ljava/lang/String;

    iget-boolean v4, v1, LX/0CuS;->A09:Z

    iget-object v1, v1, LX/0CuS;->A04:Ljava/lang/String;

    move-object v9, v3

    move-object v10, v2

    move-object v12, v0

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v4

    invoke-static/range {v9 .. v20}, LX/0NEc;->A00(LX/0R12;LX/0DHZ;LX/0Gxb;LX/0NEc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-boolean v4, v1, LX/0CuS;->A08:Z

    if-eqz v4, :cond_5

    sget-object v11, LX/0Gxb;->A1R:LX/0Gxb;

    goto :goto_2

    :cond_5
    sget-object v11, LX/0Gxb;->A1T:LX/0Gxb;

    goto :goto_2

    :cond_6
    xor-int/lit8 v12, v23, 0x1

    const/4 v5, 0x0

    const-string v9, "clips_hero_ext_carousel_image_tap_suppressed"

    goto :goto_0

    :cond_7
    iget-boolean v1, v2, LX/0DHZ;->A19:Z

    if-eqz v1, :cond_d

    if-eqz v18, :cond_9

    if-eqz v20, :cond_9

    if-eqz v24, :cond_9

    iget-object v1, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x810481003f1419L

    invoke-static {v1, v8, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move-object/from16 v6, v24

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const v7, 0x7f0b08da

    if-eq v1, v7, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v1, v6, Landroid/view/View;

    if-eqz v1, :cond_8

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v1, v24

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_9
    invoke-static {v3, v2, v0}, LX/0NEc;->A03(LX/0R12;LX/0DHZ;LX/0NEc;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/0Gxb;->A16:LX/0Gxb;

    const/4 v9, 0x0

    move-object v5, v3

    move-object v6, v2

    move-object v8, v0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v4

    invoke-static/range {v5 .. v16}, LX/0NEc;->A00(LX/0R12;LX/0DHZ;LX/0Gxb;LX/0NEc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_a
    xor-int/lit8 v12, v23, 0x1

    const/4 v5, 0x0

    const-string v9, "clips_hero_ext_carousel_image_tap_suppressed"

    goto :goto_4

    :cond_b
    const/4 v8, 0x2

    new-array v7, v8, [I

    move-object/from16 v1, v24

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v12, v8, [I

    invoke-virtual {v6, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v7, v5

    int-to-float v10, v1

    add-float/2addr v10, v11

    aget v1, v7, v4

    int-to-float v8, v1

    add-float/2addr v8, v9

    aget v5, v12, v5

    int-to-float v11, v5

    aget v1, v12, v4

    int-to-float v9, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v5, v1

    int-to-float v7, v5

    invoke-static {v6, v12, v4}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v1

    int-to-float v5, v1

    cmpg-float v1, v10, v11

    if-ltz v1, :cond_c

    cmpl-float v1, v10, v7

    if-gtz v1, :cond_c

    cmpg-float v1, v8, v9

    if-ltz v1, :cond_c

    cmpl-float v1, v8, v5

    if-lez v1, :cond_9

    :cond_c
    xor-int/lit8 v12, v23, 0x1

    const/4 v5, 0x0

    const-string v9, "clips_hero_ext_carousel_image_tap_offcard_suppressed"

    :goto_4
    new-instance v4, LX/0Q2R;

    move-object v6, v5

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "primary"

    move-object v1, v3

    move-object v2, v4

    move-object v3, v0

    move-object v4, v5

    move-object v8, v5

    invoke-static/range {v1 .. v8}, LX/0NEc;->A02(LX/0R12;LX/0Q2R;LX/0NEc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v7, v0, LX/0NEc;->A0H:LX/0Ijd;

    if-eqz v7, :cond_e

    invoke-virtual {v3}, LX/0R12;->A0u()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v7}, LX/0Ijd;->A00()F

    move-result v6

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_e

    sget-object v0, LX/0Ymh;->A0F:LX/0Ymh;

    invoke-virtual {v7, v0}, LX/0Ijd;->A02(LX/0Ymh;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v22

    if-eqz v22, :cond_14

    if-eqz v18, :cond_14

    if-eqz v20, :cond_14

    if-eqz v24, :cond_14

    iget-object v6, v0, LX/0NEc;->A0F:LX/0IBn;

    if-eqz v6, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v14

    if-lez v17, :cond_14

    if-lez v14, :cond_14

    iget-object v1, v6, LX/0IBn;->A05:LX/10AB;

    invoke-interface {v1, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/0BzU;

    move/from16 v1, v17

    int-to-float v1, v1

    div-float v7, v21, v1

    iget-object v15, v10, LX/0BzU;->A00:LX/0Hrw;

    iget v13, v15, LX/0Hrw;->A01:I

    int-to-float v1, v13

    mul-float/2addr v7, v1

    float-to-int v11, v7

    int-to-float v1, v14

    div-float v10, v19, v1

    iget v7, v15, LX/0Hrw;->A00:I

    int-to-float v1, v7

    mul-float/2addr v10, v1

    float-to-int v1, v10

    if-ltz v1, :cond_f

    if-ge v1, v7, :cond_f

    if-ltz v11, :cond_f

    if-ge v11, v13, :cond_f

    iget-object v7, v15, LX/0Hrw;->A02:[Z

    mul-int/2addr v1, v13

    add-int/2addr v1, v11

    aget-boolean v1, v7, v1

    if-eqz v1, :cond_f

    :goto_5
    check-cast v12, LX/0BzU;

    if-eqz v12, :cond_14

    iget-object v11, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_14

    iget-object v10, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v10, :cond_14

    iget-object v0, v12, LX/0BzU;->A01:LX/05OU;

    iget-object v1, v0, LX/05OU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0IBn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05K5;

    :cond_10
    iget-object v4, v6, LX/0IBn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0IBn;->A00:LX/06lg;

    sget-object v7, LX/0Gxb;->A1p:LX/0Gxb;

    iget-object v8, v6, LX/0IBn;->A03:LX/0Uiu;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v0

    invoke-static {v4, v10, v0}, LX/0212;->A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v1

    invoke-static {v3}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mrt;->A0A:Ljava/lang/String;

    invoke-static {v12, v4, v1, v8, v7}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v1

    invoke-static {v3, v11, v10, v1}, LX/0NBi;->A02(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;LX/0NBi;)V

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/05K5;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_11
    invoke-static {v1}, LX/0MzK;->A00(LX/0NBi;)LX/0MzK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MzK;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0IBn;->A01:LX/0qfi;

    invoke-static {v0, v7, v3, v2}, LX/0Mnc;->A02(LX/14Zz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const-string v0, "clips_product_highlight_tap"

    invoke-virtual {v1, v3, v2, v4, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    move-object v12, v9

    goto :goto_5

    :cond_14
    const/16 v25, 0x0

    if-eqz v8, :cond_16

    iget-object v1, v8, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v1}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    if-eq v1, v4, :cond_15

    iget-object v1, v8, LX/021P;->A4w:LX/0Rxi;

    iget-object v1, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    :goto_6
    instance-of v1, v1, LX/0DMs;

    if-nez v1, :cond_2

    if-eqz v8, :cond_17

    :cond_15
    iget-boolean v1, v8, LX/021P;->A42:Z

    if-ne v1, v4, :cond_17

    iget-object v1, v0, LX/0NEc;->A0J:LX/0lDE;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v4}, LX/0lDE;->A1E(IZ)V

    iput-boolean v5, v8, LX/021P;->A42:Z

    goto/16 :goto_1

    :cond_16
    move-object/from16 v1, v25

    goto :goto_6

    :cond_17
    iget-object v1, v0, LX/0NEc;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v7, v0, LX/0NEc;->A0R:LX/0pbx;

    if-eqz v7, :cond_1a

    sget-object v14, LX/0Gm1;->A0C:LX/0Gm1;

    iget-object v1, v0, LX/0NEc;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v1, :cond_18

    iget-boolean v6, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    const/4 v1, 0x1

    if-eq v6, v4, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v13, "single_tap"

    move-object v10, v7

    move-object v11, v3

    move-object v12, v2

    invoke-interface/range {v10 .. v15}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/16 v19, 0x1

    if-eq v1, v4, :cond_1b

    :cond_1a
    const/16 v19, 0x0

    iget-object v7, v0, LX/0NEc;->A0A:LX/1Hyl;

    iget-object v1, v0, LX/0NEc;->A0I:LX/03Zy;

    invoke-static {v1}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/0NEc;->A0C:LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3U()Landroid/view/View;

    move-result-object v11

    iget-object v1, v0, LX/0NEc;->A03:LX/06lg;

    move-object v10, v7

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v15, v18

    move-object/from16 v16, v20

    invoke-interface/range {v10 .. v17}, LX/1Hyl;->FVI(Landroid/view/View;LX/06lg;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Z

    move-result v6

    iget-boolean v1, v2, LX/0DHZ;->A1Q:Z

    if-eqz v6, :cond_28

    if-nez v1, :cond_1b

    invoke-interface {v7}, LX/1Hyl;->E3i()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v6, v0, LX/0NEc;->A0J:LX/0lDE;

    const-string v1, "stop_reason_sticker_tap"

    invoke-virtual {v6, v1, v5, v5}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :cond_1b
    :goto_7
    move-object/from16 v13, v25

    :cond_1c
    const/4 v1, 0x0

    :goto_8
    invoke-static {v3, v2}, LX/0Nb0;->A02(LX/0R12;LX/0DHZ;)V

    if-nez v1, :cond_1d

    iget-object v1, v2, LX/0DHZ;->A0K:LX/0MgV;

    iget-object v10, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0MsK;->A00(LX/0MgV;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x8103a300070f22L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v1, v3, v10}, LX/0NBh;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v3, v10}, LX/0Nb0;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v3, v2, v0}, LX/0NEc;->A01(LX/0R12;LX/0DHZ;LX/0NEc;)V

    :cond_1d
    sget-object v1, LX/0B1g;->A00:LX/0Oxy;

    invoke-virtual {v3, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B1g;

    if-eqz v6, :cond_1e

    if-eqz v24, :cond_27

    if-eqz v18, :cond_27

    if-eqz v20, :cond_27

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v29

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v30

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v27

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v28

    new-instance v26, LX/0Mk7;

    move/from16 v31, v5

    invoke-direct/range {v26 .. v31}, LX/0Mk7;-><init>(FFIIZ)V

    :goto_9
    iget-object v10, v0, LX/0NEc;->A09:LX/0Uiu;

    iget-object v7, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "media_tap"

    invoke-static {v7, v6, v10, v1}, LX/0kzk;->A03(Lcom/instagram/common/session/UserSession;LX/0B1g;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v28

    invoke-static {v10, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v27

    const v1, 0x4c195

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v30, 0x0

    move-object/from16 v29, v26

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    invoke-static/range {v27 .. v32}, LX/0bf3;->A00(LX/06ep;LX/0qcW;LX/0Mk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_25

    const/4 v1, 0x1

    if-ne v5, v1, :cond_26

    sget-object v5, LX/0bIb;->A2D:LX/0bIb;

    :goto_a
    invoke-static {v3}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v5, :cond_1e

    iget-object v1, v0, LX/0NEc;->A04:LX/0qfi;

    invoke-static {v1, v5, v3, v2}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    iget-boolean v1, v3, LX/0R12;->A10:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0NEc;->A01:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v3, v2, v0, v9}, LX/0NEc;->A04(LX/0R12;LX/0DHZ;LX/0NEc;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0NEc;->A0J:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A1b()Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v25, LX/0HFM;->A09:LX/0HFM;

    :cond_1f
    :goto_b
    if-nez v19, :cond_20

    if-nez v23, :cond_20

    if-eqz v8, :cond_21

    iget-boolean v1, v8, LX/021P;->A30:Z

    if-ne v1, v4, :cond_21

    :cond_20
    const/16 v32, 0x0

    :goto_c
    const/16 v26, 0x0

    const-string v29, "single_tap"

    new-instance v24, LX/0Q2R;

    move-object/from16 v27, v18

    move-object/from16 v28, v20

    move-object/from16 v30, v26

    move-object/from16 v31, v13

    invoke-direct/range {v24 .. v32}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "primary"

    move-object v1, v3

    move-object/from16 v2, v24

    move-object v3, v0

    move-object/from16 v4, v26

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v1 .. v8}, LX/0NEc;->A02(LX/0R12;LX/0Q2R;LX/0NEc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    const/16 v32, 0x1

    goto :goto_c

    :cond_22
    sget-object v25, LX/0HFM;->A03:LX/0HFM;

    goto :goto_b

    :cond_23
    invoke-static {v3, v0}, LX/0NEc;->A05(LX/0R12;LX/0NEc;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v3, v2, v0, v9}, LX/0NEc;->A04(LX/0R12;LX/0DHZ;LX/0NEc;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, v2, LX/0DHZ;->A1Q:Z

    if-nez v1, :cond_24

    sget-object v25, LX/0HFM;->A0A:LX/0HFM;

    goto :goto_b

    :cond_24
    sget-object v25, LX/0HFM;->A05:LX/0HFM;

    goto :goto_b

    :cond_25
    sget-object v5, LX/0bIb;->A0j:LX/0bIb;

    goto/16 :goto_a

    :cond_26
    move-object/from16 v5, v25

    goto/16 :goto_a

    :cond_27
    move-object/from16 v26, v25

    goto/16 :goto_9

    :cond_28
    if-eqz v1, :cond_2a

    if-eqz v22, :cond_29

    iget-object v7, v0, LX/0NEc;->A06:LX/0Udy;

    check-cast v7, LX/0XEw;

    sget-object v6, LX/0mWe;->A0X:LX/0P5w;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v6, v7, v1, v4}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_29
    iget-object v6, v0, LX/0NEc;->A0J:LX/0lDE;

    const-string v1, "start_reason_sticker_tap_away"

    invoke-virtual {v6, v1}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2a
    invoke-static {}, LX/04tp;->A0H()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/0NEc;->A0J:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A1Y()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2b

    const-string v6, ""

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0NEc;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    const-string v1, "unknown"

    :cond_2d
    invoke-static {}, LX/04tp;->A06()Z

    move-result v7

    if-nez v7, :cond_2f

    iget-object v11, v0, LX/0NEc;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v10, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v10}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-static {}, LX/04tp;->A0L()Z

    move-result v7

    if-eqz v7, :cond_30

    sget-object v12, LX/04tp;->A00:LX/06Gm;

    if-eqz v12, :cond_2e

    const/16 v7, 0x103

    invoke-virtual {v12, v7}, LX/06Gm;->A03(I)Z

    move-result v7

    if-nez v7, :cond_2f

    :cond_2e
    invoke-static {}, LX/04tp;->A06()Z

    move-result v7

    if-eqz v7, :cond_30

    :cond_2f
    const-string v7, "requesting_to_play_video"

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const-string v14, "video_placeholder_click"

    const-string v15, "REELS"

    move-object v12, v6

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, v0, LX/0NEc;->A0J:LX/0lDE;

    const-string v11, "start"

    const-wide/16 v12, 0x0

    move-object v10, v1

    move v14, v5

    move v15, v4

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/0lDE;->A1Q(Ljava/lang/String;JZZZ)V

    goto/16 :goto_7

    :cond_30
    sget-object v12, LX/04tp;->A00:LX/06Gm;

    if-eqz v12, :cond_32

    const/16 v7, 0x12a

    invoke-virtual {v12, v7}, LX/06Gm;->A03(I)Z

    move-result v7

    :goto_d
    const-string v12, "end_of_video_fup"

    if-eqz v7, :cond_31

    const-string v15, "REELS"

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const-string v14, "video_placeholder_click"

    move-object v12, v6

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v1, LX/04tp;->A00:LX/06Gm;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v1

    :goto_e
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfReelsFUPInterstitial()V

    goto/16 :goto_7

    :cond_31
    iget-object v7, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v7, v10}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_33

    sget-object v10, LX/04tp;->A00:LX/06Gm;

    if-eqz v10, :cond_33

    const/16 v7, 0x119

    invoke-virtual {v10, v7}, LX/06Gm;->A03(I)Z

    move-result v7

    if-eqz v7, :cond_33

    const-string v15, "REELS"

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const-string v14, "video_placeholder_click"

    move-object v12, v6

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v1, LX/04tp;->A00:LX/06Gm;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v1

    goto :goto_e

    :cond_32
    const/4 v7, 0x0

    goto :goto_d

    :cond_33
    const-string v7, "REELS"

    invoke-static {v6, v7, v1}, LX/04tp;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_34
    iget-object v1, v0, LX/0NEc;->A0J:LX/0lDE;

    iget-object v1, v1, LX/0lDE;->A11:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qm;

    iget-object v6, v1, LX/03qm;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_35

    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v3, v2, v0, v9}, LX/0NEc;->A04(LX/0R12;LX/0DHZ;LX/0NEc;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v6, v0, LX/0NEc;->A0J:LX/0lDE;

    const/4 v1, -0x1

    invoke-virtual {v6, v1, v4}, LX/0lDE;->A1E(IZ)V

    goto/16 :goto_7

    :cond_35
    iget-boolean v1, v3, LX/0R12;->A10:Z

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0NEc;->A01:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v3, v2, v0, v9}, LX/0NEc;->A04(LX/0R12;LX/0DHZ;LX/0NEc;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v6, v0, LX/0NEc;->A0J:LX/0lDE;

    const/4 v1, -0x1

    invoke-virtual {v6, v1, v4}, LX/0lDE;->A1E(IZ)V

    goto/16 :goto_7

    :cond_36
    invoke-static {v3, v0}, LX/0NEc;->A05(LX/0R12;LX/0NEc;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3, v2, v0, v9}, LX/0NEc;->A04(LX/0R12;LX/0DHZ;LX/0NEc;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-boolean v1, v2, LX/0DHZ;->A1Q:Z

    const/16 v17, 0x1

    if-eqz v1, :cond_38

    :cond_37
    const/16 v17, 0x0

    :cond_38
    iget-object v1, v2, LX/0DHZ;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_41

    move-object/from16 v13, v25

    :goto_f
    if-nez v17, :cond_39

    iget-object v11, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0B6y;->A00:LX/0PaN;

    invoke-virtual {v3, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6y;

    invoke-static {v1}, LX/0MuD;->A00(LX/0B6y;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x8110e0000060adL

    invoke-static {v10, v1, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x8310e000030658L

    invoke-static {v10, v1, v6, v7}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_39

    const/4 v1, 0x5

    if-ge v6, v1, :cond_39

    const/4 v1, 0x2

    const/16 v16, 0x1

    if-eq v6, v1, :cond_3a

    :cond_39
    const/16 v16, 0x0

    :cond_3a
    iget-object v6, v0, LX/0NEc;->A0Q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v24

    invoke-interface {v6, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "tap_to_resume"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v15, 0x1

    :goto_10
    iget-boolean v1, v3, LX/0R12;->A12:Z

    if-ne v1, v4, :cond_3d

    iget-object v7, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_3d

    invoke-static {v7}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-ne v1, v4, :cond_3d

    invoke-static {v7}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3d

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v6}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v7}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3d

    invoke-static {v6}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v10

    if-eqz v10, :cond_3d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v18, :cond_3b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v6, v6

    new-instance v14, LX/0DUm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v14, LX/0DUm;->A00:D

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "tap_coord_x"

    invoke-static {v6, v14, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3b
    if-eqz v20, :cond_3c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v6, v6

    new-instance v14, LX/0DUm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v14, LX/0DUm;->A00:D

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "tap_coord_y"

    invoke-static {v6, v14, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3c
    if-nez v15, :cond_3f

    const-string v6, "pause"

    new-instance v7, LX/0DUp;

    invoke-direct {v7, v6}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v6, "post_click"

    invoke-static {v6, v7, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v6, LX/0Gqw;->A0I:LX/0Gqw;

    :goto_11
    invoke-virtual {v10, v6, v12, v11, v1}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3d
    if-eqz v17, :cond_3e

    iget-object v1, v0, LX/0NEc;->A0P:LX/10AB;

    invoke-interface {v1, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    if-eqz v16, :cond_1c

    invoke-static {v3, v2, v0}, LX/0NEc;->A01(LX/0R12;LX/0DHZ;LX/0NEc;)V

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_3f
    sget-object v6, LX/0Gqw;->A0J:LX/0Gqw;

    goto :goto_11

    :cond_40
    const-string v1, "tap_to_pause"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_41
    if-eqz v17, :cond_42

    const-string v13, "tap_to_resume"

    goto/16 :goto_f

    :cond_42
    const-string v13, "tap_to_pause"

    goto/16 :goto_f

    :cond_43
    check-cast v2, LX/021P;

    check-cast v18, Ljava/lang/String;

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, v20

    move-object/from16 v0, v18

    invoke-static {v3, v0, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HhJ;

    iget-boolean v0, v3, LX/0R12;->A10:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q3_SocialContextNavigator_navigateToCarouselMention"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2

    iget-object v9, v4, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const v0, 0x3e28bf0d

    const-string v6, "itas-android"

    invoke-static {v3, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v5, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0B2B;

    invoke-direct {v7, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0DML;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DML;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0DML;->A04:LX/0B2B;

    iput-object v2, v3, LX/0DML;->A02:LX/021P;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0DML;->A06:Ljava/lang/String;

    iput-object v9, v3, LX/0DML;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0DML;->A08:Ljava/lang/String;

    iput-boolean v8, v3, LX/0DML;->A09:Z

    const/4 v0, -0x1

    iput v0, v3, LX/0DML;->A00:I

    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0DML;->A00:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x781c6acf

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/03yI;

    invoke-direct {v2, v0}, LX/03yI;-><init>(LX/06cn;)V

    iget-object v1, v3, LX/0DML;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2B;->A00:LX/0Oyq;

    invoke-static {v1, v0, v2}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_44

    iget-object v0, v3, LX/0DML;->A04:LX/0B2B;

    :cond_44
    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1d081c29

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    iget v12, v3, LX/0DML;->A00:I

    invoke-static {v0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v7}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07U5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_45
    invoke-static {v9}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_46
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const/16 v7, 0xd1b

    invoke-interface {v9, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "open_carousel_prompt"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_46

    if-ne v10, v12, :cond_49

    invoke-interface {v9, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_48

    :cond_47
    iget-object v1, v3, LX/0DML;->A08:Ljava/lang/String;

    if-eqz v1, :cond_50

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_48
    iput-object v0, v3, LX/0DML;->A05:Ljava/lang/String;

    const v0, -0x2a5f1b99

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6, v5, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/081v;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v3, LX/0DML;->A03:LX/081v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_1

    :cond_49
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_4a
    check-cast v3, LX/0R12;

    check-cast v2, LX/021P;

    check-cast v18, LX/04yQ;

    invoke-static/range {v20 .. v20}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v24 .. v24}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v10, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0aFE;

    const/4 v0, 0x1

    iget v6, v2, LX/021P;->A0B:I

    sget-object v5, LX/0Bl3;->A00:LX/0Pop;

    iget-object v4, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4f

    invoke-static {v4, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0Pop;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v4

    :goto_14
    check-cast v4, LX/04yQ;

    const/16 v35, 0x0

    if-eqz v4, :cond_4e

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x5b844848

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, -0x42e3bf81

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v5, LX/07WM;

    invoke-direct {v5, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_15
    sget-object v4, LX/0K7b;->A00:LX/0Ozt;

    invoke-static {v3, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_4d

    const v4, 0x96e8bf1

    invoke-static {v6, v4, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, LX/0kTO;->A00:LX/0kTO;

    invoke-virtual {v4, v8}, LX/0kTO;->A01(I)LX/0nkP;

    move-result-object v8

    :goto_16
    iget-object v13, v7, LX/0aFE;->A01:LX/0Uiu;

    sget-object v4, LX/0Gxb;->A0w:LX/0Gxb;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    if-eqz v9, :cond_4c

    const-string v28, "clicktodirect"

    :goto_17
    move-object/from16 v4, v18

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x7b8d5904

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x48027

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v7, LX/0aFE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v4

    invoke-static {v9, v2, v4}, LX/020P;->A0j(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v12

    invoke-static {v3}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, LX/0mrt;->A0A:Ljava/lang/String;

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v18

    if-eqz v5, :cond_4b

    invoke-static {v5}, LX/0NbH;->A07(LX/07WM;)Ljava/lang/String;

    move-result-object v35

    :cond_4b
    invoke-static {v2}, LX/0MxV;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v36

    const/4 v6, 0x0

    const/16 v42, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kCz;->A00(LX/00WX;)LX/0ppI;

    move-result-object v14

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v18

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    invoke-static/range {v6 .. v42}, LX/0lC6;->A06(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Kq6;LX/0G9R;LX/0pfd;LX/0Uiu;LX/0ppI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4c
    const-string v28, "profilevisit"

    goto :goto_17

    :cond_4d
    move-object/from16 v8, v35

    goto :goto_16

    :cond_4e
    move-object/from16 v5, v35

    goto/16 :goto_15

    :cond_4f
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_50
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static/range {v20 .. v20}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    invoke-static/range {v24 .. v24}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-static {v7, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v10, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Ieu;

    iget-object v0, v5, LX/0Ieu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_53

    iget-object v0, v5, LX/0Ieu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810fae001b592fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v5, LX/0Ieu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1La0;

    iget-object v11, v5, LX/0Ieu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0XG2;

    iget-object v0, v5, LX/0Ieu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0HJX;

    iget-object v0, v5, LX/0Ieu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Bas;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0XnZ;

    iget-object v1, v5, LX/0Ieu;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Ieu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LkS;

    iget-object v10, v10, LX/0LkS;->A4T:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I8P;

    iget-object v10, v10, LX/0I8P;->A02:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0LQx;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LkS;

    iget-object v10, v10, LX/0LkS;->A4S:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Hos;

    invoke-interface {v12}, LX/1Atl;->BMw()LX/0KwG;

    move-result-object v21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Hoe;

    invoke-interface {v12}, LX/1Ahn;->BaD()LX/0ce3;

    move-result-object v19

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/4 v0, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v29, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v29}, LX/0XG2;->A18(Landroid/view/View;LX/0pkM;LX/0ce3;LX/0Hoe;LX/0KwG;LX/0Hos;LX/0LQx;LX/0Bas;LX/0HJX;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)LX/0Gca;

    move-result-object v7

    if-eqz v7, :cond_53

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v10, LX/0Qfv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Qfv;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v2, v10, LX/0Qfv;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0Qfv;->A01:Ljava/lang/Long;

    iput-boolean v9, v10, LX/0Qfv;->A04:Z

    iput-boolean v8, v10, LX/0Qfv;->A03:Z

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0Qfl;->A07:LX/021P;

    iget-object v2, v1, LX/021P;->A1E:LX/0GkA;

    if-eqz v2, :cond_54

    sget-object v1, LX/0GkA;->A03:LX/0GkA;

    if-eq v2, v1, :cond_54

    iget-object v1, v7, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0R:Z

    if-nez v1, :cond_54

    :cond_52
    :goto_18
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XG2;

    iput-object v0, v1, LX/0XG2;->A1M:LX/0Gca;

    :cond_53
    const/4 v0, 0x0

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_54
    invoke-static {v4, v7}, LX/0Gca;->A00(Landroid/view/View;LX/0Gca;)V

    iget-boolean v1, v7, LX/0Qfl;->A0F:Z

    if-nez v1, :cond_52

    iget-object v1, v7, LX/0Qfl;->A07:LX/021P;

    iget-object v2, v1, LX/021P;->A1E:LX/0GkA;

    if-eqz v2, :cond_55

    sget-object v1, LX/0GkA;->A03:LX/0GkA;

    if-eq v2, v1, :cond_55

    iget-object v1, v7, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0R:Z

    if-nez v1, :cond_55

    goto :goto_18

    :cond_55
    invoke-static {v10, v7}, LX/0Qfl;->A03(LX/0Tho;LX/0Qfl;)Z

    move-result v1

    if-eqz v1, :cond_52

    iput-boolean v6, v7, LX/0Qfl;->A0F:Z

    invoke-virtual {v7}, LX/0Qfl;->A07()LX/0Uge;

    move-result-object v0

    invoke-interface {v0}, LX/0Uge;->AmC()V

    iput-boolean v6, v7, LX/0Qfl;->A0G:Z

    iget-object v1, v5, LX/0Ieu;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0Gca;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_19
.end method
