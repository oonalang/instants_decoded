.class public final LX/0wbo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wbo;->$t:I

    iput-object p1, p0, LX/0wbo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget v1, v2, LX/0wbo;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, LX/0lgO;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v7, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aZR;

    iget-object v1, v1, LX/0aZR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0iEx;

    move-object v5, v1

    move-object v6, v7

    move-object v7, v0

    move-object v8, v0

    move v9, v3

    move v10, v3

    move v11, v3

    move v13, v3

    invoke-direct/range {v4 .. v13}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v4}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/0Tox;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WTA;

    iget-object v0, v3, LX/0WTA;->A06:LX/0Yff;

    if-eqz v0, :cond_1

    iput v1, v0, LX/0Yff;->A01:I

    iput v1, v0, LX/0Yff;->A00:I

    iget-object v1, v0, LX/0Yff;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v0, v3, LX/0WTA;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9R;

    iget-object v5, v0, LX/0C9R;->A01:LX/07ya;

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0TSL;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0TSL;->A01:Z

    new-instance v0, LX/0TSL;

    invoke-direct {v0, v7, v2, v1}, LX/0TSL;-><init>(LX/0Tox;Ljava/lang/Integer;Z)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0WTA;->A05:LX/0mob;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v15}, LX/0mob;->A02(I)LX/0ZHm;

    move-result-object v1

    :goto_1
    sget-object v6, LX/0lkS;->A00:LX/0lkS;

    iget-object v2, v3, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v4, v3, LX/0WTA;->A0K:LX/14ze;

    invoke-static {v4}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v9, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, "clips_pip_fragment"

    :cond_3
    invoke-static {v4}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    invoke-static {v4}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v11, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iget-object v14, v3, LX/0WTA;->A0J:Ljava/util/Set;

    if-eqz v1, :cond_7

    iget-object v12, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/0WTA;->A05:LX/0mob;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0mob;->A00:LX/0GA7;

    const/4 v5, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GA7;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    add-int/lit8 v1, v15, -0x1

    :goto_3
    if-ge v5, v1, :cond_6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-static {v0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_5

    sub-int v0, v15, v1

    add-int/lit8 v16, v0, -0x1

    :goto_4
    invoke-virtual/range {v6 .. v16}, LX/0lkS;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0O5n;->A00:LX/0nmo;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O5n;

    iget-boolean v1, v3, LX/0WTA;->A08:Z

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v2, v1}, LX/0Tdg;->A03(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0O5n;Z)V

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_6
    const/16 v16, -0x1

    goto :goto_4

    :cond_7
    move-object v12, v13

    goto :goto_2

    :cond_8
    move-object v1, v13

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WGI;

    iget-object v0, v2, LX/0WGI;->A04:LX/0lgO;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lgO;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/0WGI;->A05:LX/0cLP;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0cLP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14ze;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v1

    iget v0, v2, LX/0WGI;->A00:F

    invoke-interface {v1, v0, v3}, LX/15yl;->GgU(FI)V

    :cond_9
    const/16 v0, 0xbf

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_2
    check-cast v0, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WGI;

    iget-object v7, v4, LX/0WGI;->A04:LX/0lgO;

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0lgO;->A0K:Ljava/lang/String;

    iget-boolean v1, v4, LX/0WGI;->A07:Z

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/0WGI;->A05:LX/0cLP;

    const-string/jumbo v1, "tiru: stopping player on rebind"

    invoke-virtual {v2, v3, v1}, LX/0cLP;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0cLP;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14ze;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v6

    :goto_5
    const v1, 0x7f0b30d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v30

    check-cast v30, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v12, -0x1

    new-instance v5, LX/0iBe;

    invoke-direct {v5, v7, v12}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iget v2, v4, LX/0WGI;->A00:F

    iget-object v1, v4, LX/0WGI;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v9, LX/0kkO;->A00:LX/18az;

    const/16 v39, 0x1

    new-instance v8, LX/0lCN;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/0ibx;

    move-object/from16 v31, v8

    move-object/from16 v34, v10

    move/from16 v36, v2

    move/from16 v37, v12

    move/from16 v38, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move-object/from16 v29, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v35, v1

    invoke-direct/range {v29 .. v42}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    if-eqz v6, :cond_a

    invoke-interface {v6, v0}, LX/15yl;->Fzu(LX/0ibx;)V

    :cond_a
    :goto_6
    const/16 v0, 0xd

    new-instance v1, LX/0ijm;

    invoke-direct {v1, v3, v4, v0}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_b
    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    iget-object v1, v4, LX/0WGI;->A05:LX/0cLP;

    const-string/jumbo v0, "tiru: stopping player, not active"

    invoke-virtual {v1, v3, v0}, LX/0cLP;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_3
    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v11, 0x0

    invoke-static {v11, v7, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bk8;

    iget-boolean v1, v5, LX/0Bk8;->A04:Z

    if-eqz v1, :cond_e

    iget-object v3, v5, LX/0Bk8;->A02:LX/0GCS;

    iget-object v2, v5, LX/0Bk8;->A03:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0GCS;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0lgO;

    if-eqz v28, :cond_e

    iget-object v1, v3, LX/0GCS;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14ze;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/15yl;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "rebind"

    invoke-interface {v4, v1, v11}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v3, LX/0iBe;

    invoke-direct {v3, v2, v11}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iget v2, v5, LX/0Bk8;->A00:F

    const/16 v1, 0x44

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v31

    const/4 v8, 0x0

    sget-object v7, LX/0kkO;->A00:LX/18az;

    const/4 v10, -0x1

    new-instance v6, LX/0lCN;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-direct/range {v6 .. v27}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    new-instance v1, LX/0ibx;

    move-object/from16 v27, v6

    move-object/from16 v30, v8

    move/from16 v32, v2

    move/from16 v33, v10

    move/from16 v34, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v38}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v4, v1}, LX/15yl;->Fzu(LX/0ibx;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/TextureView;

    if-eqz v1, :cond_f

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2, v11}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_e
    const/16 v0, 0x13

    new-instance v1, LX/0tmm;

    invoke-direct {v1, v5, v0}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    const/16 v0, 0x82

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto :goto_8

    :pswitch_4
    check-cast v0, Landroid/view/View;

    invoke-static {v7, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.interactive.slider.SliderStickerViewBinder.Holder"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0mBz;

    iget-object v0, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WET;

    iget-object v2, v0, LX/0WET;->A05:LX/13zA;

    const/4 v14, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v6

    sget-object v11, LX/0loS;->A00:LX/0loS;

    iget-object v13, v0, LX/0WET;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget-object v3, v0, LX/0WET;->A02:LX/0Tox;

    sget-object v2, LX/0O8w;->A00:LX/0nnr;

    invoke-virtual {v3, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0O8w;

    iget-boolean v2, v3, LX/0Tox;->A12:Z

    invoke-virtual {v3}, LX/0Tox;->A1A()Z

    move-result v20

    iget-object v12, v0, LX/0WET;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v16, v14

    move/from16 v19, v2

    invoke-virtual/range {v11 .. v20}, LX/0loS;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0cMl;LX/0O8w;Ljava/lang/Boolean;IIZZ)Z

    move-result v16

    :goto_9
    iget-object v7, v0, LX/0WET;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0bvz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0bvz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x18b

    invoke-static {v2}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v2

    invoke-virtual {v2}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0phk;

    const/16 v3, 0x48

    new-instance v2, LX/0kbr;

    invoke-direct {v2, v3, v10, v0}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0phk;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x49

    new-instance v2, LX/0kbr;

    invoke-direct {v2, v3, v10, v0}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0phk;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0odu;

    invoke-direct {v9, v4}, LX/0odu;-><init>(LX/11yw;)V

    iget-object v2, v0, LX/0WET;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5, v2, v14}, LX/0bvz;->A00(Lcom/instagram/feed/media/Media;LX/17zx;)LX/0Sva;

    move-result-object v8

    iget-object v11, v0, LX/0WET;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0WET;->A07:Ljava/lang/String;

    iget-boolean v15, v0, LX/0WET;->A0A:Z

    if-eqz v16, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v13, v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v13, v2

    :goto_a
    iget-object v0, v0, LX/0WET;->A02:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v17

    const/4 v14, -0x1

    invoke-static/range {v7 .. v17}, LX/0dhs;->A00(Lcom/instagram/common/session/UserSession;LX/0Sva;LX/11yl;LX/0mBz;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    const/16 v0, 0x12

    new-instance v1, LX/0wc5;

    invoke-direct {v1, v10, v0}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    iget-object v2, v0, LX/0WET;->A02:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->BOq()F

    move-result v13

    goto :goto_a

    :cond_13
    move-object v6, v14

    const/16 v16, 0x0

    goto :goto_9

    :pswitch_5
    invoke-static {v0, v7}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.quiz.bind.intf.ReelQuizStickerViewBinderHolderIntf"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0ldD;

    iget-object v0, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WDr;

    iget-object v1, v0, LX/0WDr;->A04:LX/13zA;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v1

    sget-object v3, LX/0loS;->A00:LX/0loS;

    iget-object v5, v0, LX/0WDr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v2, v0, LX/0WDr;->A02:LX/0Tox;

    sget-object v1, LX/0O8w;->A00:LX/0nnr;

    invoke-virtual {v2, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O8w;

    iget-boolean v11, v2, LX/0Tox;->A12:Z

    invoke-virtual {v2}, LX/0Tox;->A1A()Z

    move-result v12

    iget-object v4, v0, LX/0WDr;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v3 .. v12}, LX/0loS;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0cMl;LX/0O8w;Ljava/lang/Boolean;IIZZ)Z

    move-result v15

    :goto_c
    const v1, 0x3c199

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v9, LX/0lbL;->A00:LX/0lbL;

    iget-object v11, v0, LX/0WDr;->A02:LX/0Tox;

    new-instance v12, LX/0ogp;

    invoke-direct {v12, v0, v13}, LX/0ogp;-><init>(LX/0WDr;LX/0ldD;)V

    iget-object v10, v0, LX/0WDr;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v14, v0, LX/0WDr;->A06:Z

    invoke-virtual/range {v9 .. v15}, LX/0lbL;->A00(Lcom/instagram/common/session/UserSession;LX/17zx;LX/0ytm;LX/0ldD;ZZ)V

    const/16 v0, 0xe

    new-instance v1, LX/0uAD;

    invoke-direct {v1, v13, v0}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_14
    const/4 v15, 0x0

    goto :goto_c

    :pswitch_6
    check-cast v0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0It3;

    iget v2, v1, LX/0It3;->A01:I

    iget v1, v1, LX/0It3;->A00:I

    invoke-virtual {v0, v2, v1}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A01(II)V

    const/16 v0, 0x6d6

    goto :goto_d

    :pswitch_7
    check-cast v0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0It3;

    iget-object v1, v1, LX/0It3;->A03:LX/0lgO;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A02(LX/0lgO;)V

    :cond_15
    const/16 v0, 0x6d5

    :goto_d
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_8
    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v10, 0x0

    invoke-static {v10, v7, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v2, LX/0wbo;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WD3;

    iget-object v1, v8, LX/0WD3;->A02:LX/0TSL;

    iget-object v12, v1, LX/0TSL;->A00:LX/0Tox;

    iget-boolean v13, v1, LX/0TSL;->A01:Z

    iget-object v11, v8, LX/0WD3;->A01:LX/15yl;

    iget-object v5, v8, LX/0WD3;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0WD3;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0WD3;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v12, :cond_19

    sget-object v1, LX/0O5X;->A00:LX/0nmm;

    invoke-virtual {v12, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    :goto_e
    const/4 v2, 0x2

    new-instance v1, LX/0mAb;

    invoke-direct {v1, v2, v3, v8, v0}, LX/0mAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v12, :cond_18

    if-eqz v11, :cond_17

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lCN;

    invoke-virtual {v12, v4}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v15

    new-instance v4, LX/0iBe;

    invoke-direct {v4, v12, v10}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0126;->A00(I)F

    move-result v19

    const-string v3, "clips_pip"

    const/16 v20, -0x1

    iget-object v2, v12, LX/0Tox;->A0n:Ljava/lang/String;

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ibx;

    move-object/from16 v18, v3

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object v12, v1

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v25}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v11, v1}, LX/15yl;->Fzu(LX/0ibx;)V

    move-object v0, v11

    check-cast v0, LX/0oyn;

    invoke-virtual {v0, v9}, LX/0oyn;->GIo(Z)V

    if-eqz v7, :cond_16

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    invoke-interface {v11, v3, v9}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    :cond_17
    if-eqz v6, :cond_18

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    const/16 v0, 0x17

    new-instance v1, LX/0trl;

    invoke-direct {v1, v8, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_19
    move-object v3, v4

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
