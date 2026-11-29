.class public final LX/0lkF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0ncc;
    .locals 25

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x7f0b3548

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, 0x7f0b0727

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b0726

    invoke-static {v1, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object p1

    const v0, 0x7f0b1f8b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b1744

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2878

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/TagsLayout;

    new-instance v24, LX/0obv;

    move-object/from16 v0, v24

    invoke-direct {v0, v3}, LX/0obv;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    const v0, 0x7f0b2874

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    new-instance v23, LX/0obs;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v3}, LX/0obs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V

    const v3, 0x7f0b2869

    new-instance v22, LX/0cez;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v3}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v3, 0x7f0b2867

    new-instance v21, LX/0cez;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2, v3}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v3, 0x7f0b114e

    new-instance v20, LX/0cez;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2, v3}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v19, LX/0aQ4;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0aQ4;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lgH;->A01:LX/0lgH;

    const v0, 0x7f0b1b5d

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lgH;->A00(Landroid/view/ViewStub;)LX/0ibi;

    move-result-object v18

    new-instance v17, LX/0izM;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0izM;-><init>(Landroid/view/View;)V

    new-instance v16, LX/0hZn;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0hZn;-><init>(Landroid/view/View;)V

    new-instance v11, LX/0awY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0awY;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    const v0, 0x7f0b1138

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, v11, LX/0awY;->A01:LX/18zP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b2866

    new-instance v10, LX/0cez;

    invoke-direct {v10, v1, v2, v0}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x7f0b18f6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v9, LX/0Tjt;

    invoke-direct {v9, v0}, LX/0Tjt;-><init>(Landroid/view/View;)V

    const/4 v15, 0x0

    new-instance v8, LX/0llP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0llP;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0llP;->A00:Landroid/content/Context;

    const v0, 0x7f0b1139

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, v8, LX/0llP;->A0D:LX/18zP;

    const v0, 0x7f0b113d

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, v8, LX/0llP;->A0H:LX/18zP;

    const v0, 0x7f0b113b

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, v8, LX/0llP;->A0F:LX/18zP;

    const v0, 0x7f0b113a

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, v8, LX/0llP;->A0E:LX/18zP;

    const v0, 0x7f0b113c

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, v8, LX/0llP;->A0G:LX/18zP;

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v8, LX/0llP;->A0B:LX/06hm;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0llP;->A01:Landroid/graphics/Rect;

    const/4 v2, 0x7

    new-instance v0, LX/0agv;

    invoke-direct {v0, v8, v2}, LX/0agv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0llP;->A0A:LX/0agv;

    const/4 v2, 0x5

    new-instance v0, LX/0UBy;

    invoke-direct {v0, v8, v2}, LX/0UBy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0llP;->A07:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v3, 0x4

    new-instance v0, LX/0mKA;

    invoke-direct {v0, v8, v3}, LX/0mKA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0llP;->A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    new-instance v0, LX/0beh;

    invoke-direct {v0, v8, v2}, LX/0beh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0llP;->A0J:LX/0ypm;

    new-instance v0, LX/0aM8;

    invoke-direct {v0, v8, v2}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0llP;->A09:LX/0aM8;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ikM;

    invoke-direct {v7, v1}, LX/0ikM;-><init>(Landroid/view/View;)V

    const v0, 0x2c02f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b04df

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v6, LX/0onj;

    invoke-direct {v6, v0}, LX/0onj;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b1134

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0obd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, v5, LX/0obd;->A07:LX/18zP;

    invoke-static {v0, v5, v2}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0749

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, LX/0bjA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v15, v15}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v2

    :cond_0
    iput-object v2, v4, LX/0bjA;->A05:LX/18zP;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    invoke-static {v2, v4, v0}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    :cond_1
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0739

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0bh8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v15, v15}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v2

    :cond_2
    iput-object v2, v3, LX/0bh8;->A04:LX/18zP;

    if-eqz v2, :cond_3

    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    :cond_3
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b072f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0aF3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v15, v15}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/0aF3;->A09:LX/18zP;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0aF3;->A0E:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aF3;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    new-instance v0, LX/0bBS;

    invoke-direct {v0, v2, v15}, LX/0bBS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/18zP;->GWc(LX/0zIm;)V

    :cond_5
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-static {v15, v14, v13, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0ncc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0ncc;->A04:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v13, v1, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0ncc;->A01:Landroid/view/View;

    iput-object v12, v1, LX/0ncc;->A02:Lcom/instagram/common/ui/base/IgView;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ncc;->A05:LX/0aQ4;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ncc;->A0K:LX/0ibi;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ncc;->A0G:LX/0hZn;

    iput-object v11, v1, LX/0ncc;->A0C:LX/0awY;

    iput-object v10, v1, LX/0ncc;->A06:LX/0cez;

    iput-object v9, v1, LX/0ncc;->A0I:LX/0Tjt;

    iput-object v8, v1, LX/0ncc;->A0D:LX/0llP;

    iput-object v7, v1, LX/0ncc;->A0E:LX/0ikM;

    iput-object v6, v1, LX/0ncc;->A0L:LX/0onj;

    iput-object v5, v1, LX/0ncc;->A0F:LX/0obd;

    iput-object v4, v1, LX/0ncc;->A09:LX/0bjA;

    iput-object v3, v1, LX/0ncc;->A0B:LX/0bh8;

    iput-object v2, v1, LX/0ncc;->A0A:LX/0aF3;

    const/16 v2, 0x1a

    new-instance v0, LX/0LeF;

    invoke-direct {v0, v1, v2}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ncc;->A0N:LX/14ze;

    const-string v0, "created"

    iput-object v0, v1, LX/0ncc;->A0M:Ljava/lang/String;

    new-instance v2, LX/0bfB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0bfB;->A04:LX/0obv;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0bfB;->A00:LX/0obs;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0bfB;->A01:LX/0cez;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0bfB;->A05:LX/0izM;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0bfB;->A02:LX/0cez;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0bfB;->A03:LX/0cez;

    iput-object v2, v1, LX/0ncc;->A07:LX/0bfB;

    iget-object v3, v1, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v2, 0x7f0b1143

    const-string v0, "carousel_image_view"

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ltl;LX/15zg;LX/0mln;LX/0ncA;LX/0SZA;LX/0ncc;Z)V
    .locals 24

    const/4 v5, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1622c9de

    const-string v0, "bindTagIndicatorsAndHints"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p7

    iget-object v12, v0, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v11

    const v9, 0x7f0b19f6

    invoke-virtual {v12, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    move-object/from16 v1, p6

    iget-boolean v3, v1, LX/0SZA;->A0Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v14, "Required value was null."

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p4

    move-object/from16 v19, p5

    if-eqz v3, :cond_6

    :try_start_1
    iget-boolean v3, v1, LX/0SZA;->A0a:Z

    if-nez v3, :cond_6

    if-eqz p5, :cond_6

    iget-object v4, v0, LX/0ncc;->A07:LX/0bfB;

    iget-object v3, v4, LX/0bfB;->A01:LX/0cez;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0cez;->A0B()V

    iget-object v6, v4, LX/0bfB;->A05:LX/0izM;

    if-eqz v6, :cond_1e

    iget-boolean v3, v1, LX/0SZA;->A0i:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3}, LX/0izM;->A01(Z)V

    iget-object v10, v1, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v10, :cond_1

    invoke-static {v10, v7}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v13

    iget v4, v1, LX/0SZA;->A01:F

    cmpg-float v4, v13, v4

    const/16 p1, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/16 p1, 0x0

    if-eqz v10, :cond_3

    :cond_2
    const v4, -0x196068bf

    invoke-static {v10, v4, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const/4 v3, 0x1

    :cond_3
    sget-object v15, LX/0QIu;->A00:LX/0QIu;

    iget-object v4, v6, LX/0izM;->A00:LX/06kp;

    invoke-virtual {v4}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v16

    iget-boolean v14, v1, LX/0SZA;->A0f:Z

    iget-object v13, v1, LX/0SZA;->A0L:Ljava/lang/String;

    iget-object v10, v1, LX/0SZA;->A0T:Ljava/util/Map;

    iget-object v6, v1, LX/0SZA;->A0U:Ljava/util/Map;

    iget-object v4, v1, LX/0SZA;->A0S:Ljava/util/Map;

    if-eqz v3, :cond_4

    const/16 v3, 0x2e3

    invoke-static {v5, v3}, LX/0lxh;->A0Y(LX/06cp;I)V

    :cond_4
    iget-object v3, v1, LX/0SZA;->A0B:LX/00XL;

    move/from16 p0, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v17, v7

    invoke-virtual/range {v15 .. v25}, LX/0QIu;->A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/00XL;LX/0ncA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_b

    :cond_6
    const/4 v6, 0x0

    iget-object v5, v0, LX/0ncc;->A07:LX/0bfB;

    iget-object v3, v5, LX/0bfB;->A05:LX/0izM;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/0izM;->A00()V

    if-eqz p8, :cond_7

    const/16 v3, 0x10

    new-instance v10, LX/0uaD;

    invoke-direct {v10, v3, v1, v7}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x810dd700304f2bL

    invoke-static {v13, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/0LWh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v7, v10}, LX/0XC8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_8

    const v4, 0x525834ab

    const-string v3, "bindMediaTagIndicator"

    invoke-static {v3, v4}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :try_start_2
    iget-object v3, v1, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0dSN;->A00(Lcom/instagram/feed/media/Media;)LX/0GUB;

    move-result-object v3

    :goto_0
    invoke-static {v3, v2}, LX/0b3l;->A0G(LX/0GUB;LX/0mln;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, LX/0ncc;->A0E:LX/0ikM;

    invoke-static {v3}, LX/0fkZ;->A00(LX/0ikM;)V

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_0

    :cond_a
    iget-object v4, v0, LX/0ncc;->A0E:LX/0ikM;

    iget-object v3, v4, LX/0ikM;->A01:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v10, v4, LX/0ikM;->A00:LX/0bGQ;

    if-eqz v10, :cond_b

    iget-object v4, v10, LX/0bGQ;->A01:Landroid/widget/ImageView;

    const v3, 0x1be38b86

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v10, LX/0bGQ;->A00:Landroid/view/View;

    const v3, -0x7ebb8977

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_b
    sget-object v20, LX/0aIy;->A00:LX/0aIy;

    iget-object v3, v0, LX/0ncc;->A07:LX/0bfB;

    iget-object v13, v3, LX/0bfB;->A01:LX/0cez;

    if-eqz v13, :cond_c

    iget-object v4, v1, LX/0SZA;->A0D:LX/0SQi;

    iget-object v10, v4, LX/0SQi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gAS;

    invoke-interface/range {p2 .. p2}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v22

    iget-object v10, v4, LX/0SQi;->A09:LX/07xo;

    iget-object v3, v3, LX/0bfB;->A01:LX/0cez;

    if-eqz v3, :cond_d

    invoke-interface {v10, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/view/View$OnClickListener;

    iget-object v3, v4, LX/0SQi;->A0A:LX/07xo;

    invoke-interface {v3, v8, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0G6p;

    move-object/from16 p1, v13

    invoke-virtual/range {v20 .. v25}, LX/0aIy;->A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V

    goto :goto_2

    :cond_c
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x15caa6ae

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_b

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x76726a5e

    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_e
    iget-object v3, v0, LX/0ncc;->A07:LX/0bfB;

    iget-object v10, v3, LX/0bfB;->A02:LX/0cez;

    iget-object v3, v1, LX/0SZA;->A0I:LX/0S14;

    invoke-interface/range {p2 .. p2}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v4

    invoke-static {v3, v2, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, LX/0S14;->A01:LX/0yck;

    instance-of v3, v13, LX/0Uk3;

    if-eqz v3, :cond_f

    if-eqz v10, :cond_11

    goto :goto_3

    :cond_f
    instance-of v3, v13, LX/0Uk7;

    if-eqz v3, :cond_11

    check-cast v13, LX/0Uk7;

    iget-object v3, v13, LX/0Uk7;->A00:LX/0S1P;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v10, :cond_10

    goto :goto_4

    :cond_10
    :goto_3
    invoke-virtual {v10}, LX/0cez;->A0B()V

    :cond_11
    :goto_4
    iget-boolean v3, v1, LX/0SZA;->A0b:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v1, LX/0SZA;->A0j:Z

    if-eqz v3, :cond_15

    iget-object v3, v1, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0dSN;->A00(Lcom/instagram/feed/media/Media;)LX/0GUB;

    move-result-object v3

    :goto_5
    invoke-static {v3, v2}, LX/0b3l;->A0G(LX/0GUB;LX/0mln;)Z

    move-result v4

    iget-object v3, v1, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    if-nez v4, :cond_13

    iget-object v3, v1, LX/0SZA;->A0D:LX/0SQi;

    iget-object v3, v3, LX/0SQi;->A0A:LX/07xo;

    invoke-interface {v3, v8, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 p0, 0x0

    if-eqz v3, :cond_14

    :cond_13
    const/16 p0, 0x1

    :cond_14
    const v3, 0x2c02e

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0ncc;->A0L:LX/0onj;

    const/16 v23, 0x1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 p1, v6

    invoke-static/range {v20 .. v25}, LX/0liS;->A00(LX/0mln;LX/0onj;Ljava/lang/String;ZZZ)V

    goto :goto_7

    :cond_15
    iget-object v3, v0, LX/0ncc;->A0L:LX/0onj;

    invoke-virtual {v3}, LX/0onj;->A00()V

    :goto_7
    iget-boolean v3, v1, LX/0SZA;->A0h:Z

    iget-object v10, v0, LX/0ncc;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v3, :cond_17

    const v3, 0x37bdc1c1

    invoke-static {v10, v6, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v3, v1, LX/0SZA;->A03:I

    if-lez v3, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    int-to-float v13, v3

    invoke-static {v10}, LX/001K;->A01(Landroid/view/View;)F

    move-result v3

    mul-float/2addr v13, v3

    float-to-int v3, v13

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v3, v1, LX/0SZA;->A00:D

    invoke-static {v13, v3, v4}, LX/0BSg;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v3, -0x5a196c3c    # -3.999877E-16f

    invoke-static {v4, v10, v3}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_8
    iget-object v13, v0, LX/0ncc;->A06:LX/0cez;

    invoke-interface/range {p2 .. p2}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v10

    iget-object v4, v1, LX/0SZA;->A0D:LX/0SQi;

    iget-object v3, v4, LX/0SQi;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SGv;

    invoke-static {v8, v10, v13, v3}, LX/0fdX;->A00(Landroid/content/Context;LX/0Zkm;LX/0cez;LX/0SGv;)V

    iget-object v3, v4, LX/0SQi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto :goto_9

    :cond_17
    const v3, 0xe6460bc

    invoke-static {v10, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_19

    iget-object v3, v4, LX/0SQi;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SEv;

    iget-object v3, v5, LX/0bfB;->A00:LX/0obs;

    if-eqz v3, :cond_18

    invoke-static {v4, v3, v11}, LX/0jkP;->A01(LX/0SEv;LX/0obs;Z)V

    goto :goto_a

    :cond_18
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_b

    :cond_19
    iget-object v3, v5, LX/0bfB;->A00:LX/0obs;

    if-eqz v3, :cond_1c

    invoke-static {v2, v3, v6}, LX/0jkP;->A00(LX/0mln;LX/0obs;Z)V

    :goto_a
    if-nez v11, :cond_1a

    iget-boolean v3, v1, LX/0SZA;->A0V:Z

    if-eqz v3, :cond_1a

    new-instance v3, LX/0mzo;

    move-object/from16 v23, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    invoke-direct/range {v23 .. v32}, LX/0mzo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ltl;LX/15zg;LX/0mln;LX/0ncA;LX/0SZA;LX/0ncc;Z)V

    invoke-virtual {v12, v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1531af99

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1b
    return-void

    :cond_1c
    :try_start_4
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_b

    :cond_1d
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_b

    :cond_1e
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_1f
    :goto_b
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x15c877e9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_20
    throw v1
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ltl;LX/15zg;LX/15zg;LX/0mln;LX/0ncA;LX/0SZA;Z)V
    .locals 68

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    const/4 v0, 0x0

    const/16 v22, 0x1

    move-object/from16 v65, p5

    move-object/from16 v64, p7

    move-object/from16 v2, p9

    move-object/from16 v5, v64

    move-object/from16 v4, v65

    move-object/from16 v3, v17

    move/from16 v1, v22

    invoke-static {v1, v2, v5, v4, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, p3

    invoke-static/range {v67 .. v67}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v46, p6

    invoke-static/range {v46 .. v46}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v19, 0x7

    move-object/from16 v66, p4

    move-object/from16 v3, v66

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v24, "Required value was null."

    if-eqz v1, :cond_80

    check-cast v1, LX/0ncc;

    iget-boolean v3, v1, LX/0ncc;->A0O:Z

    if-eqz v3, :cond_3b

    const/16 v3, 0x3e1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v1, LX/0ncc;->A0M:Ljava/lang/String;

    move/from16 v3, v22

    iput-boolean v3, v1, LX/0ncc;->A0O:Z

    iput v0, v1, LX/0ncc;->A00:I

    invoke-static/range {v17 .. v17}, LX/0lxa;->A06(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05()V

    :cond_0
    iget-object v3, v1, LX/0ncc;->A04:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v25, -0x1

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0SZA;->A0J:Ljava/lang/Integer;

    invoke-static {v3}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v3, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x10

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    move-object/from16 v3, v17

    instance-of v3, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_3a

    move-object/from16 v10, v17

    :goto_1
    iget-object v5, v2, LX/0SZA;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    if-eqz v10, :cond_39

    invoke-static/range {v67 .. v67}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8114b20002733dL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v1, LX/0ncc;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KN0;

    const/16 v8, 0x10

    new-instance v4, LX/0kac;

    move-object v7, v4

    move-object/from16 v9, v46

    move-object v11, v2

    move-object/from16 v12, v67

    invoke-direct/range {v7 .. v12}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12, v5, v4}, LX/0KN0;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v3, v1, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object/from16 v63, v3

    move-object v4, v3

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0ncc;->A0H:LX/10ze;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/10ze;->Ey3()V

    :cond_2
    iget-object v3, v2, LX/0SZA;->A0D:LX/0SQi;

    iget-object v4, v3, LX/0SQi;->A08:LX/07xo;

    move-object/from16 v3, v64

    invoke-interface {v4, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pyy;

    iput-object v5, v1, LX/0ncc;->A0H:LX/10ze;

    new-instance v4, LX/0mAm;

    move-object/from16 v3, v67

    invoke-direct {v4, v0, v3, v5}, LX/0mAm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v63

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v3, v2, LX/0SZA;->A0X:Z

    move/from16 v23, v3

    if-eqz v3, :cond_3

    const/16 v5, 0x14

    move-object/from16 v4, v63

    move-object/from16 v3, v64

    invoke-static {v4, v1, v3, v2, v5}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    iget-object v3, v1, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v62, v3

    invoke-virtual/range {v62 .. v62}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    const-string v3, "feed_carousel_media"

    iput-object v3, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iget-object v3, v2, LX/0SZA;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move/from16 v3, v25

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v2, LX/0SZA;->A0D:LX/0SQi;

    move-object/from16 v61, v3

    iget-object v3, v3, LX/0SQi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v5, 0x7f0b19f8

    new-instance v6, LX/0mzm;

    move-object/from16 v4, v16

    move-object/from16 v3, v64

    invoke-direct {v6, v4, v3, v2, v1}, LX/0mzm;-><init>(Landroid/view/View;LX/0mln;LX/0SZA;LX/0ncc;)V

    move-object/from16 v3, v62

    invoke-virtual {v3, v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    invoke-static/range {v62 .. v62}, LX/0951;->A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    new-instance v4, LX/0mzp;

    move-object/from16 v3, v64

    invoke-direct {v4, v3, v0}, LX/0mzp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v62

    iget-object v3, v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v3, v64

    iput v0, v3, LX/0mln;->A0e:I

    iget-boolean v3, v2, LX/0SZA;->A0b:Z

    if-eqz v3, :cond_4

    iget v3, v2, LX/0SZA;->A04:I

    if-lez v3, :cond_4

    iget-object v3, v2, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8E()Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v3, "WEBU_EXTENSION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v3, v67

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x208109bc0002390cL    # 4.066412643590843E-152

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    iget-object v5, v2, LX/0SZA;->A09:LX/0G51;

    iget-object v3, v2, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v18, v3

    if-eqz v3, :cond_6

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A5H()Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    iget-boolean v3, v2, LX/0SZA;->A0c:Z

    if-nez v3, :cond_7

    iget-boolean v3, v2, LX/0SZA;->A0d:Z

    if-nez v3, :cond_7

    const/4 v6, 0x1

    if-eqz v7, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    move-object/from16 v4, v62

    move-object/from16 v3, v65

    invoke-static {v3, v4, v5, v6}, LX/0aj1;->A00(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;Z)V

    iget v3, v2, LX/0SZA;->A01:F

    move/from16 v21, v3

    move v4, v3

    move-object/from16 v3, v63

    iput v4, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v3, v1, LX/0ncc;->A05:LX/0aQ4;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0ncc;->A0I:LX/0Tjt;

    iget-object v7, v2, LX/0SZA;->A0H:LX/0G1Z;

    invoke-interface/range {v65 .. v65}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v7, :cond_37

    iget-object v4, v7, LX/0G1Z;->A04:Ljava/lang/String;

    :goto_4
    move-object/from16 v9, v17

    move-object/from16 v3, v67

    invoke-static {v9, v3, v6, v4, v5}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v4

    move-object/from16 v3, v64

    invoke-static {v3, v7, v8, v4}, LX/0an2;->A00(LX/0mln;LX/0G1Z;LX/0Tjt;I)V

    sget-object v4, LX/0gbf;->A00:LX/0loJ;

    iget-object v8, v1, LX/0ncc;->A0D:LX/0llP;

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0llP;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v5, :cond_9

    iget-object v3, v8, LX/0llP;->A09:LX/0aM8;

    invoke-virtual {v5, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_9
    invoke-static {v8}, LX/0llP;->A02(LX/0llP;)V

    const/4 v15, 0x0

    iput-object v15, v8, LX/0llP;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v15, v8, LX/0llP;->A0L:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-boolean v0, v8, LX/0llP;->A0O:Z

    iput-object v15, v8, LX/0llP;->A0K:LX/0mln;

    iput-object v15, v8, LX/0llP;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0llP;->A0I:LX/0Y7M;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0Y7M;->A01()V

    :cond_a
    iput-object v15, v8, LX/0llP;->A0I:LX/0Y7M;

    sget-object v3, LX/0Zo1;->A05:LX/0Zo1;

    invoke-virtual {v4, v3, v8}, LX/0loJ;->A03(LX/0Zo1;LX/0llP;)V

    sget-object v3, LX/0Zo1;->A06:LX/0Zo1;

    invoke-virtual {v4, v3, v8}, LX/0loJ;->A03(LX/0Zo1;LX/0llP;)V

    sget-object v3, LX/0Zo1;->A07:LX/0Zo1;

    invoke-virtual {v4, v3, v8}, LX/0loJ;->A03(LX/0Zo1;LX/0llP;)V

    sget-object v3, LX/0Zo1;->A08:LX/0Zo1;

    invoke-virtual {v4, v3, v8}, LX/0loJ;->A03(LX/0Zo1;LX/0llP;)V

    iget-object v3, v1, LX/0ncc;->A0C:LX/0awY;

    iget-object v4, v3, LX/0awY;->A01:LX/18zP;

    const/16 v20, 0x8

    move/from16 v3, v20

    invoke-interface {v4, v3}, LX/18zP;->setVisibility(I)V

    iget-object v3, v2, LX/0SZA;->A0Q:Ljava/util/List;

    move-object/from16 v26, v3

    if-eqz v3, :cond_b

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v60, v3

    invoke-interface/range {v66 .. v66}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v55

    move/from16 v4, v22

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v18, :cond_36

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A36()LX/05Yj;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-interface {v3}, LX/05Yj;->C7z()LX/0Ziq;

    move-result-object v3

    :goto_5
    invoke-static {v3, v4}, LX/0lhE;->A00(LX/0Ziq;I)LX/0Zo1;

    move-result-object v28

    if-nez v28, :cond_c

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v5

    const v6, -0x23987056

    const-string v4, "itas-android"

    move-object/from16 v3, v60

    invoke-virtual {v3, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4, v0, v6}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v6

    new-instance v4, LX/0IU3;

    invoke-direct {v4, v6, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v7, LX/06dz;->A01:LX/06dz;

    const/16 v3, 0x2e

    new-instance v6, LX/0kaw;

    invoke-direct {v6, v4, v5, v3}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    const-string v5, "CarouselShowcaseViewBinder"

    const v4, 0x30c0387d

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v5, v6, v4}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_b
    move-object/from16 v3, v61

    iget-object v6, v3, LX/0SQi;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v2, LX/0SZA;->A0O:Ljava/lang/String;

    move-object/from16 v3, v62

    invoke-interface {v6, v3, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p8

    move/from16 v11, p10

    move-object/from16 v3, v17

    move-object/from16 v4, v67

    move-object/from16 v5, v66

    move-object/from16 v6, v65

    move-object/from16 v7, v64

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v3 .. v11}, LX/0lkF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ltl;LX/15zg;LX/0mln;LX/0ncA;LX/0SZA;LX/0ncc;Z)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v4, -0x705b73f1

    const-string v3, "maybeBindAdDestinationPreview"

    invoke-static {v3, v4}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto/16 :goto_19

    :cond_c
    iget-object v3, v8, LX/0llP;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v59, v3

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v32, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81100600035b12L

    move-object/from16 v5, v32

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v31

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A36()LX/05Yj;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/05Yj;->D2J()Ljava/util/List;

    move-result-object v33

    :goto_6
    sget-object v30, LX/0gbb;->A00:[I

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v29

    aget v4, v30, v29

    const/4 v3, 0x1

    if-eq v4, v3, :cond_11

    const/4 v3, 0x2

    if-eq v4, v3, :cond_f

    const/4 v3, 0x3

    if-eq v4, v3, :cond_12

    const/4 v3, 0x4

    if-eq v4, v3, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_d
    const/16 v33, 0x0

    goto :goto_6

    :cond_e
    iget-object v3, v8, LX/0llP;->A0E:LX/18zP;

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    iget-object v7, v8, LX/0llP;->A04:Landroid/view/ViewGroup;

    if-nez v7, :cond_13

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c15

    invoke-static {v4, v3}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iput-object v7, v8, LX/0llP;->A04:Landroid/view/ViewGroup;

    goto :goto_7

    :cond_f
    iget-object v3, v8, LX/0llP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81100600025b11L

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v8, LX/0llP;->A0H:LX/18zP;

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    iget-object v7, v8, LX/0llP;->A03:Landroid/view/ViewGroup;

    if-nez v7, :cond_13

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c18

    invoke-static {v4, v3}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iput-object v7, v8, LX/0llP;->A03:Landroid/view/ViewGroup;

    goto :goto_7

    :cond_10
    iget-object v3, v8, LX/0llP;->A0D:LX/18zP;

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    iget-object v7, v8, LX/0llP;->A02:Landroid/view/ViewGroup;

    if-nez v7, :cond_13

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c14

    invoke-static {v4, v3}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iput-object v7, v8, LX/0llP;->A02:Landroid/view/ViewGroup;

    goto :goto_7

    :cond_11
    iget-object v3, v8, LX/0llP;->A0G:LX/18zP;

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    iget-object v7, v8, LX/0llP;->A06:Landroid/view/ViewGroup;

    if-nez v7, :cond_13

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c17

    invoke-static {v4, v3}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iput-object v7, v8, LX/0llP;->A06:Landroid/view/ViewGroup;

    goto :goto_7

    :cond_12
    iget-object v3, v8, LX/0llP;->A0F:LX/18zP;

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    iget-object v7, v8, LX/0llP;->A05:Landroid/view/ViewGroup;

    if-nez v7, :cond_13

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c16

    invoke-static {v4, v3}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iput-object v7, v8, LX/0llP;->A05:Landroid/view/ViewGroup;

    :cond_13
    :goto_7
    if-eqz v7, :cond_b

    if-eqz v18, :cond_35

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A36()LX/05Yj;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface {v3}, LX/05Yj;->BOs()Ljava/util/List;

    move-result-object v4

    :goto_8
    move-object/from16 v3, v28

    iget v3, v3, LX/0Zo1;->A00:I

    move/from16 v37, v3

    if-lez v3, :cond_15

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x2

    if-lt v5, v3, :cond_15

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    move/from16 v3, v22

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v3, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_15

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_15

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v3, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_15

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_15

    invoke-static {v4, v0}, LX/0lhE;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v5

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0lhE;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v12

    if-eqz v5, :cond_33

    if-eqz v12, :cond_33

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v4, v5, v3

    if-lez v4, :cond_14

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v5

    :cond_14
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v3, v5, v3

    if-lez v3, :cond_32

    move/from16 v3, v37

    int-to-float v4, v3

    mul-float/2addr v4, v5

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v4

    :goto_9
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v42

    const/16 v41, 0x0

    const/4 v6, 0x0

    :goto_a
    move/from16 v4, v42

    move/from16 v3, v41

    if-ge v3, v4, :cond_b

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_b

    move/from16 v3, v41

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v40

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-static {v3, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v40, Landroid/view/ViewGroup;

    invoke-virtual/range {v40 .. v40}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v39

    const/16 v38, 0x0

    :goto_b
    move/from16 v4, v39

    move/from16 v3, v38

    if-ge v3, v4, :cond_31

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_31

    move-object/from16 v4, v40

    move/from16 v3, v38

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v3, v9, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_30

    move-object v3, v9

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :goto_c
    instance-of v3, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_22

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_22

    if-nez v6, :cond_17

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v11

    :goto_d
    instance-of v3, v9, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    const v3, 0x7f0b2c1a

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v10, :cond_17

    if-eqz v11, :cond_16

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    :cond_16
    if-lez v37, :cond_2e

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_2e

    const v3, 0x7f0b2c21

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2e

    const v4, -0x4c4b689d

    move/from16 v3, v20

    invoke-static {v5, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object v5, v10

    :cond_17
    :goto_e
    if-eqz v18, :cond_2d

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A36()LX/05Yj;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, LX/05Yj;->BOs()Ljava/util/List;

    move-result-object v4

    :goto_f
    if-nez v6, :cond_18

    if-lez v37, :cond_18

    invoke-static {v4, v0}, LX/0lhE;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v10

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0lhE;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v3

    if-eqz v10, :cond_2b

    if-eqz v3, :cond_2b

    :goto_10
    instance-of v3, v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    if-eqz v3, :cond_18

    move-object v4, v5

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    if-eqz v4, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_18
    move-object/from16 v3, v26

    invoke-static {v3, v6}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v48

    if-eqz v48, :cond_19

    sget-object v49, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object/from16 v43, v3

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v47, v15

    move-object/from16 v50, v15

    move/from16 v51, v22

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    invoke-direct/range {v43 .. v54}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_19
    const v3, -0x4d9b7c28

    invoke-static {v5, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v3

    if-nez v3, :cond_2a

    move-object/from16 v3, v59

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x82100600011d47L

    move-object/from16 v10, v32

    invoke-static {v10, v11, v3, v4}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v3}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4

    const v3, 0xe16a16e

    :goto_11
    invoke-static {v4, v5, v3}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v33, :cond_29

    move-object/from16 v3, v33

    invoke-static {v3, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05mI;

    if-eqz v3, :cond_29

    invoke-interface {v3}, LX/05mI;->getName()Ljava/lang/String;

    move-result-object v10

    :goto_12
    if-eqz v31, :cond_1a

    if-eqz v10, :cond_1a

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/widget/FrameLayout;

    move/from16 v34, v3

    const-string/jumbo v14, "text_overlay_text"

    const-string/jumbo v13, "text_overlay_wrapper"

    if-eqz v3, :cond_27

    move-object v11, v4

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x1c9550fd

    invoke-static {v11, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v14}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_13
    if-nez v6, :cond_20

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v36

    instance-of v3, v9, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_26

    const v3, 0x7f0b2c21

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_14
    instance-of v3, v5, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v3, :cond_25

    move-object v13, v5

    check-cast v13, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v13, :cond_25

    if-eqz v11, :cond_1f

    const v3, 0x3efe97da

    invoke-static {v11, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v8, LX/0llP;->A0I:LX/0Y7M;

    move-object/from16 v35, v3

    if-nez v3, :cond_1b

    iget-object v4, v8, LX/0llP;->A00:Landroid/content/Context;

    iget-object v3, v8, LX/0llP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v47

    const-wide/16 v48, -0x1

    new-instance v35, LX/0Y7M;

    move-object/from16 v43, v35

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move/from16 v50, v22

    move/from16 v51, v0

    invoke-direct/range {v43 .. v51}, LX/0Y7M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V

    move-object/from16 v3, v35

    iput-object v3, v8, LX/0llP;->A0I:LX/0Y7M;

    :cond_1b
    iget-object v3, v8, LX/0llP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x81100600065b15L

    move-object/from16 v12, v32

    invoke-static {v12, v10, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f0b2c19

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v14, :cond_24

    if-eqz v4, :cond_24

    move-object/from16 v3, v35

    iget-object v4, v3, LX/0Y7M;->A00:LX/0eB3;

    move/from16 v3, v22

    iput-boolean v3, v4, LX/0eB3;->A0L:Z

    const v3, -0x37efaeee

    invoke-static {v14, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    const/16 v3, 0x22

    new-instance v12, LX/0aQ0;

    move v10, v3

    move-object/from16 v4, v36

    move-object/from16 v3, v35

    invoke-direct {v12, v10, v8, v3, v4}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1c
    :goto_15
    new-instance v34, LX/0nby;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v34

    iput-object v11, v3, LX/0nby;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v13, v3, LX/0nby;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v14, v3, LX/0nby;->A00:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v36, :cond_7f

    const v3, -0x6478fe52

    move-object/from16 v4, v36

    invoke-static {v4, v3, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    const/16 v3, 0x133

    invoke-static {v3}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v4

    const v3, 0x4da726f3    # 3.5054346E8f

    invoke-static {v10, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v27

    const/16 v3, 0x25

    new-instance v13, LX/0isl;

    move v12, v3

    move-object/from16 v10, v36

    move-object/from16 v4, v34

    move-object/from16 v3, v35

    invoke-direct {v13, v12, v10, v3, v4}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0llP;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v4, :cond_1d

    iget-object v3, v8, LX/0llP;->A09:LX/0aM8;

    invoke-virtual {v4, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1d
    invoke-static {v8}, LX/0llP;->A02(LX/0llP;)V

    iput-object v11, v8, LX/0llP;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v14, v8, LX/0llP;->A0L:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move/from16 v3, v27

    iput-boolean v3, v8, LX/0llP;->A0O:Z

    move-object/from16 v3, v64

    iput-object v3, v8, LX/0llP;->A0K:LX/0mln;

    iput-object v13, v8, LX/0llP;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0llP;->A09:LX/0aM8;

    invoke-virtual {v11, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v8}, LX/0llP;->A01(LX/0llP;)V

    :cond_1e
    new-instance v3, LX/0qjo;

    invoke-direct {v3, v8}, LX/0qjo;-><init>(LX/0llP;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    :goto_16
    const v3, 0x7f0b2c21

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_20

    if-eqz v55, :cond_23

    iget-object v10, v8, LX/0llP;->A0C:Lcom/instagram/common/session/UserSession;

    const v4, 0x57f8a25f

    move-object/from16 v3, v60

    invoke-static {v3, v4, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v9

    move-object/from16 v4, v28

    move-object/from16 v3, v26

    invoke-static {v9, v10, v4, v3}, LX/0loJ;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0Zo1;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v3, LX/0bBH;

    move-object/from16 v49, v3

    move/from16 v50, v22

    move-object/from16 v51, v8

    move-object/from16 v52, v46

    move-object/from16 v53, v11

    move-object/from16 v54, v64

    move-object/from16 v56, v26

    move-object/from16 v57, v60

    invoke-direct/range {v49 .. v57}, LX/0bBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_20
    :goto_17
    const v10, 0x4b3796a7    # 1.2031655E7f

    const-string v9, "itas-android"

    move-object/from16 v3, v60

    invoke-virtual {v3, v9, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v9, v0, v10}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v9

    new-instance v3, LX/0D32;

    invoke-direct {v3, v9, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual/range {v28 .. v28}, LX/0Zo1;->A00()I

    move-result v4

    new-instance v10, LX/0GsD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0GsD;->A04:LX/0D32;

    move-object/from16 v3, v64

    iput-object v3, v10, LX/0GsD;->A03:LX/0mln;

    iput-object v5, v10, LX/0GsD;->A02:Landroid/view/View;

    iput v6, v10, LX/0GsD;->A01:I

    iput v4, v10, LX/0GsD;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v3, v9, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_21

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "text_overlay_wrapper"

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    move-object v5, v9

    :cond_21
    invoke-static {v6}, LX/00M0;->A1U(I)Z

    move-result v58

    new-instance v3, LX/0mAG;

    move-object/from16 v48, v3

    move-object/from16 v49, v5

    move-object/from16 v50, v60

    move-object/from16 v51, v46

    move-object/from16 v52, v64

    move-object/from16 v53, v10

    move-object/from16 v54, v28

    move-object/from16 v56, v8

    move-object/from16 v57, v26

    invoke-direct/range {v48 .. v58}, LX/0mAG;-><init>(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0GsD;LX/0Zo1;LX/0Zkm;LX/0llP;Ljava/util/List;Z)V

    invoke-static {v3, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    :cond_22
    add-int/lit8 v38, v38, 0x1

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_17

    :cond_24
    move-object v14, v15

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1c

    const v3, 0x4c928c1c    # 7.683299E7f

    move v4, v3

    move/from16 v3, v20

    invoke-static {v10, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_15

    :cond_25
    if-eqz v11, :cond_1f

    const v4, 0x6b640058

    move/from16 v3, v20

    invoke-static {v11, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_26
    move-object v11, v15

    goto/16 :goto_14

    :cond_27
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v27

    if-eqz v34, :cond_28

    check-cast v4, Landroid/view/ViewGroup;

    :goto_18
    invoke-virtual {v4, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v11, Landroid/view/View;

    move-object/from16 v3, v27

    invoke-direct {v11, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v3, 0x33

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v12, v3, v0}, LX/0959;->A08(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    const v3, -0x4a56b58e

    invoke-static {v12, v11, v3}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move/from16 v3, v25

    invoke-static {v11, v4, v3}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static/range {v27 .. v27}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v3, v27

    invoke-direct {v11, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v3, v25

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v3, v22

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v10, 0x7f07006a

    invoke-static {v3, v11, v10, v0}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    const/16 v3, 0x80

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move v12, v10

    move v10, v3

    invoke-virtual {v11, v12, v10, v13, v14}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-static/range {v27 .. v27}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v12, -0x2

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v3, v25

    invoke-direct {v10, v3, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_13

    :cond_28
    new-instance v4, Landroid/widget/FrameLayout;

    move-object/from16 v3, v27

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    move-object/from16 v11, v40

    move/from16 v3, v38

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    move/from16 v3, v25

    invoke-static {v5, v3}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v3, v38

    invoke-virtual {v11, v4, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_18

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_2a
    const/4 v4, 0x0

    const v3, 0x223be2f4

    goto/16 :goto_11

    :cond_2b
    aget v4, v30, v29

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v3, v22

    if-ne v4, v3, :cond_2c

    const v10, 0x3f638e39

    :cond_2c
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto/16 :goto_10

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_2e
    const v4, -0x64317222

    move/from16 v3, v20

    invoke-static {v10, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_30
    move-object v5, v9

    goto/16 :goto_c

    :cond_31
    add-int/lit8 v41, v41, 0x1

    goto/16 :goto_a

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_33
    aget v5, v30, v29

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v5, v3, :cond_34

    const/high16 v4, 0x40400000    # 3.0f

    :cond_34
    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_38
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_39
    iget-object v3, v1, LX/0ncc;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KN0;

    invoke-virtual {v3}, LX/0KN0;->A00()V

    goto/16 :goto_2

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_3b
    const-string v3, "bound"

    goto/16 :goto_0

    :cond_3c
    :goto_19
    :try_start_0
    iget-boolean v3, v2, LX/0SZA;->A0b:Z

    if-eqz v3, :cond_3e

    iget-object v3, v2, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8E()Ljava/lang/String;

    move-result-object v4

    :goto_1a
    const-string v3, "SCREENSHOT_EXTENSION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    new-instance v7, LX/0cIA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v67

    iput-object v3, v7, LX/0cIA;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1b

    :cond_3d
    const/4 v4, 0x0

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1b
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v3, LX/0wbk;

    move-object v8, v3

    move/from16 v9, v19

    move-object v10, v5

    move-object/from16 v11, v64

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0wbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0cIA;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0wbi;

    move/from16 v6, v20

    invoke-direct {v5, v6, v10, v2, v11}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0cIA;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x3

    new-instance v5, LX/0vhn;

    move-object/from16 v4, v65

    move-object/from16 v3, v67

    invoke-direct {v5, v6, v4, v3, v2}, LX/0vhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0cIA;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0wbk;

    move-object v8, v3

    move/from16 v9, v20

    invoke-direct/range {v8 .. v13}, LX/0wbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0cIA;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x9

    new-instance v5, LX/0wbi;

    invoke-direct {v5, v6, v10, v2, v11}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0cIA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0lvJ;->A00:LX/0lvJ;

    iget-object v8, v2, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    iget v11, v2, LX/0SZA;->A04:I

    move-object/from16 v4, v17

    move-object/from16 v3, v67

    invoke-static {v4, v3, v8, v11, v0}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v10

    invoke-static {v8}, LX/0flQ;->A00(Lcom/instagram/feed/media/Media;)LX/0K9J;

    move-result-object v27

    const v3, 0x37cbaded

    invoke-static {v8, v3, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    iget-object v6, v1, LX/0ncc;->A0F:LX/0obd;

    new-instance v4, LX/0bzi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v67

    iput-object v3, v4, LX/0bzi;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v9, LX/0Rh4;->A00:LX/0nyy;

    iget-object v3, v2, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v9, v3}, LX/0nyy;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rh4;

    invoke-virtual {v4, v3}, LX/0bzi;->A00(LX/0Rh4;)LX/0ybm;

    move-result-object v13

    iget v3, v2, LX/0SZA;->A05:I

    move v14, v3

    invoke-static {v8}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v29

    move-object/from16 v25, v12

    move-object/from16 v26, v67

    move/from16 v28, v11

    move/from16 v30, v10

    invoke-virtual/range {v25 .. v30}, LX/0lvJ;->A07(Lcom/instagram/common/session/UserSession;LX/0K9J;IZZ)Z

    move-result v9

    move-object/from16 v3, v67

    invoke-static {v5, v3, v12, v11, v10}, LX/0lvJ;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lvJ;IZ)J

    move-result-wide v4

    iget-object v11, v1, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static/range {v67 .. v67}, LX/0lvJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    move/from16 v3, v19

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0pzA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v12, LX/0pzA;->A02:Landroid/content/Context;

    iput v14, v12, LX/0pzA;->A00:I

    iput-object v8, v12, LX/0pzA;->A03:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v64

    iput-object v3, v12, LX/0pzA;->A04:LX/0mln;

    iput-boolean v9, v12, LX/0pzA;->A08:Z

    iput-wide v4, v12, LX/0pzA;->A01:J

    iput-object v7, v12, LX/0pzA;->A06:LX/0cIA;

    iput-object v11, v12, LX/0pzA;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v10, v12, LX/0pzA;->A09:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0jbH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0jbH;->A05:LX/0obd;

    move-object/from16 v4, v64

    iput-object v4, v3, LX/0jbH;->A01:LX/0mln;

    iput-object v13, v3, LX/0jbH;->A03:LX/0ybm;

    iput-object v7, v3, LX/0jbH;->A02:LX/0cIA;

    iput-object v12, v3, LX/0jbH;->A04:LX/0pzA;

    move-object/from16 v4, v65

    iput-object v4, v3, LX/0jbH;->A00:LX/06fb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v3}, LX/0jbH;->A01()V

    goto/16 :goto_20

    :cond_3e
    iget-object v3, v1, LX/0ncc;->A0F:LX/0obd;

    iget-object v4, v3, LX/0obd;->A07:LX/18zP;

    move/from16 v3, v20

    invoke-interface {v4, v3}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x350cadf4    # -7973126.0f

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :cond_3f
    check-cast v8, LX/0SGc;

    const v6, 0x7f0e04a6

    invoke-virtual {v7}, LX/0aF3;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v9, v6, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string v3, "null cannot be cast to non-null type com.instagram.igds.components.form.IgFormField"

    invoke-static {v6, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static/range {v21 .. v21}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    if-ne v5, v3, :cond_40

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_40

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_40

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_40
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0SGc;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-object v5, v8, LX/0SGc;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v0, :cond_43

    move/from16 v3, v22

    if-eq v10, v3, :cond_43

    const/4 v11, 0x3

    const/4 v3, 0x2

    if-eq v10, v3, :cond_43

    if-eq v10, v11, :cond_42

    const/4 v3, 0x4

    if-eq v10, v3, :cond_44

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_41
    throw v1

    :cond_42
    const/16 v11, 0x21

    goto :goto_1c

    :cond_43
    const/16 v11, 0x2061

    :cond_44
    :goto_1c
    invoke-virtual {v6, v11}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v11, v8, LX/0SGc;->A03:Ljava/lang/String;

    if-eqz v11, :cond_45

    invoke-virtual {v6, v11}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_45
    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v3

    sget v10, LX/0WJc;->A00:I

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getTopLabel()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v10

    const/16 v3, 0x10

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x2

    new-instance v3, LX/0aRu;

    invoke-direct {v3, v10, v6, v4}, LX/0aRu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v10, LX/0aPz;

    move/from16 v3, v19

    invoke-direct {v10, v3, v4, v6}, LX/0aPz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v10, 0x3

    new-instance v3, LX/0aLK;

    invoke-direct {v3, v7, v10}, LX/0aLK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    new-instance v10, LX/0bj9;

    invoke-direct {v10, v14, v6, v7, v5}, LX/0bj9;-><init>(Landroid/content/Context;Lcom/instagram/igds/components/form/IgFormField;LX/0aF3;Ljava/lang/Integer;)V

    invoke-virtual {v6, v10}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    if-eqz v11, :cond_46

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    :cond_46
    invoke-virtual {v7}, LX/0aF3;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    move-object/from16 v3, v25

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v12

    goto/16 :goto_1f

    :cond_47
    iget-object v3, v1, LX/0ncc;->A09:LX/0bjA;

    iget-object v3, v3, LX/0bjA;->A05:LX/18zP;

    :cond_48
    if-eqz v3, :cond_49

    move/from16 v7, v20

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    :cond_49
    if-nez v6, :cond_4a

    if-eqz v11, :cond_5a

    :cond_4a
    const/16 v33, 0x6

    new-instance v14, LX/0wbk;

    move-object/from16 v32, v14

    move-object/from16 v34, v66

    move-object/from16 v35, v64

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    invoke-direct/range {v32 .. v37}, LX/0wbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_56

    iget-object v9, v1, LX/0ncc;->A0B:LX/0bh8;

    iget-object v3, v1, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v28}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v9, :cond_4d

    iget-object v3, v9, LX/0bh8;->A04:LX/18zP;

    if-eqz v3, :cond_4b

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    :cond_4b
    iget-object v3, v5, LX/0SLW;->A01:LX/0S0X;

    move-object/from16 v21, v3

    iget-object v12, v3, LX/0S0X;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0bh8;->A05:LX/0leG;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, LX/0leG;->A01()V

    :cond_4c
    iget-object v8, v9, LX/0bh8;->A00:Landroid/view/View;

    if-eqz v8, :cond_74

    new-instance v7, LX/0leG;

    invoke-direct {v7, v8, v12, v14}, LX/0leG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v9, LX/0bh8;->A05:LX/0leG;

    iget-object v3, v9, LX/0bh8;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_73

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v10, LX/0THM;

    invoke-direct {v10, v3, v15, v15}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    iget-object v3, v9, LX/0bh8;->A02:Lcom/facebook/litho/LithoView;

    move-object v13, v3

    if-eqz v3, :cond_72

    iget-object v3, v5, LX/0SLW;->A03:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v11, v5, LX/0SLW;->A04:Ljava/util/List;

    const/4 v3, 0x5

    new-instance v8, LX/0taL;

    invoke-direct {v8, v7, v3}, LX/0taL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v21

    iget-object v3, v3, LX/0S0X;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v3

    iget-object v3, v5, LX/0SLW;->A02:LX/0ITT;

    move-object/from16 v21, v3

    iget v7, v5, LX/0SLW;->A00:I

    move/from16 v3, v22

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0VWo;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    move-object/from16 v3, v26

    iput-object v3, v5, LX/0VWo;->A04:Ljava/lang/String;

    iput-object v11, v5, LX/0VWo;->A05:Ljava/util/List;

    iput-object v12, v5, LX/0VWo;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/0VWo;->A08:LX/07xo;

    move-object/from16 v3, v25

    iput-object v3, v5, LX/0VWo;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    iput-object v3, v5, LX/0VWo;->A03:LX/0ITT;

    iput v7, v5, LX/0VWo;->A00:I

    move-object/from16 v3, v67

    iput-object v3, v5, LX/0VWo;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v65

    iput-object v3, v5, LX/0VWo;->A02:LX/15zg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v10}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v3

    sget-boolean v5, LX/0TWM;->enableDoubleMeasureForGridLayout:Z

    iget-object v5, v10, LX/0THM;->A03:LX/0O3i;

    iget-object v5, v5, LX/0O3i;->A01:LX/0TWM;

    invoke-static {v5}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/0NSV;->A01(Z)V

    iget-object v5, v5, LX/0NSV;->A00:LX/0TWM;

    invoke-virtual {v3, v5}, LX/0R6b;->A01(LX/0TWM;)V

    invoke-virtual {v3}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    const v3, 0x2c027

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Zna;

    iget-object v5, v9, LX/0bh8;->A00:Landroid/view/View;

    if-eqz v5, :cond_71

    iget-object v3, v9, LX/0bh8;->A01:Landroid/view/View;

    if-eqz v3, :cond_70

    iget-object v7, v9, LX/0bh8;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_6f

    invoke-interface/range {v65 .. v65}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v29, v67

    move-object/from16 v30, v7

    invoke-virtual/range {v25 .. v32}, LX/0Zna;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4d
    :goto_1d
    iget-boolean v3, v4, LX/0Huh;->A06:Z

    if-eqz v3, :cond_54

    if-nez v6, :cond_54

    iget-object v7, v1, LX/0ncc;->A0A:LX/0aF3;

    iget-object v3, v1, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v26}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v7, :cond_5e

    iget-object v3, v7, LX/0aF3;->A09:LX/18zP;

    if-eqz v3, :cond_4e

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    :cond_4e
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v7, LX/0aF3;->A0C:Ljava/lang/Integer;

    iget-object v3, v7, LX/0aF3;->A02:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4f

    iget-object v5, v7, LX/0aF3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_6e

    const v3, 0x7f070045

    invoke-static {v5, v3}, LX/0aF3;->A01(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0aF3;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    const v3, 0x7f07001c

    invoke-static {v5, v3}, LX/0aF3;->A02(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0aF3;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v5

    const v3, 0x7f07001d

    invoke-static {v5, v3}, LX/0aF3;->A02(Landroid/view/View;I)V

    :cond_4f
    const/16 v5, 0xa

    new-instance v8, LX/0iA5;

    move-object/from16 v3, v67

    invoke-direct {v8, v5, v7, v3, v4}, LX/0iA5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x6e

    new-instance v6, LX/0kbr;

    invoke-direct {v6, v3, v7, v4}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/0aF3;->A00:Landroid/view/View;

    if-eqz v5, :cond_50

    invoke-static {v7}, LX/0aF3;->A03(LX/0aF3;)V

    new-instance v3, LX/0O3z;

    move-object/from16 v32, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    invoke-direct/range {v32 .. v37}, LX/0O3z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0aF3;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v5, v7, LX/0aF3;->A05:Landroid/view/ViewTreeObserver;

    :cond_50
    iget-object v3, v7, LX/0aF3;->A0B:LX/0leG;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, LX/0leG;->A01()V

    :cond_51
    iget-object v8, v7, LX/0aF3;->A00:Landroid/view/View;

    if-eqz v8, :cond_6d

    iget-object v3, v4, LX/0Huh;->A00:LX/0SOv;

    iget-object v6, v3, LX/0SOv;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0leG;

    invoke-direct {v5, v8, v6, v14}, LX/0leG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v7, LX/0aF3;->A0B:LX/0leG;

    iget-object v6, v7, LX/0aF3;->A00:Landroid/view/View;

    if-eqz v6, :cond_6c

    const/16 v3, 0x44

    invoke-static {v6, v4, v3}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0aF3;->A00:Landroid/view/View;

    if-eqz v6, :cond_6b

    const/16 v3, 0x9

    invoke-static {v6, v5, v3}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0aF3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_6a

    iget-object v3, v4, LX/0Huh;->A04:Ljava/lang/String;

    if-eqz v3, :cond_53

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_53

    :goto_1e
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0aF3;->A06()Landroid/view/ViewGroup;

    move-result-object v5

    const v3, -0x4ccbc82e

    invoke-static {v5, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, LX/0aF3;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, v7, LX/0aF3;->A0E:Ljava/util/List;

    move-object/from16 v25, v3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, LX/0aF3;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v3, v4, LX/0Huh;->A05:Ljava/util/List;

    move-object/from16 v21, v3

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v5, 0x1

    if-gez v5, :cond_3f

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    move-object/from16 v3, v67

    invoke-virtual {v7, v3, v4}, LX/0aF3;->A09(Lcom/instagram/common/session/UserSession;LX/0Huh;)V

    invoke-virtual {v7, v4}, LX/0aF3;->A0A(LX/0Huh;)V

    const v3, 0x2c027

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Zna;

    iget-object v4, v7, LX/0aF3;->A00:Landroid/view/View;

    if-eqz v4, :cond_68

    iget-object v3, v7, LX/0aF3;->A01:Landroid/view/View;

    if-eqz v3, :cond_67

    iget-object v5, v7, LX/0aF3;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_66

    invoke-interface/range {v65 .. v65}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    move-object v7, v4

    move-object v8, v3

    move-object/from16 v9, v26

    move-object/from16 v10, v67

    move-object v11, v5

    invoke-virtual/range {v6 .. v13}, LX/0Zna;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_53
    iget-object v3, v7, LX/0aF3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f132d1d

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1e

    :cond_54
    iget-object v4, v1, LX/0ncc;->A0A:LX/0aF3;

    invoke-static {v4}, LX/0aF3;->A03(LX/0aF3;)V

    iget-object v3, v4, LX/0aF3;->A0B:LX/0leG;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, LX/0leG;->A01()V

    :cond_55
    iput-object v15, v4, LX/0aF3;->A0B:LX/0leG;

    iget-object v4, v4, LX/0aF3;->A09:LX/18zP;

    if-eqz v4, :cond_5e

    goto/16 :goto_23

    :cond_56
    iget-object v5, v1, LX/0ncc;->A0B:LX/0bh8;

    iget-object v3, v5, LX/0bh8;->A05:LX/0leG;

    if-eqz v3, :cond_57

    invoke-virtual {v3}, LX/0leG;->A01()V

    :cond_57
    iput-object v15, v5, LX/0bh8;->A05:LX/0leG;

    iget-object v3, v5, LX/0bh8;->A04:LX/18zP;

    if-eqz v3, :cond_4d

    move/from16 v5, v20

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_1d

    :goto_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_58

    const v3, 0xfc9d758

    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_58
    iget-object v4, v2, LX/0SZA;->A0F:LX/0Huh;

    iget-boolean v11, v4, LX/0Huh;->A06:Z

    iget-object v5, v2, LX/0SZA;->A0G:LX/0SLW;

    iget-boolean v6, v5, LX/0SLW;->A05:Z

    iget-object v7, v2, LX/0SZA;->A0C:LX/0SMQ;

    iget-boolean v3, v7, LX/0SMQ;->A03:Z

    if-eqz v3, :cond_47

    if-nez v6, :cond_47

    if-nez v11, :cond_47

    iget-object v8, v1, LX/0ncc;->A09:LX/0bjA;

    iget-object v9, v7, LX/0SMQ;->A01:LX/0IT7;

    iget-boolean v3, v7, LX/0SMQ;->A05:Z

    move v12, v3

    iget-boolean v10, v7, LX/0SMQ;->A06:Z

    iget-boolean v3, v7, LX/0SMQ;->A04:Z

    move v13, v3

    iget-object v3, v7, LX/0SMQ;->A00:LX/0RpT;

    move-object/from16 v33, v3

    move-object v7, v3

    move/from16 v3, v20

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_5a

    iget-object v3, v8, LX/0bjA;->A05:LX/18zP;

    if-eqz v9, :cond_48

    if-eqz v3, :cond_59

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    :cond_59
    iget-object v3, v8, LX/0bjA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_7e

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v7, LX/0THM;

    invoke-direct {v7, v3, v15, v15}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    iget-object v6, v8, LX/0bjA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_7d

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    const v3, 0x54d89a1d

    invoke-interface {v9, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0K6w;

    invoke-direct {v3, v4}, LX/0K6w;-><init>(LX/06cp;)V

    if-eqz v10, :cond_65

    iget-object v5, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x4598e5e9

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v3, -0x381226f9

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v3, -0x53d2de75

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v3, -0x2c0d18a6

    invoke-interface {v5, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, LX/09KS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/09KS;->A02:Ljava/lang/String;

    iput-object v10, v5, LX/09KS;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/09KS;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/09KS;->A00:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    const v3, -0x568156a7

    if-eqz v12, :cond_64

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v3, 0x791525ff

    invoke-interface {v10, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v4

    const v3, -0x70e79f9e

    invoke-interface {v10, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v4, v3}, LX/0BSg;->A0A(LX/06cp;Ljava/lang/Double;Ljava/lang/String;)LX/0ATG;

    move-result-object v25

    :goto_22
    invoke-static {v9}, LX/098a;->A00(LX/06cp;)LX/098a;

    move-result-object v3

    invoke-static {v3}, LX/0Iz0;->A00(LX/098a;)LX/09IP;

    move-result-object v14

    new-instance v3, LX/0BPx;

    move-object v9, v3

    move-object v10, v15

    move-object/from16 v11, v67

    move-object/from16 v12, v25

    move-object v13, v5

    invoke-direct/range {v9 .. v15}, LX/0BPx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ATG;LX/09KS;LX/09IP;Ljava/lang/Float;)V

    invoke-static {v3, v7}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v3

    sget-boolean v4, LX/0TWM;->enableDoubleMeasureForGridLayout:Z

    iget-object v4, v7, LX/0THM;->A03:LX/0O3i;

    iget-object v4, v4, LX/0O3i;->A01:LX/0TWM;

    invoke-static {v4}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/0NSV;->A01(Z)V

    iget-object v4, v4, LX/0NSV;->A00:LX/0TWM;

    invoke-virtual {v3, v4}, LX/0R6b;->A01(LX/0TWM;)V

    invoke-virtual {v3}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    sget-object v3, LX/0gbC;->A00:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v9, v8, LX/0bjA;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v9, :cond_7c

    iget-object v7, v8, LX/0bjA;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v7, :cond_7b

    iget-object v6, v8, LX/0bjA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_7a

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v9}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070020

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v4

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float v3, v3, v21

    float-to-int v3, v3

    invoke-static {v9, v3}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v6, v3}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget-object v5, v8, LX/0bjA;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_79

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13065e

    invoke-static {v4, v5, v3}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v5, v8, LX/0bjA;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_78

    const v4, 0x503789d1

    move/from16 v3, v20

    invoke-static {v5, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v8, LX/0bjA;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v5, :cond_77

    const/16 v4, 0x43

    move-object/from16 v3, v33

    invoke-static {v5, v3, v4}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5a
    iget-object v4, v1, LX/0ncc;->A0B:LX/0bh8;

    iget-object v3, v4, LX/0bh8;->A05:LX/0leG;

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, LX/0leG;->A01()V

    :cond_5b
    iput-object v15, v4, LX/0bh8;->A05:LX/0leG;

    iget-object v4, v4, LX/0bh8;->A04:LX/18zP;

    if-eqz v4, :cond_5c

    move/from16 v3, v20

    invoke-interface {v4, v3}, LX/18zP;->setVisibility(I)V

    :cond_5c
    iget-object v4, v1, LX/0ncc;->A0A:LX/0aF3;

    invoke-static {v4}, LX/0aF3;->A03(LX/0aF3;)V

    iget-object v3, v4, LX/0aF3;->A0B:LX/0leG;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, LX/0leG;->A01()V

    :cond_5d
    iput-object v15, v4, LX/0aF3;->A0B:LX/0leG;

    iget-object v4, v4, LX/0aF3;->A09:LX/18zP;

    if-eqz v4, :cond_5e

    :goto_23
    move/from16 v3, v20

    invoke-interface {v4, v3}, LX/18zP;->setVisibility(I)V

    :cond_5e
    :goto_24
    iget-object v3, v1, LX/0ncc;->A07:LX/0bfB;

    iget-object v5, v3, LX/0bfB;->A04:LX/0obv;

    if-eqz v5, :cond_76

    iget-object v4, v2, LX/0SZA;->A0A:LX/0SMD;

    iget-boolean v3, v2, LX/0SZA;->A0k:Z

    invoke-interface/range {v66 .. v66}, LX/0zAG;->CeR()LX/0liu;

    move-result-object v7

    move-object/from16 v6, v67

    move-object v8, v4

    move-object v9, v5

    move v10, v3

    move/from16 v11, v23

    invoke-static/range {v6 .. v11}, LX/0eSN;->A00(Lcom/instagram/common/session/UserSession;LX/0liu;LX/0SMD;LX/0obv;ZZ)V

    sget-object v6, LX/0QKE;->A00:LX/0QKE;

    iget-object v3, v4, LX/0SMD;->A05:LX/0SNB;

    iget-object v5, v3, LX/0SNB;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/0SMD;->A04:LX/0SIC;

    iget-object v4, v3, LX/0SIC;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v64

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v3, v67

    invoke-virtual {v6, v3, v5, v4}, LX/0QKE;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v67 .. v67}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-boolean v3, v2, LX/0SZA;->A0Y:Z

    if-eqz v3, :cond_62

    if-eqz v4, :cond_61

    if-eqz v18, :cond_60

    move-object/from16 v0, v18

    iget-object v7, v0, Lcom/instagram/feed/media/Media;->A01:LX/0krO;

    if-eqz v7, :cond_60

    iget-object v3, v1, LX/0ncc;->A0J:LX/083V;

    if-nez v3, :cond_5f

    invoke-static/range {v17 .. v17}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    sget-object v5, LX/0oj1;->A0C:LX/0MsM;

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v4, v17

    move-object/from16 v3, v46

    move-object/from16 v0, v67

    invoke-virtual {v5, v15, v4, v3, v0}, LX/0MsM;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;)LX/0oj1;

    move-result-object v4

    check-cast v16, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v3, v16

    invoke-static {v6, v3, v4, v0}, LX/0MTf;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0oj1;Lcom/instagram/common/session/UserSession;)LX/083V;

    move-result-object v3

    iput-object v3, v1, LX/0ncc;->A0J:LX/083V;

    :cond_5f
    iget-object v0, v7, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v0}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MTf;->A01(Lcom/instagram/common/bloks/BloksParseResult;LX/083V;)V

    :cond_60
    :goto_25
    iget-object v3, v1, LX/0ncc;->A0G:LX/0hZn;

    move-object/from16 v0, v61

    iget-object v1, v0, LX/0SQi;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0SZA;->A0i:Z

    invoke-static {v3, v1, v0}, LX/0fmA;->A00(LX/0hZn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_75

    iget v1, v2, LX/0SZA;->A05:I

    const-string v0, "Media Item "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v63

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_61
    sget-object v5, LX/0lgH;->A01:LX/0lgH;

    iget-object v4, v1, LX/0ncc;->A0K:LX/0ibi;

    move-object/from16 v3, v61

    iget-object v3, v3, LX/0SQi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SPh;

    move/from16 v3, v20

    new-array v3, v3, [F

    move-object/from16 v6, v65

    move-object v8, v4

    move-object v9, v3

    move/from16 v10, v22

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    invoke-virtual/range {v5 .. v14}, LX/0lgH;->A02(LX/06fb;LX/0SPh;LX/0ibi;[FZZZZZ)V

    goto :goto_25

    :cond_62
    if-eqz v4, :cond_63

    iget-object v0, v1, LX/0ncc;->A0J:LX/083V;

    if-eqz v0, :cond_60

    iget-object v4, v0, LX/083V;->A03:LX/0JEs;

    const v3, -0x7683ff05

    move/from16 v0, v20

    invoke-static {v4, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_25

    :cond_63
    sget-object v3, LX/0lgH;->A01:LX/0lgH;

    iget-object v0, v1, LX/0ncc;->A0K:LX/0ibi;

    invoke-virtual {v3, v0}, LX/0lgH;->A03(LX/0ibi;)V

    goto :goto_25

    :cond_64
    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x791525ff

    invoke-interface {v4, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v26

    const v3, -0x70e79f9e

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    const v3, 0x6515b07a

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    new-instance v25, LX/0ATG;

    move-object/from16 v27, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v32, v13

    invoke-direct/range {v25 .. v32}, LX/0ATG;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_22

    :cond_65
    invoke-static {v3, v13}, LX/0Iyw;->A00(LX/0K6w;Z)LX/09KS;

    move-result-object v5

    goto/16 :goto_21

    :cond_66
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_68
    const-string v0, "containerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_69
    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6a
    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    const-string v0, "containerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v0, "containerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    const-string v0, "containerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_70
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    const-string v0, "containerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_73
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    const-string v0, "containerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    return-void

    :cond_76
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    const-string v0, "card"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    const-string v0, "closeButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_79
    const-string v0, "attributionHeaderText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7a
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7b
    const-string v0, "attributionHeader"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    const-string v0, "card"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7d
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7e
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_80
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
