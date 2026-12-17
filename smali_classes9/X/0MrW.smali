.class public final LX/0MrW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Ove;
    .locals 26

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f0b3576

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, 0x7f0b072d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b072c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1fa0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b1762

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2890

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/TagsLayout;

    new-instance p0, LX/0Psm;

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, LX/0Psm;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    const v0, 0x7f0b288c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    new-instance v25, LX/0Psi;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v3}, LX/0Psi;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V

    const v3, 0x7f0b2881    # 1.84973E38f

    new-instance v24, LX/0Pso;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v3}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v3, 0x7f0b287f

    new-instance v23, LX/0Pso;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2, v3}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v3, 0x7f0b115c

    new-instance v22, LX/0Pso;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v3}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v21, LX/0Hfc;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0Hfc;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0RBb;->A01:LX/0RBb;

    const v0, 0x7f0b1b7b

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v20

    new-instance v19, LX/0Li3;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0Li3;-><init>(Landroid/view/View;)V

    new-instance v18, LX/0KxT;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0KxT;-><init>(Landroid/view/View;)V

    new-instance v9, LX/0Hov;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Hov;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    const v0, 0x7f0b1146

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v9, LX/0Hov;->A01:LX/0oaZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b287e

    new-instance v17, LX/0Pso;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v3}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1}, LX/0KxV;->A00(Landroid/view/View;)LX/0KxV;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v8, LX/0MtT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0MtT;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0MtT;->A00:Landroid/content/Context;

    const v0, 0x7f0b1147

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v8, LX/0MtT;->A0D:LX/0oaZ;

    const v0, 0x7f0b114b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v8, LX/0MtT;->A0H:LX/0oaZ;

    const v0, 0x7f0b1149

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v8, LX/0MtT;->A0F:LX/0oaZ;

    const v0, 0x7f0b1148

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v8, LX/0MtT;->A0E:LX/0oaZ;

    const v0, 0x7f0b114a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v8, LX/0MtT;->A0G:LX/0oaZ;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v8, LX/0MtT;->A0B:LX/06hi;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0MtT;->A01:Landroid/graphics/Rect;

    const/4 v3, 0x6

    new-instance v0, LX/08fl;

    invoke-direct {v0, v8, v3}, LX/08fl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0MtT;->A0A:LX/08fl;

    const/4 v2, 0x1

    new-instance v0, LX/0NiN;

    invoke-direct {v0, v8, v2}, LX/0NiN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0MtT;->A07:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v15, 0x3

    new-instance v0, LX/0Sd3;

    invoke-direct {v0, v8, v15}, LX/0Sd3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0MtT;->A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/16 v2, 0xf

    new-instance v0, LX/0Prv;

    invoke-direct {v0, v8, v2}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0MtT;->A0J:LX/0Trb;

    new-instance v0, LX/0Ner;

    invoke-direct {v0, v8, v3}, LX/0Ner;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0MtT;->A09:LX/0Ner;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Ld0;

    invoke-direct {v7, v1}, LX/0Ld0;-><init>(Landroid/view/View;)V

    const v0, 0x20093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b04e0

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v6, LX/0Pzp;

    invoke-direct {v6, v0}, LX/0Pzp;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b1142

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0Prs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v2

    iput-object v2, v5, LX/0Prs;->A07:LX/0oaZ;

    const/4 v0, 0x7

    invoke-static {v2, v5, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b074f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, LX/0IEo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v14, v14}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    :cond_0
    iput-object v2, v4, LX/0IEo;->A05:LX/0oaZ;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    invoke-static {v2, v4, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    :cond_1
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b073f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0ICM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v14, v14}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    :cond_2
    iput-object v2, v3, LX/0ICM;->A04:LX/0oaZ;

    if-eqz v2, :cond_3

    const/4 v0, 0x4

    invoke-static {v2, v3, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    :cond_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0735

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0NGd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v14, v14}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/0NGd;->A09:LX/0oaZ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0NGd;->A0E:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0NGd;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-static {v1, v2, v15}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    :cond_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v13, v12, v11}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Ove;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Ove;->A04:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v12, v1, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v11, v1, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Ove;->A01:Landroid/view/View;

    iput-object v10, v1, LX/0Ove;->A02:Lcom/instagram/common/ui/base/IgView;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Ove;->A05:LX/0Hfc;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Ove;->A0K:LX/0Ph7;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Ove;->A0G:LX/0KxT;

    iput-object v9, v1, LX/0Ove;->A0C:LX/0Hov;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Ove;->A06:LX/0Pso;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Ove;->A0I:LX/0KxV;

    iput-object v8, v1, LX/0Ove;->A0D:LX/0MtT;

    iput-object v7, v1, LX/0Ove;->A0E:LX/0Ld0;

    iput-object v6, v1, LX/0Ove;->A0L:LX/0Pzp;

    iput-object v5, v1, LX/0Ove;->A0F:LX/0Prs;

    iput-object v4, v1, LX/0Ove;->A09:LX/0IEo;

    iput-object v3, v1, LX/0Ove;->A0B:LX/0ICM;

    iput-object v2, v1, LX/0Ove;->A0A:LX/0NGd;

    const/16 v2, 0x32

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, v1, v2}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Ove;->A0N:LX/14dz;

    const/16 v0, 0x66

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ove;->A0M:Ljava/lang/String;

    new-instance v2, LX/0IBV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0IBV;->A04:LX/0Psm;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0IBV;->A00:LX/0Psi;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0IBV;->A01:LX/0Pso;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0IBV;->A05:LX/0Li3;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0IBV;->A02:LX/0Pso;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0IBV;->A03:LX/0Pso;

    iput-object v2, v1, LX/0Ove;->A07:LX/0IBV;

    iget-object v3, v1, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v2, 0x7f0b1151

    const-string v0, "carousel_image_view"

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClZ;LX/0Ove;Z)V
    .locals 24

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1622c9de

    const-string v0, "bindTagIndicatorsAndHints"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p7

    iget-object v12, v0, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v11

    const v9, 0x7f0b1a11

    invoke-virtual {v12, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    move-object/from16 v1, p6

    iget-boolean v3, v1, LX/0ClZ;->A0Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v14, "Required value was null."

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p4

    move-object/from16 v19, p5

    if-eqz v3, :cond_6

    :try_start_1
    iget-boolean v3, v1, LX/0ClZ;->A0a:Z

    if-nez v3, :cond_6

    if-eqz p5, :cond_6

    iget-object v4, v0, LX/0Ove;->A07:LX/0IBV;

    iget-object v3, v4, LX/0IBV;->A01:LX/0Pso;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/0Pso;->A0B()V

    iget-object v6, v4, LX/0IBV;->A05:LX/0Li3;

    if-eqz v6, :cond_5

    iget-boolean v3, v1, LX/0ClZ;->A0i:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3}, LX/0Li3;->A01(Z)V

    iget-object v10, v1, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v10, :cond_1

    invoke-static {v10, v7}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v13

    iget v4, v1, LX/0ClZ;->A01:F

    cmpg-float v4, v13, v4

    const/16 p1, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/16 p1, 0x0

    if-eqz v10, :cond_3

    :cond_2
    const v4, -0x196068bf

    invoke-static {v10, v4, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/4 v3, 0x1

    :cond_3
    sget-object v15, LX/0ALC;->A00:LX/0ALC;

    iget-object v4, v6, LX/0Li3;->A00:LX/06kj;

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v16

    iget-boolean v14, v1, LX/0ClZ;->A0f:Z

    iget-object v13, v1, LX/0ClZ;->A0L:Ljava/lang/String;

    iget-object v10, v1, LX/0ClZ;->A0T:Ljava/util/Map;

    iget-object v6, v1, LX/0ClZ;->A0U:Ljava/util/Map;

    iget-object v4, v1, LX/0ClZ;->A0S:Ljava/util/Map;

    if-eqz v3, :cond_4

    const/16 v3, 0x182

    invoke-static {v5, v3}, LX/0NbT;->A0g(LX/06cn;I)V

    :cond_4
    iget-object v3, v1, LX/0ClZ;->A0B:LX/00XQ;

    move/from16 p0, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v17, v7

    invoke-virtual/range {v15 .. v25}, LX/0ALC;->A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/00XQ;LX/0Ovb;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    goto/16 :goto_b

    :cond_5
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_c

    :cond_6
    const/4 v6, 0x0

    iget-object v5, v0, LX/0Ove;->A07:LX/0IBV;

    iget-object v3, v5, LX/0IBV;->A05:LX/0Li3;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/0Li3;->A00()V

    if-eqz p8, :cond_7

    const/16 v3, 0x1f

    new-instance v10, LX/0Stk;

    invoke-direct {v10, v3, v7, v1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810dbe00304e72L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/0FIm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v7, v10}, LX/0Ly8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_8

    const v4, 0x525834ab

    const-string v3, "bindMediaTagIndicator"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :try_start_2
    iget-object v3, v1, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0JQN;->A00(Lcom/instagram/feed/media/Media;)LX/07WX;

    move-result-object v3

    :goto_0
    invoke-static {v3, v2}, LX/0NbH;->A0G(LX/07WX;LX/021P;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, LX/0Ove;->A0E:LX/0Ld0;

    invoke-static {v3}, LX/0KGj;->A00(LX/0Ld0;)V

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_0

    :cond_a
    iget-object v4, v0, LX/0Ove;->A0E:LX/0Ld0;

    iget-object v3, v4, LX/0Ld0;->A01:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v10, v4, LX/0Ld0;->A00:LX/0Htx;

    if-eqz v10, :cond_b

    iget-object v4, v10, LX/0Htx;->A01:Landroid/widget/ImageView;

    const v3, 0x1be38b86

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v10, LX/0Htx;->A00:Landroid/view/View;

    const v3, -0x7ebb8977

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    sget-object v20, LX/0MZr;->A00:LX/0MZr;

    iget-object v3, v0, LX/0Ove;->A07:LX/0IBV;

    iget-object v13, v3, LX/0IBV;->A01:LX/0Pso;

    if-eqz v13, :cond_d

    iget-object v4, v1, LX/0ClZ;->A0D:LX/0Cja;

    iget-object v10, v4, LX/0Cja;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Uck;

    invoke-interface/range {p2 .. p2}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v22

    iget-object v10, v4, LX/0Cja;->A09:LX/10AB;

    iget-object v3, v3, LX/0IBV;->A01:LX/0Pso;

    if-eqz v3, :cond_c

    invoke-interface {v10, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/view/View$OnClickListener;

    iget-object v3, v4, LX/0Cja;->A0A:LX/10AB;

    invoke-interface {v3, v8, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Cl3;

    move-object/from16 p1, v13

    invoke-virtual/range {v20 .. v25}, LX/0MZr;->A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V

    goto :goto_2

    :cond_c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_c

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x76726a5e

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_e
    iget-object v3, v0, LX/0Ove;->A07:LX/0IBV;

    iget-object v10, v3, LX/0IBV;->A02:LX/0Pso;

    iget-object v3, v1, LX/0ClZ;->A0I:LX/0CCo;

    invoke-interface/range {p2 .. p2}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v4

    invoke-static {v3, v2, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, LX/0CCo;->A01:LX/0Tnc;

    instance-of v3, v13, LX/0Drh;

    if-eqz v3, :cond_f

    if-eqz v10, :cond_11

    goto :goto_3

    :cond_f
    instance-of v3, v13, LX/0Dri;

    if-eqz v3, :cond_11

    check-cast v13, LX/0Dri;

    iget-object v3, v13, LX/0Dri;->A00:LX/0CCs;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v10, :cond_10

    goto :goto_4

    :cond_10
    :goto_3
    invoke-virtual {v10}, LX/0Pso;->A0B()V

    :cond_11
    :goto_4
    iget-boolean v3, v1, LX/0ClZ;->A0b:Z

    if-eqz v3, :cond_14

    iget-boolean v3, v1, LX/0ClZ;->A0j:Z

    if-eqz v3, :cond_14

    iget-object v3, v1, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0JQN;->A00(Lcom/instagram/feed/media/Media;)LX/07WX;

    move-result-object v3

    :goto_5
    invoke-static {v3, v2}, LX/0NbH;->A0G(LX/07WX;LX/021P;)Z

    move-result v10

    sget-object v4, LX/0Btx;->A00:LX/0Ozk;

    iget-object v3, v1, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4, v3}, LX/0Ozk;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Btx;

    invoke-static {v3}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v22

    if-nez v10, :cond_13

    iget-object v3, v1, LX/0ClZ;->A0D:LX/0Cja;

    iget-object v3, v3, LX/0Cja;->A0A:LX/10AB;

    invoke-interface {v3, v8, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 p0, 0x0

    if-eqz v3, :cond_15

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    goto :goto_5

    :cond_13
    :goto_6
    const/16 p0, 0x1

    goto :goto_7

    :cond_14
    iget-object v3, v0, LX/0Ove;->A0L:LX/0Pzp;

    invoke-virtual {v3}, LX/0Pzp;->A00()V

    goto :goto_8

    :cond_15
    :goto_7
    const v3, 0x20092

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0Ove;->A0L:LX/0Pzp;

    const/16 v23, 0x1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 p1, v6

    invoke-static/range {v20 .. v25}, LX/0Mpp;->A00(LX/021P;LX/0Pzp;Ljava/lang/String;ZZZ)V

    :goto_8
    iget-boolean v3, v1, LX/0ClZ;->A0h:Z

    iget-object v10, v0, LX/0Ove;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v3, :cond_17

    const v3, 0x37bdc1c1

    invoke-static {v10, v6, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v3, v1, LX/0ClZ;->A03:I

    if-lez v3, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    int-to-float v13, v3

    invoke-static {v10}, LX/0032;->A04(Landroid/view/View;)F

    move-result v3

    mul-float/2addr v13, v3

    float-to-int v3, v13

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v3, v1, LX/0ClZ;->A00:D

    invoke-static {v13, v3, v4}, LX/0213;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v3, -0x5a196c3c    # -3.999877E-16f

    invoke-static {v4, v10, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_9
    iget-object v13, v0, LX/0Ove;->A06:LX/0Pso;

    invoke-interface/range {p2 .. p2}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v10

    iget-object v4, v1, LX/0ClZ;->A0D:LX/0Cja;

    iget-object v3, v4, LX/0Cja;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CMu;

    invoke-static {v8, v10, v13, v3}, LX/0KCb;->A00(Landroid/content/Context;LX/0Ufb;LX/0Pso;LX/0CMu;)V

    iget-object v3, v4, LX/0Cja;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto :goto_a

    :cond_17
    const v3, 0xe6460bc

    invoke-static {v10, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :goto_a
    if-eqz v3, :cond_19

    iget-object v3, v4, LX/0Cja;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CKK;

    iget-object v3, v5, LX/0IBV;->A00:LX/0Psi;

    if-eqz v3, :cond_18

    invoke-static {v4, v3, v11}, LX/0LzB;->A01(LX/0CKK;LX/0Psi;Z)V

    goto :goto_b

    :cond_18
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_c

    :cond_19
    iget-object v3, v5, LX/0IBV;->A00:LX/0Psi;

    if-eqz v3, :cond_1c

    invoke-static {v2, v3, v6}, LX/0LzB;->A00(LX/021P;LX/0Psi;Z)V

    :goto_b
    if-nez v11, :cond_1a

    iget-boolean v3, v1, LX/0ClZ;->A0V:Z

    if-eqz v3, :cond_1a

    new-instance v3, LX/0Orn;

    move-object/from16 v23, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    invoke-direct/range {v23 .. v32}, LX/0Orn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClZ;LX/0Ove;Z)V

    invoke-virtual {v12, v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1531af99

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1b
    return-void

    :cond_1c
    :try_start_4
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_c

    :cond_1d
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_c

    :cond_1e
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_1f
    :goto_c
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x15c877e9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    throw v1
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0Uiu;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClZ;Z)V
    .locals 70

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    const/16 v23, 0x0

    const/4 v0, 0x0

    const/16 v21, 0x1

    move-object/from16 v67, p5

    move-object/from16 v65, p7

    move-object/from16 v2, p9

    move-object/from16 v5, v65

    move-object/from16 v4, v67

    move-object/from16 v3, v17

    move/from16 v1, v21

    invoke-static {v1, v2, v5, v4, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v69, p3

    move-object/from16 v68, p4

    move-object/from16 v66, p6

    move-object/from16 v4, v66

    move-object/from16 v3, v68

    move-object/from16 v1, v69

    invoke-static {v1, v4, v3}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v25, "Required value was null."

    if-eqz v1, :cond_85

    check-cast v1, LX/0Ove;

    iget-boolean v3, v1, LX/0Ove;->A0O:Z

    if-eqz v3, :cond_3

    const/16 v3, 0xaf

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v1, LX/0Ove;->A0M:Ljava/lang/String;

    move/from16 v3, v21

    iput-boolean v3, v1, LX/0Ove;->A0O:Z

    iput v0, v1, LX/0Ove;->A00:I

    invoke-static/range {v17 .. v17}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_0
    iget-object v3, v1, LX/0Ove;->A04:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v24, -0x1

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0ClZ;->A0J:Ljava/lang/Integer;

    invoke-static {v3}, LX/0137;->A0J(Ljava/lang/Number;)I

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

    if-eqz v3, :cond_2

    move-object/from16 v9, v17

    :goto_1
    iget-object v7, v2, LX/0ClZ;->A0R:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v9, :cond_4

    invoke-static/range {v69 .. v69}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81148900027348L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v3, -0x4a7221c2    # -1.057E-6f

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Awy;

    invoke-direct {v3, v4}, LX/0Awy;-><init>(LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const-string v3, "bound"

    goto :goto_0

    :cond_4
    iget-object v3, v1, LX/0Ove;->A0N:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ifi;

    invoke-virtual {v3}, LX/0Ifi;->A00()V

    goto :goto_3

    :cond_5
    iget-object v3, v1, LX/0Ove;->A0N:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ifi;

    const/16 v8, 0x19

    new-instance v4, LX/0ozM;

    move-object v7, v4

    move-object v10, v2

    move-object/from16 v11, v69

    move-object/from16 v12, v66

    invoke-direct/range {v7 .. v12}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11, v6, v4}, LX/0Ifi;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v3, v1, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object/from16 v64, v3

    move-object v4, v3

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Ove;->A0H:LX/0Uaf;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Uaf;->Eis()V

    :cond_6
    iget-object v3, v2, LX/0ClZ;->A0D:LX/0Cja;

    iget-object v4, v3, LX/0Cja;->A08:LX/10AB;

    move-object/from16 v3, v65

    invoke-interface {v4, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qxm;

    iput-object v5, v1, LX/0Ove;->A0H:LX/0Uaf;

    const/16 v15, 0x8

    move-object/from16 v4, v64

    move-object/from16 v3, v69

    invoke-static {v4, v15, v5, v3}, LX/0NiC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v2, LX/0ClZ;->A0X:Z

    move/from16 v22, v3

    if-eqz v3, :cond_7

    const/16 v5, 0x1a

    move-object/from16 v3, v65

    invoke-static {v4, v1, v2, v3, v5}, LX/0NgU;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_7
    iget-object v3, v1, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v63, v3

    invoke-virtual/range {v63 .. v63}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    const-string v3, "feed_carousel_media"

    iput-object v3, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iget-object v3, v2, LX/0ClZ;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual/range {v63 .. v63}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move/from16 v3, v24

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v2, LX/0ClZ;->A0D:LX/0Cja;

    move-object/from16 v62, v3

    iget-object v3, v3, LX/0Cja;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v5, 0x7f0b1a13

    new-instance v6, LX/0Orl;

    move-object/from16 v4, v16

    move-object/from16 v3, v65

    invoke-direct {v6, v4, v3, v2, v1}, LX/0Orl;-><init>(Landroid/view/View;LX/021P;LX/0ClZ;LX/0Ove;)V

    move-object/from16 v3, v63

    invoke-virtual {v3, v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    new-instance v4, LX/0i0O;

    invoke-direct {v4}, LX/0i0O;-><init>()V

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    new-instance v4, LX/0Oro;

    move-object/from16 v3, v65

    invoke-direct {v4, v3, v0}, LX/0Oro;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v63

    iget-object v3, v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v3, v65

    iput v0, v3, LX/021P;->A0e:I

    iget-boolean v3, v2, LX/0ClZ;->A0b:Z

    if-eqz v3, :cond_8

    iget v3, v2, LX/0ClZ;->A04:I

    if-lez v3, :cond_8

    iget-object v3, v2, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7o()Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v3, "WEBU_EXTENSION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v3, v69

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x208109b100023893L    # 4.066372584143454E-152

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    iget-object v5, v2, LX/0ClZ;->A09:LX/0HTY;

    iget-object v3, v2, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v18, v3

    if-eqz v3, :cond_a

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A52()Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    iget-boolean v3, v2, LX/0ClZ;->A0c:Z

    if-nez v3, :cond_b

    iget-boolean v3, v2, LX/0ClZ;->A0d:Z

    if-nez v3, :cond_b

    const/4 v6, 0x1

    if-eqz v7, :cond_c

    :cond_b
    const/4 v6, 0x0

    :cond_c
    move-object/from16 v4, v63

    move-object/from16 v3, v67

    invoke-static {v3, v4, v5, v6}, LX/0Xgs;->A00(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;Z)V

    iget v3, v2, LX/0ClZ;->A01:F

    move/from16 v20, v3

    move v4, v3

    move-object/from16 v3, v64

    iput v4, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v3, v1, LX/0Ove;->A05:LX/0Hfc;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Ove;->A0I:LX/0KxV;

    iget-object v4, v2, LX/0ClZ;->A0H:LX/0Ce6;

    invoke-interface/range {v67 .. v67}, LX/06ey;->getModuleName()Ljava/lang/String;

    if-eqz v4, :cond_42

    iget-object v6, v4, LX/0Ce6;->A04:Ljava/lang/String;

    :goto_5
    move-object/from16 v7, v17

    move-object/from16 v3, v69

    invoke-static {v7, v3, v6}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v3, v65

    invoke-static {v3, v4, v5, v6}, LX/0MxP;->A00(LX/021P;LX/0Ce6;LX/0KxV;I)V

    sget-object v4, LX/0Kg8;->A00:LX/0MyE;

    iget-object v8, v1, LX/0Ove;->A0D:LX/0MtT;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0MtT;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v5, :cond_d

    iget-object v3, v8, LX/0MtT;->A09:LX/0Ner;

    invoke-virtual {v5, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_d
    invoke-static {v8}, LX/0MtT;->A02(LX/0MtT;)V

    const/16 v19, 0x0

    move-object/from16 v3, v23

    iput-object v3, v8, LX/0MtT;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v3, v8, LX/0MtT;->A0L:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-boolean v0, v8, LX/0MtT;->A0O:Z

    iput-object v3, v8, LX/0MtT;->A0K:LX/021P;

    iput-object v3, v8, LX/0MtT;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0MtT;->A0I:LX/0UpK;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0UpK;->A01()V

    :cond_e
    move-object/from16 v3, v23

    iput-object v3, v8, LX/0MtT;->A0I:LX/0UpK;

    sget-object v3, LX/0Gwd;->A05:LX/0Gwd;

    invoke-virtual {v4, v3, v8}, LX/0MyE;->A03(LX/0Gwd;LX/0MtT;)V

    sget-object v3, LX/0Gwd;->A06:LX/0Gwd;

    invoke-virtual {v4, v3, v8}, LX/0MyE;->A03(LX/0Gwd;LX/0MtT;)V

    sget-object v3, LX/0Gwd;->A07:LX/0Gwd;

    invoke-virtual {v4, v3, v8}, LX/0MyE;->A03(LX/0Gwd;LX/0MtT;)V

    sget-object v3, LX/0Gwd;->A08:LX/0Gwd;

    invoke-virtual {v4, v3, v8}, LX/0MyE;->A03(LX/0Gwd;LX/0MtT;)V

    iget-object v3, v1, LX/0Ove;->A0C:LX/0Hov;

    iget-object v3, v3, LX/0Hov;->A01:LX/0oaZ;

    invoke-interface {v3, v15}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v2, LX/0ClZ;->A0Q:Ljava/util/List;

    move-object/from16 v26, v3

    if-eqz v3, :cond_f

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v61, v3

    if-eqz v18, :cond_41

    const v3, 0x203c6b18

    move-object/from16 v4, v18

    invoke-static {v4, v3, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v23

    const/16 v27, 0x1

    :goto_6
    invoke-interface/range {v68 .. v68}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v56

    move-object/from16 v4, v61

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v27, :cond_40

    invoke-static/range {v23 .. v23}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_40

    sget-object v4, LX/0Gry;->A03:LX/0Gry;

    const v3, 0x3e0fcb32

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gry;

    :goto_7
    invoke-static {v3, v6}, LX/0Lz0;->A00(LX/0Gry;I)LX/0Gwd;

    move-result-object v28

    if-nez v28, :cond_13

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v5

    const v6, -0x23987056

    const-string v4, "itas-android"

    move-object/from16 v3, v61

    invoke-virtual {v3, v4, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4, v0, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v6

    new-instance v4, LX/09Ft;

    invoke-direct {v4, v6, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v7, LX/06dv;->A01:LX/06dv;

    const/16 v3, 0x35

    new-instance v6, LX/0pDf;

    invoke-direct {v6, v4, v5, v3}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    const-string v5, "CarouselShowcaseViewBinder"

    const v4, 0x30c0387d

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v5, v6, v4}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_f
    move-object/from16 v3, v62

    iget-object v6, v3, LX/0Cja;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v2, LX/0ClZ;->A0O:Ljava/lang/String;

    move-object/from16 v3, v63

    invoke-interface {v6, v3, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p8

    move/from16 v11, p10

    move-object/from16 v3, v17

    move-object/from16 v4, v69

    move-object/from16 v5, v68

    move-object/from16 v6, v67

    move-object/from16 v7, v65

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v3 .. v11}, LX/0MrW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClZ;LX/0Ove;Z)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v3

    if-eqz v3, :cond_10

    const v4, -0x705b73f1

    const-string v3, "maybeBindAdDestinationPreview"

    invoke-static {v3, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_0
    iget-boolean v3, v2, LX/0ClZ;->A0b:Z

    if-eqz v3, :cond_12

    iget-object v3, v2, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7o()Ljava/lang/String;

    move-result-object v4

    :goto_8
    const-string v3, "SCREENSHOT_EXTENSION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v6, LX/0Ie2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v69

    iput-object v3, v6, LX/0Ie2;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v8, 0x13

    new-instance v3, LX/0wrn;

    move-object v7, v3

    move-object v9, v1

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v12, v65

    invoke-direct/range {v7 .. v12}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, LX/0Ie2;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xe

    new-instance v7, LX/0Tbb;

    invoke-direct {v7, v5, v10, v12, v2}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LX/0Ie2;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0Srk;

    move-object/from16 v4, v67

    move-object/from16 v3, v69

    invoke-direct {v7, v5, v4, v3, v2}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LX/0Ie2;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x14

    new-instance v3, LX/0wrn;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, LX/0Ie2;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xf

    new-instance v5, LX/0Tbb;

    invoke-direct {v5, v7, v10, v12, v2}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v6, LX/0Ie2;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0NIx;->A00:LX/0NIx;

    iget-object v8, v2, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    iget v11, v2, LX/0ClZ;->A04:I

    move-object/from16 v4, v17

    move-object/from16 v3, v69

    invoke-static {v4, v3, v8, v11, v0}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v10

    invoke-static {v8}, LX/0KHj;->A00(Lcom/instagram/feed/media/Media;)LX/0Awv;

    move-result-object v28

    const v3, 0x37cbaded

    invoke-static {v8, v3, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    iget-object v7, v1, LX/0Ove;->A0F:LX/0Prs;

    new-instance v9, LX/0IXm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v69

    iput-object v3, v9, LX/0IXm;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v4, LX/0Buw;->A00:LX/0Ppt;

    iget-object v3, v2, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4, v3}, LX/0Ppt;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Buw;

    invoke-virtual {v9, v3}, LX/0IXm;->A00(LX/0Buw;)LX/0Tmy;

    move-result-object v13

    iget v3, v2, LX/0ClZ;->A05:I

    move v14, v3

    invoke-static {v8}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v30

    move-object/from16 v26, v12

    move-object/from16 v27, v69

    move/from16 v29, v11

    move/from16 v31, v10

    invoke-virtual/range {v26 .. v31}, LX/0NIx;->A07(Lcom/instagram/common/session/UserSession;LX/0Awv;IZZ)Z

    move-result v9

    move-object/from16 v3, v69

    invoke-static {v5, v3, v12, v11, v10}, LX/0NIx;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NIx;IZ)J

    move-result-wide v4

    iget-object v12, v1, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static/range {v69 .. v69}, LX/0NIx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v10, LX/0Qxo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v10, LX/0Qxo;->A02:Landroid/content/Context;

    iput v14, v10, LX/0Qxo;->A00:I

    iput-object v8, v10, LX/0Qxo;->A03:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v65

    iput-object v3, v10, LX/0Qxo;->A04:LX/021P;

    iput-boolean v9, v10, LX/0Qxo;->A08:Z

    iput-wide v4, v10, LX/0Qxo;->A01:J

    iput-object v6, v10, LX/0Qxo;->A06:LX/0Ie2;

    iput-object v12, v10, LX/0Qxo;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v11, v10, LX/0Qxo;->A09:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0LmL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0LmL;->A05:LX/0Prs;

    move-object/from16 v4, v65

    iput-object v4, v3, LX/0LmL;->A01:LX/021P;

    iput-object v13, v3, LX/0LmL;->A03:LX/0Tmy;

    iput-object v6, v3, LX/0LmL;->A02:LX/0Ie2;

    iput-object v10, v3, LX/0LmL;->A04:LX/0Qxo;

    move-object/from16 v4, v67

    iput-object v4, v3, LX/0LmL;->A00:LX/06ey;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v3}, LX/0LmL;->A01()V

    goto/16 :goto_1e

    :cond_12
    iget-object v3, v1, LX/0Ove;->A0F:LX/0Prs;

    iget-object v3, v3, LX/0Prs;->A07:LX/0oaZ;

    invoke-interface {v3, v15}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x350cadf4    # -7973126.0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_13
    iget-object v3, v8, LX/0MtT;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v60, v3

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v30, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810fe300035a52L

    move-object/from16 v5, v30

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v29

    if-eqz v27, :cond_14

    invoke-static/range {v23 .. v23}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_14

    const v3, 0x524e57f8

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v5, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09GB;

    move-object/from16 v7, v19

    invoke-direct {v3, v7, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    const/16 v33, 0x0

    goto :goto_b

    :cond_15
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    :goto_b
    sget-object v32, LX/0Kg7;->A00:[I

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v31

    aget v4, v32, v31

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1a

    const/4 v3, 0x2

    if-eq v4, v3, :cond_18

    const/4 v3, 0x3

    if-eq v4, v3, :cond_17

    const/4 v3, 0x4

    if-eq v4, v3, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_16
    throw v1

    :cond_17
    iget-object v3, v8, LX/0MtT;->A0F:LX/0oaZ;

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, v8, LX/0MtT;->A05:Landroid/view/ViewGroup;

    if-nez v7, :cond_1c

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c32

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v8, LX/0MtT;->A05:Landroid/view/ViewGroup;

    goto :goto_c

    :cond_18
    iget-object v3, v8, LX/0MtT;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810fe300025a51L

    move-object/from16 v5, v30

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v8, LX/0MtT;->A0H:LX/0oaZ;

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, v8, LX/0MtT;->A03:Landroid/view/ViewGroup;

    if-nez v7, :cond_1c

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c34

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v8, LX/0MtT;->A03:Landroid/view/ViewGroup;

    goto :goto_c

    :cond_19
    iget-object v3, v8, LX/0MtT;->A0D:LX/0oaZ;

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, v8, LX/0MtT;->A02:Landroid/view/ViewGroup;

    if-nez v7, :cond_1c

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c30

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v8, LX/0MtT;->A02:Landroid/view/ViewGroup;

    goto :goto_c

    :cond_1a
    iget-object v3, v8, LX/0MtT;->A0G:LX/0oaZ;

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, v8, LX/0MtT;->A06:Landroid/view/ViewGroup;

    if-nez v7, :cond_1c

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c33

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v8, LX/0MtT;->A06:Landroid/view/ViewGroup;

    goto :goto_c

    :cond_1b
    iget-object v3, v8, LX/0MtT;->A0E:LX/0oaZ;

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, v8, LX/0MtT;->A04:Landroid/view/ViewGroup;

    if-nez v7, :cond_1c

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2c31

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v8, LX/0MtT;->A04:Landroid/view/ViewGroup;

    :cond_1c
    :goto_c
    if-eqz v7, :cond_f

    if-eqz v27, :cond_3f

    invoke-static/range {v23 .. v23}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3f

    const v3, 0x2b7f878f

    invoke-interface {v4, v3}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_d
    move-object/from16 v3, v28

    iget v3, v3, LX/0Gwd;->A00:I

    move/from16 v38, v3

    if-lez v3, :cond_1e

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x2

    if-lt v5, v3, :cond_1e

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    move/from16 v3, v21

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v3, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1e

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v3, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1e

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_1e

    invoke-static {v4, v0}, LX/0Lz0;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v5

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0Lz0;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v12

    if-eqz v5, :cond_3d

    if-eqz v12, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v4, v5, v3

    if-lez v4, :cond_1d

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v5

    :cond_1d
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3c

    move/from16 v3, v38

    int-to-float v4, v3

    mul-float/2addr v4, v5

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v4

    :goto_e
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v43

    const/16 v42, 0x0

    const/4 v6, 0x0

    :goto_f
    move/from16 v4, v43

    move/from16 v3, v42

    if-ge v3, v4, :cond_f

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_f

    move/from16 v3, v42

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v41

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v41

    invoke-static {v3, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v41, Landroid/view/ViewGroup;

    invoke-virtual/range {v41 .. v41}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v40

    const/16 v39, 0x0

    :goto_10
    move/from16 v4, v40

    move/from16 v3, v39

    if-ge v3, v4, :cond_3b

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_3b

    move-object/from16 v4, v41

    move/from16 v3, v39

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v3, v9, Landroid/widget/FrameLayout;

    move-object v5, v9

    if-eqz v3, :cond_1f

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :cond_1f
    instance-of v3, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_2c

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_2c

    if-nez v6, :cond_21

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-static {v3}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v11

    :goto_11
    instance-of v3, v9, Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    if-eqz v3, :cond_21

    const v3, 0x7f0b2c36

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v4, :cond_21

    if-eqz v11, :cond_20

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    :cond_20
    if-lez v38, :cond_39

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v3, :cond_39

    const v3, 0x7f0b2c3d

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_39

    const v3, -0x4c4b689d

    invoke-static {v5, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object v5, v4

    :cond_21
    :goto_12
    if-eqz v27, :cond_38

    invoke-static/range {v23 .. v23}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_38

    const v3, 0x2b7f878f

    invoke-interface {v4, v3}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_13
    if-nez v6, :cond_22

    if-lez v38, :cond_22

    invoke-static {v4, v0}, LX/0Lz0;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v10

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0Lz0;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v3

    if-eqz v10, :cond_36

    if-eqz v3, :cond_36

    :goto_14
    instance-of v3, v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    if-eqz v3, :cond_22

    move-object v4, v5

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    if-eqz v4, :cond_22

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_22
    move-object/from16 v3, v26

    invoke-static {v3, v6}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v49

    if-eqz v49, :cond_23

    sget-object v50, LX/0Gke;->A06:LX/0Gke;

    new-instance v3, LX/0HuV;

    move-object/from16 v44, v3

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v66

    move-object/from16 v48, v19

    move-object/from16 v51, v19

    move/from16 v52, v21

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    invoke-direct/range {v44 .. v55}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_23
    const v3, 0x5bc78872

    invoke-static {v5, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v3

    if-nez v3, :cond_35

    move-object/from16 v3, v60

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x820fe300011cedL

    move-object/from16 v10, v30

    invoke-static {v10, v11, v3, v4}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v3}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4

    const v3, 0xe16a16e

    :goto_15
    invoke-static {v4, v5, v3}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v33, :cond_34

    move-object/from16 v3, v33

    invoke-static {v3, v6}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_34

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_16
    if-eqz v29, :cond_24

    if-eqz v11, :cond_24

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v3, v10, Landroid/widget/FrameLayout;

    move/from16 v35, v3

    const-string v14, "text_overlay_text"

    const-string v13, "text_overlay_wrapper"

    if-eqz v3, :cond_32

    move-object v12, v10

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    invoke-static {v4, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, 0x1c9550fd

    invoke-static {v12, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v12, v14}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    :goto_17
    if-nez v6, :cond_2a

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static/range {v26 .. v26}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v37

    instance-of v3, v9, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_31

    const v3, 0x7f0b2c3d

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_18
    instance-of v3, v5, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v3, :cond_30

    move-object/from16 v34, v5

    check-cast v34, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v34, :cond_30

    if-eqz v10, :cond_29

    const v3, 0x3efe97da

    invoke-static {v10, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v8, LX/0MtT;->A0I:LX/0UpK;

    move-object/from16 v36, v3

    if-nez v3, :cond_25

    iget-object v4, v8, LX/0MtT;->A00:Landroid/content/Context;

    iget-object v3, v8, LX/0MtT;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v48

    const-wide/16 v49, -0x1

    new-instance v36, LX/0UpK;

    move-object/from16 v44, v36

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v66

    move/from16 v51, v21

    move/from16 v52, v0

    invoke-direct/range {v44 .. v52}, LX/0UpK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V

    move-object/from16 v3, v36

    iput-object v3, v8, LX/0MtT;->A0I:LX/0UpK;

    :cond_25
    iget-object v3, v8, LX/0MtT;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v13, 0x810fe300065a55L

    move-object/from16 v11, v30

    invoke-static {v11, v12, v13, v14}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f0b2c35

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v14, :cond_2f

    if-eqz v4, :cond_2f

    move-object/from16 v3, v36

    iget-object v4, v3, LX/0UpK;->A00:LX/0dbH;

    move/from16 v3, v21

    iput-boolean v3, v4, LX/0dbH;->A0L:Z

    const v3, -0x37efaeee

    invoke-static {v14, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    const/16 v11, 0x1c

    move-object/from16 v4, v37

    move-object/from16 v3, v36

    invoke-static {v14, v4, v3, v8, v11}, LX/0NgU;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_26
    :goto_19
    new-instance v35, LX/0Ouz;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v35

    iput-object v10, v3, LX/0Ouz;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-object/from16 v4, v34

    iput-object v4, v3, LX/0Ouz;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v14, v3, LX/0Ouz;->A00:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v37, :cond_84

    const v3, -0x6478fe52

    move-object/from16 v4, v37

    invoke-static {v4, v3, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v11

    const/16 v3, 0x180

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v3}, LX/0kvm;-><init>(I)V

    const v3, 0x4da726f3    # 3.5054346E8f

    invoke-static {v11, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v34

    const/16 v3, 0x10

    new-instance v13, LX/0Stz;

    move v12, v3

    move-object/from16 v11, v37

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    invoke-direct {v13, v12, v11, v4, v3}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0MtT;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v4, :cond_27

    iget-object v3, v8, LX/0MtT;->A09:LX/0Ner;

    invoke-virtual {v4, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_27
    invoke-static {v8}, LX/0MtT;->A02(LX/0MtT;)V

    iput-object v10, v8, LX/0MtT;->A0M:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v14, v8, LX/0MtT;->A0L:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move/from16 v3, v34

    iput-boolean v3, v8, LX/0MtT;->A0O:Z

    move-object/from16 v3, v65

    iput-object v3, v8, LX/0MtT;->A0K:LX/021P;

    iput-object v13, v8, LX/0MtT;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0MtT;->A09:LX/0Ner;

    invoke-virtual {v10, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v8}, LX/0MtT;->A01(LX/0MtT;)V

    :cond_28
    new-instance v3, LX/0Rdt;

    invoke-direct {v3, v8}, LX/0Rdt;-><init>(LX/0MtT;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_29
    :goto_1a
    const v3, 0x7f0b2c3d

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2a

    if-eqz v56, :cond_2e

    iget-object v10, v8, LX/0MtT;->A0C:Lcom/instagram/common/session/UserSession;

    const v4, 0x57f8a25f

    move-object/from16 v3, v61

    invoke-static {v3, v4, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v4

    :goto_1b
    move-object/from16 v3, v28

    invoke-static {v9, v10, v4, v3}, LX/0MyE;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/03y7;LX/0Gwd;)Z

    move-result v3

    if-eqz v3, :cond_2e

    new-instance v3, LX/0lGP;

    move-object/from16 v44, v3

    move/from16 v45, v21

    move-object/from16 v46, v66

    move-object/from16 v47, v8

    move-object/from16 v48, v56

    move-object/from16 v49, v65

    move-object/from16 v50, v61

    move-object/from16 v51, v26

    move-object/from16 v52, v11

    invoke-direct/range {v44 .. v52}, LX/0lGP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2a
    :goto_1c
    const v10, 0x4b3796a7    # 1.2031655E7f

    const-string v9, "itas-android"

    move-object/from16 v3, v61

    invoke-virtual {v3, v9, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v9, v0, v10}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v9

    new-instance v3, LX/080r;

    invoke-direct {v3, v9, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v28 .. v28}, LX/0Gwd;->A00()I

    move-result v4

    new-instance v10, LX/0DLu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0DLu;->A04:LX/080r;

    move-object/from16 v3, v65

    iput-object v3, v10, LX/0DLu;->A03:LX/021P;

    iput-object v5, v10, LX/0DLu;->A02:Landroid/view/View;

    iput v6, v10, LX/0DLu;->A01:I

    iput v4, v10, LX/0DLu;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v3, v9, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2b

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "text_overlay_wrapper"

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    move-object v5, v9

    :cond_2b
    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v59

    new-instance v3, LX/0NgB;

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v51, v61

    move-object/from16 v52, v66

    move-object/from16 v53, v65

    move-object/from16 v54, v10

    move-object/from16 v55, v28

    move-object/from16 v57, v8

    move-object/from16 v58, v26

    invoke-direct/range {v49 .. v59}, LX/0NgB;-><init>(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0DLu;LX/0Gwd;LX/0Ufb;LX/0MtT;Ljava/util/List;Z)V

    invoke-static {v3, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    :cond_2c
    add-int/lit8 v39, v39, 0x1

    goto/16 :goto_10

    :cond_2d
    move-object/from16 v4, v19

    goto/16 :goto_1b

    :cond_2e
    move-object/from16 v3, v19

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v14, v19

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    const v3, 0x4c928c1c    # 7.683299E7f

    invoke-static {v4, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_19

    :cond_30
    if-eqz v10, :cond_29

    const v3, 0x6b640058

    invoke-static {v10, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1a

    :cond_31
    move-object/from16 v10, v19

    goto/16 :goto_18

    :cond_32
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v34

    if-eqz v35, :cond_33

    check-cast v10, Landroid/view/ViewGroup;

    :goto_1d
    invoke-virtual {v10, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v3, 0x33

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-static {v13, v12, v0}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const v12, -0x4a56b58e

    invoke-static {v3, v4, v12}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move/from16 v3, v24

    invoke-static {v4, v10, v3}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v3, v34

    invoke-direct {v4, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v3, v24

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v3, v21

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v3, 0x7f07006b

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v4, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x80

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move v12, v11

    invoke-virtual {v4, v12, v3, v13, v14}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-static/range {v34 .. v34}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, -0x2

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v11, v24

    invoke-direct {v12, v11, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_17

    :cond_33
    invoke-static/range {v34 .. v34}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    move-object/from16 v4, v41

    move/from16 v3, v39

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    move/from16 v3, v24

    invoke-static {v5, v3}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v3, v39

    invoke-virtual {v4, v10, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1d

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_35
    const/4 v4, 0x0

    const v3, 0x223be2f4

    goto/16 :goto_15

    :cond_36
    aget v4, v32, v31

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v3, v21

    if-ne v4, v3, :cond_37

    const v10, 0x3f638e39

    :cond_37
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto/16 :goto_14

    :cond_38
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_39
    const v3, -0x64317222

    invoke-static {v4, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_12

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_3b
    add-int/lit8 v42, v42, 0x1

    goto/16 :goto_f

    :cond_3c
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_3d
    aget v5, v32, v31

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v5, v3, :cond_3e

    const/high16 v4, 0x40400000    # 3.0f

    :cond_3e
    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_41
    const/16 v27, 0x0

    goto/16 :goto_6

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_4

    :goto_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_44

    const v3, 0xfc9d758

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_44
    iget-object v6, v2, LX/0ClZ;->A0F:LX/0CfF;

    iget-boolean v8, v6, LX/0CfF;->A06:Z

    iget-object v11, v2, LX/0ClZ;->A0G:LX/0CYz;

    iget-boolean v5, v11, LX/0CYz;->A05:Z

    iget-object v7, v2, LX/0ClZ;->A0C:LX/0CdB;

    iget-boolean v3, v7, LX/0CdB;->A03:Z

    if-eqz v3, :cond_53

    if-nez v5, :cond_53

    if-nez v8, :cond_53

    iget-object v4, v1, LX/0Ove;->A09:LX/0IEo;

    iget-object v9, v7, LX/0CdB;->A01:LX/09FO;

    iget-boolean v3, v7, LX/0CdB;->A05:Z

    move v14, v3

    iget-boolean v3, v7, LX/0CdB;->A06:Z

    move v13, v3

    iget-boolean v3, v7, LX/0CdB;->A04:Z

    move v12, v3

    iget-object v3, v7, LX/0CdB;->A00:LX/0BxA;

    move-object/from16 v23, v3

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_46

    iget-object v3, v4, LX/0IEo;->A05:LX/0oaZ;

    if-eqz v9, :cond_54

    if-eqz v3, :cond_45

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_45
    iget-object v3, v4, LX/0IEo;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_74

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v8, LX/0YCx;

    move-object/from16 v6, v19

    invoke-direct {v8, v5, v6, v6}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    iget-object v7, v4, LX/0IEo;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_73

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const v3, 0x54d89a1d

    invoke-static {v9, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, 0x4598e5e9

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v3, -0x381226f9

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v3, -0x53d2de75

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v3, -0x2c0d18a6

    invoke-interface {v5, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v13, :cond_51

    new-instance v3, LX/0DFA;

    invoke-direct {v3, v11, v10, v5, v6}, LX/0DFA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_1f
    const v5, -0x568156a7

    if-eqz v14, :cond_50

    invoke-static {v9, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v10}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v6, v5}, LX/0DFl;->A00(LX/06cn;Ljava/lang/Double;Ljava/lang/String;)LX/0DFl;

    move-result-object v26

    :goto_20
    invoke-static {v9}, LX/0LzC;->A00(LX/06cn;)LX/0CEb;

    move-result-object v32

    new-instance v5, LX/0Etw;

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    move-object/from16 v29, v69

    move-object/from16 v30, v26

    move-object/from16 v31, v3

    move-object/from16 v33, v19

    invoke-direct/range {v27 .. v33}, LX/0Etw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DFl;LX/0DFA;LX/0CEb;Ljava/lang/Float;)V

    invoke-static {v5, v8}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v3

    sget-boolean v5, LX/0YOl;->cacheSolidColorDrawable:Z

    iget-object v5, v8, LX/0YCx;->A03:LX/0R7k;

    iget-object v5, v5, LX/0R7k;->A01:LX/0YOl;

    invoke-static {v3, v5}, LX/0212;->A1G(LX/0UkR;LX/0YOl;)V

    invoke-static {v3, v7}, LX/01K6;->A1U(LX/0UkR;Lcom/facebook/litho/LithoView;)V

    sget-object v3, LX/0Kg6;->A00:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v9, v4, LX/0IEo;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v9, :cond_72

    iget-object v8, v4, LX/0IEo;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v8, :cond_71

    iget-object v7, v4, LX/0IEo;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_70

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v9}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f070020

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v5

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v5, v3

    int-to-float v3, v5

    div-float v3, v3, v20

    float-to-int v3, v3

    invoke-static {v9, v3}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-static {v7, v3}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v6, v4, LX/0IEo;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_6f

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f130645

    invoke-static {v5, v6, v3}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v5, v4, LX/0IEo;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_6e

    const v3, 0x503789d1

    invoke-static {v5, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v4, LX/0IEo;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v5, :cond_6d

    const/4 v4, 0x7

    move-object/from16 v3, v23

    invoke-static {v5, v3, v4}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_46
    iget-object v4, v1, LX/0Ove;->A0B:LX/0ICM;

    iget-object v3, v4, LX/0ICM;->A05:LX/0Mj8;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, LX/0Mj8;->A01()V

    :cond_47
    move-object/from16 v3, v19

    iput-object v3, v4, LX/0ICM;->A05:LX/0Mj8;

    iget-object v3, v4, LX/0ICM;->A04:LX/0oaZ;

    if-eqz v3, :cond_48

    invoke-interface {v3, v15}, LX/0oaZ;->setVisibility(I)V

    :cond_48
    iget-object v4, v1, LX/0Ove;->A0A:LX/0NGd;

    invoke-static {v4}, LX/0NGd;->A03(LX/0NGd;)V

    iget-object v3, v4, LX/0NGd;->A0B:LX/0Mj8;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, LX/0Mj8;->A01()V

    :cond_49
    move-object/from16 v3, v19

    iput-object v3, v4, LX/0NGd;->A0B:LX/0Mj8;

    iget-object v3, v4, LX/0NGd;->A09:LX/0oaZ;

    if-eqz v3, :cond_4a

    :goto_21
    invoke-interface {v3, v15}, LX/0oaZ;->setVisibility(I)V

    :cond_4a
    :goto_22
    iget-object v3, v1, LX/0Ove;->A07:LX/0IBV;

    iget-object v5, v3, LX/0IBV;->A04:LX/0Psm;

    if-eqz v5, :cond_6c

    iget-object v4, v2, LX/0ClZ;->A0A:LX/0Ccf;

    iget-boolean v3, v2, LX/0ClZ;->A0k:Z

    invoke-interface/range {v68 .. v68}, LX/0Tsc;->CMO()LX/0phM;

    move-result-object v7

    move-object/from16 v6, v69

    move-object v8, v4

    move-object v9, v5

    move v10, v3

    move/from16 v11, v22

    invoke-static/range {v6 .. v11}, LX/0JnB;->A00(Lcom/instagram/common/session/UserSession;LX/0phM;LX/0Ccf;LX/0Psm;ZZ)V

    sget-object v6, LX/0NIj;->A00:LX/0NIj;

    iget-object v3, v4, LX/0Ccf;->A05:LX/0Cea;

    iget-object v5, v3, LX/0Cea;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/0Ccf;->A04:LX/0COp;

    iget-object v4, v3, LX/0COp;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v65

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v3, v69

    invoke-virtual {v6, v3, v5, v4}, LX/0NIj;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v69 .. v69}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-boolean v3, v2, LX/0ClZ;->A0Y:Z

    if-eqz v3, :cond_4e

    if-eqz v4, :cond_4d

    if-eqz v18, :cond_4c

    move-object/from16 v0, v18

    iget-object v8, v0, Lcom/instagram/feed/media/Media;->A01:LX/0SmF;

    if-eqz v8, :cond_4c

    iget-object v4, v1, LX/0Ove;->A0J:LX/03I8;

    if-nez v4, :cond_4b

    invoke-static/range {v17 .. v17}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v4, v17

    move-object/from16 v3, v66

    move-object/from16 v0, v69

    invoke-static {v0, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v5, v3

    move-object/from16 v4, v19

    move-object v3, v0

    invoke-static {v4, v6, v5, v3, v4}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    check-cast v16, Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v3, v16

    move-object/from16 v0, v69

    invoke-static {v7, v3, v4, v0}, LX/0MCh;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0ony;Lcom/instagram/common/session/UserSession;)LX/03I8;

    move-result-object v4

    iput-object v4, v1, LX/0Ove;->A0J:LX/03I8;

    :cond_4b
    iget-object v0, v8, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v0, v4}, LX/0MCh;->A01(Lcom/instagram/common/bloks/BloksParseResult;LX/03I8;)V

    :cond_4c
    :goto_23
    iget-object v3, v1, LX/0Ove;->A0G:LX/0KxT;

    move-object/from16 v0, v62

    iget-object v1, v0, LX/0Cja;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0ClZ;->A0i:Z

    invoke-static {v3, v1, v0}, LX/0KIA;->A00(LX/0KxT;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget v1, v2, LX/0ClZ;->A05:I

    const-string v0, "Media Item "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v64

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4d
    sget-object v5, LX/0RBb;->A01:LX/0RBb;

    iget-object v4, v1, LX/0Ove;->A0K:LX/0Ph7;

    move-object/from16 v3, v62

    iget-object v3, v3, LX/0Cja;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CZK;

    new-array v3, v15, [F

    move-object/from16 v6, v67

    move-object v8, v4

    move-object v9, v3

    move/from16 v10, v21

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    invoke-virtual/range {v5 .. v14}, LX/0RBb;->A02(LX/06ey;LX/0CZK;LX/0Ph7;[FZZZZZ)V

    goto :goto_23

    :cond_4e
    if-eqz v4, :cond_4f

    iget-object v0, v1, LX/0Ove;->A0J:LX/03I8;

    if-eqz v0, :cond_4c

    iget-object v3, v0, LX/03I8;->A03:LX/0JIG;

    const v0, -0x7683ff05

    invoke-static {v3, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_23

    :cond_4f
    sget-object v3, LX/0RBb;->A01:LX/0RBb;

    iget-object v0, v1, LX/0Ove;->A0K:LX/0Ph7;

    invoke-virtual {v3, v0}, LX/0RBb;->A03(LX/0Ph7;)V

    goto :goto_23

    :cond_50
    invoke-static {v9, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v27

    invoke-static {v6}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    const v5, 0x6515b07a

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    new-instance v26, LX/0DFl;

    move-object/from16 v28, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v12

    invoke-direct/range {v26 .. v33}, LX/0DFl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_20

    :cond_51
    if-nez v12, :cond_52

    const/4 v5, 0x0

    :cond_52
    new-instance v3, LX/0DFA;

    invoke-direct {v3, v11, v10, v5, v6}, LX/0DFA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_53
    iget-object v3, v1, LX/0Ove;->A09:LX/0IEo;

    iget-object v3, v3, LX/0IEo;->A05:LX/0oaZ;

    :cond_54
    if-eqz v3, :cond_55

    invoke-interface {v3, v15}, LX/0oaZ;->setVisibility(I)V

    :cond_55
    if-nez v5, :cond_56

    if-eqz v8, :cond_46

    :cond_56
    const/16 v27, 0x12

    new-instance v14, LX/0wrn;

    move-object/from16 v26, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v68

    move-object/from16 v30, v2

    move-object/from16 v31, v65

    invoke-direct/range {v26 .. v31}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_66

    iget-object v7, v1, LX/0Ove;->A0B:LX/0ICM;

    iget-object v3, v1, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v29, v3

    invoke-static/range {v29 .. v29}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v7, :cond_59

    iget-object v3, v7, LX/0ICM;->A04:LX/0oaZ;

    if-eqz v3, :cond_57

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_57
    iget-object v3, v11, LX/0CYz;->A01:LX/0CC8;

    move-object/from16 v20, v3

    iget-object v10, v3, LX/0CC8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0ICM;->A05:LX/0Mj8;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, LX/0Mj8;->A01()V

    :cond_58
    iget-object v4, v7, LX/0ICM;->A00:Landroid/view/View;

    if-eqz v4, :cond_83

    new-instance v13, LX/0Mj8;

    invoke-direct {v13, v4, v10, v14}, LX/0Mj8;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v7, LX/0ICM;->A05:LX/0Mj8;

    iget-object v3, v7, LX/0ICM;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_82

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/0YCx;

    move-object/from16 v4, v19

    invoke-direct {v8, v9, v4, v4}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    iget-object v9, v7, LX/0ICM;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_81

    iget-object v3, v11, LX/0CYz;->A03:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v12, v11, LX/0CYz;->A04:Ljava/util/List;

    const/16 v3, 0x3a

    invoke-static {v13, v3}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v13

    move-object/from16 v3, v20

    iget-object v3, v3, LX/0CC8;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v3

    iget-object v3, v11, LX/0CYz;->A02:LX/09FV;

    move-object/from16 v20, v3

    iget v4, v11, LX/0CYz;->A00:I

    move/from16 v3, v21

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0Eih;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    move-object/from16 v3, v24

    iput-object v3, v11, LX/0Eih;->A04:Ljava/lang/String;

    iput-object v12, v11, LX/0Eih;->A05:Ljava/util/List;

    iput-object v10, v11, LX/0Eih;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, LX/0Eih;->A08:LX/10AB;

    move-object/from16 v3, v23

    iput-object v3, v11, LX/0Eih;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v20

    iput-object v3, v11, LX/0Eih;->A03:LX/09FV;

    iput v4, v11, LX/0Eih;->A00:I

    move-object/from16 v3, v69

    iput-object v3, v11, LX/0Eih;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v67

    iput-object v3, v11, LX/0Eih;->A02:LX/0Uiu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v8}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v3

    sget-boolean v4, LX/0YOl;->cacheSolidColorDrawable:Z

    iget-object v4, v8, LX/0YCx;->A03:LX/0R7k;

    iget-object v4, v4, LX/0R7k;->A01:LX/0YOl;

    invoke-static {v3, v4}, LX/0212;->A1G(LX/0UkR;LX/0YOl;)V

    invoke-static {v3, v9}, LX/01K6;->A1U(LX/0UkR;Lcom/facebook/litho/LithoView;)V

    const v3, 0x200b0

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0RKm;

    iget-object v4, v7, LX/0ICM;->A00:Landroid/view/View;

    if-eqz v4, :cond_80

    iget-object v3, v7, LX/0ICM;->A01:Landroid/view/View;

    if-eqz v3, :cond_7f

    iget-object v7, v7, LX/0ICM;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_7e

    invoke-interface/range {v67 .. v67}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v33

    sget-object v32, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v30, v69

    move-object/from16 v31, v7

    invoke-virtual/range {v26 .. v33}, LX/0RKm;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_59
    :goto_24
    iget-boolean v3, v6, LX/0CfF;->A06:Z

    if-eqz v3, :cond_69

    if-nez v5, :cond_69

    iget-object v4, v1, LX/0Ove;->A0A:LX/0NGd;

    iget-object v3, v1, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v4, :cond_4a

    iget-object v3, v4, LX/0NGd;->A09:LX/0oaZ;

    if-eqz v3, :cond_5a

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_5a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0NGd;->A0C:Ljava/lang/Integer;

    iget-object v3, v4, LX/0NGd;->A02:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5b

    iget-object v5, v4, LX/0NGd;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_7d

    const v3, 0x7f070045

    invoke-static {v5, v3}, LX/0NGd;->A01(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0NGd;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    const v3, 0x7f07001c

    invoke-static {v5, v3}, LX/0NGd;->A02(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0NGd;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v5

    const v3, 0x7f07001d

    invoke-static {v5, v3}, LX/0NGd;->A02(Landroid/view/View;I)V

    :cond_5b
    const/4 v9, 0x5

    new-instance v8, LX/0Sjc;

    move-object/from16 v3, v69

    invoke-direct {v8, v9, v4, v6, v3}, LX/0Sjc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xd9

    new-instance v7, LX/0ObP;

    invoke-direct {v7, v3, v6, v4}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0NGd;->A00:Landroid/view/View;

    if-eqz v5, :cond_5c

    invoke-static {v4}, LX/0NGd;->A03(LX/0NGd;)V

    new-instance v3, LX/0lTO;

    move-object/from16 v26, v3

    move/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v31}, LX/0lTO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0NGd;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v5, v4, LX/0NGd;->A05:Landroid/view/ViewTreeObserver;

    :cond_5c
    iget-object v3, v4, LX/0NGd;->A0B:LX/0Mj8;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, LX/0Mj8;->A01()V

    :cond_5d
    iget-object v8, v4, LX/0NGd;->A00:Landroid/view/View;

    if-eqz v8, :cond_7c

    iget-object v3, v6, LX/0CfF;->A00:LX/0ChY;

    iget-object v7, v3, LX/0ChY;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0Mj8;

    invoke-direct {v5, v8, v7, v14}, LX/0Mj8;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v4, LX/0NGd;->A0B:LX/0Mj8;

    iget-object v3, v4, LX/0NGd;->A00:Landroid/view/View;

    if-eqz v3, :cond_7b

    invoke-static {v3, v6, v15}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0NGd;->A00:Landroid/view/View;

    if-eqz v7, :cond_7a

    const/16 v3, 0xa

    invoke-static {v7, v5, v3}, LX/0NiB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0NGd;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_79

    iget-object v5, v6, LX/0CfF;->A04:Ljava/lang/String;

    if-eqz v5, :cond_65

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_65

    :goto_25
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0NGd;->A06()Landroid/view/ViewGroup;

    move-result-object v5

    const v3, -0x4ccbc82e

    invoke-static {v5, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0NGd;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, v4, LX/0NGd;->A0E:Ljava/util/List;

    move-object/from16 v23, v3

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, LX/0NGd;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget-object v3, v6, LX/0CfF;->A05:Ljava/util/List;

    move-object v14, v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_5e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    check-cast v5, LX/0CMZ;

    const v10, 0x7f0e04a9

    invoke-virtual {v4}, LX/0NGd;->A06()Landroid/view/ViewGroup;

    move-result-object v9

    invoke-virtual {v7, v10, v9, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const-string v9, "null cannot be cast to non-null type com.instagram.igds.components.form.IgFormField"

    invoke-static {v10, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v9

    if-ne v3, v9, :cond_5f

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_5f

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_5f

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5f
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0CMZ;->A02:Ljava/lang/String;

    invoke-virtual {v10, v3}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-object v3, v5, LX/0CMZ;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v0, :cond_61

    move/from16 v3, v21

    if-eq v11, v3, :cond_61

    const/4 v9, 0x3

    const/4 v3, 0x2

    if-eq v11, v3, :cond_61

    if-eq v11, v9, :cond_60

    const/4 v3, 0x4

    if-eq v11, v3, :cond_62

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_60
    const/16 v9, 0x21

    goto :goto_27

    :cond_61
    const/16 v9, 0x2061

    :cond_62
    :goto_27
    invoke-virtual {v10, v9}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v11, v5, LX/0CMZ;->A03:Ljava/lang/String;

    if-eqz v11, :cond_63

    invoke-virtual {v10, v11}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_63
    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v3

    const v9, -0x70607

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getTopLabel()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v9

    const/16 v3, 0x10

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v9, 0x9

    new-instance v3, LX/0NiC;

    invoke-direct {v3, v9, v10, v6}, LX/0NiC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v3, 0x2c

    invoke-static {v6, v10, v3}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v3

    invoke-static {v3, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v9, 0x2

    new-instance v3, LX/0NeR;

    invoke-direct {v3, v4, v9}, LX/0NeR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    new-instance v9, LX/0Pvd;

    move-object/from16 v3, v24

    invoke-direct {v9, v8, v10, v4, v3}, LX/0Pvd;-><init>(Landroid/content/Context;Lcom/instagram/igds/components/form/IgFormField;LX/0NGd;Ljava/lang/Integer;)V

    invoke-virtual {v10, v9}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    if-eqz v11, :cond_64

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_64

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    :cond_64
    invoke-virtual {v4}, LX/0NGd;->A06()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    move-object/from16 v3, v23

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v12

    goto/16 :goto_26

    :cond_65
    iget-object v3, v4, LX/0NGd;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f132d50

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_25

    :cond_66
    iget-object v4, v1, LX/0Ove;->A0B:LX/0ICM;

    iget-object v3, v4, LX/0ICM;->A05:LX/0Mj8;

    if-eqz v3, :cond_67

    invoke-virtual {v3}, LX/0Mj8;->A01()V

    :cond_67
    move-object/from16 v3, v19

    iput-object v3, v4, LX/0ICM;->A05:LX/0Mj8;

    iget-object v3, v4, LX/0ICM;->A04:LX/0oaZ;

    if-eqz v3, :cond_59

    invoke-interface {v3, v15}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_24

    :cond_68
    move-object/from16 v3, v69

    invoke-virtual {v4, v3, v6}, LX/0NGd;->A09(Lcom/instagram/common/session/UserSession;LX/0CfF;)V

    invoke-virtual {v4, v6}, LX/0NGd;->A0A(LX/0CfF;)V

    const v3, 0x200b0

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RKm;

    iget-object v5, v4, LX/0NGd;->A00:Landroid/view/View;

    if-eqz v5, :cond_77

    iget-object v3, v4, LX/0NGd;->A01:Landroid/view/View;

    if-eqz v3, :cond_76

    iget-object v4, v4, LX/0NGd;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_75

    invoke-interface/range {v67 .. v67}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    move-object v7, v5

    move-object v8, v3

    move-object/from16 v9, v20

    move-object/from16 v10, v69

    move-object v11, v4

    invoke-virtual/range {v6 .. v13}, LX/0RKm;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_69
    iget-object v4, v1, LX/0Ove;->A0A:LX/0NGd;

    invoke-static {v4}, LX/0NGd;->A03(LX/0NGd;)V

    iget-object v3, v4, LX/0NGd;->A0B:LX/0Mj8;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, LX/0Mj8;->A01()V

    :cond_6a
    move-object/from16 v3, v19

    iput-object v3, v4, LX/0NGd;->A0B:LX/0Mj8;

    iget-object v3, v4, LX/0NGd;->A09:LX/0oaZ;

    if-eqz v3, :cond_4a

    goto/16 :goto_21

    :cond_6b
    return-void

    :cond_6c
    invoke-static/range {v25 .. v25}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    const-string v0, "card"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    const-string v0, "closeButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    const-string v0, "attributionHeaderText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_70
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    const-string v0, "attributionHeader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    const-string v0, "card"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_73
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_76
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    const-string v0, "containerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    const-string v0, "titleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_79
    const-string v0, "titleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7a
    const-string v0, "containerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7b
    const-string v0, "containerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    const-string v0, "containerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7d
    const-string v0, "titleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7e
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7f
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_80
    const-string v0, "containerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_81
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_82
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_83
    const-string v0, "containerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static/range {v25 .. v25}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_85
    invoke-static/range {v25 .. v25}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
