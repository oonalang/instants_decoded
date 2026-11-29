.class public final LX/0whn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0IjC;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0WHE;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0IjC;Lcom/instagram/feed/media/Media;LX/0WHE;Z)V
    .locals 1

    iput-object p3, p0, LX/0whn;->A02:LX/0WHE;

    iput-object p1, p0, LX/0whn;->A00:LX/0IjC;

    iput-object p2, p0, LX/0whn;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean p4, p0, LX/0whn;->A03:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v2, LX/0YR0;

    check-cast v3, LX/0cLr;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0whn;->A02:LX/0WHE;

    iget-object v0, v4, LX/0whn;->A00:LX/0IjC;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v37, v0

    iget v0, v3, LX/0cLr;->A02:I

    move/from16 v36, v0

    iget v15, v3, LX/0cLr;->A00:I

    iget-object v3, v1, LX/0WHE;->A04:LX/0TMY;

    iget-object v6, v3, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v4, LX/0whn;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_48

    iget-object v0, v1, LX/0WHE;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v4, LX/0whn;->A03:Z

    iget-object v4, v3, LX/0TMY;->A0A:Ljava/lang/String;

    move-object/from16 v19, v4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_0

    const v7, 0x1d0d5324

    const-string v4, "SimpleVideoLayoutClipsComponent.onBind"

    invoke-static {v4, v7}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v35, v4

    sget-object v4, LX/0gTN;->A00:LX/02su;

    iget-object v4, v3, LX/0TMY;->A09:Ljava/lang/Integer;

    invoke-static {v4}, LX/0fJN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->hashCode()I

    move-result v10

    sget-object v8, LX/0gTN;->A00:LX/02su;

    const v7, 0xc9606e2

    invoke-virtual {v8, v7, v10}, LX/06fg;->markerStart(II)V

    const-string v12, "media_id"

    move-object/from16 v4, v35

    invoke-virtual {v8, v7, v10, v12, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "width"

    move/from16 v4, v36

    invoke-virtual {v8, v7, v10, v12, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    const-string v4, "height"

    invoke-virtual {v8, v7, v10, v4, v15}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v4, "video_view_holder_type"

    invoke-virtual {v8, v7, v10, v4, v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "bind"

    invoke-virtual {v8, v7, v10, v4}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    const/16 v4, 0x7a

    invoke-static {v0, v4}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v7

    const/4 v10, 0x0

    iget-boolean v4, v3, LX/0TMY;->A0E:Z

    if-nez v4, :cond_2

    iget-boolean v4, v3, LX/0TMY;->A0N:Z

    if-nez v4, :cond_1

    invoke-virtual {v7}, LX/0hfL;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v8, v2, LX/0YR0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v16, 0x0

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_3

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v28

    if-eqz v28, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v28, v6

    :goto_0
    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v10, :cond_4

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v4

    :cond_4
    iput v4, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v28, :cond_6

    iget-object v6, v1, LX/0WHE;->A00:LX/06fb;

    sget-object v29, LX/0L3K;->A07:LX/0L3K;

    const/16 v32, 0x0

    const/16 v31, 0x1

    new-instance v4, LX/0IPJ;

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/0sxm;->A00:LX/0sxm;

    const-class v4, LX/0muz;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0muz;

    iget-object v6, v4, LX/0muz;->A00:LX/0ZHm;

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v6, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_2
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v4, v3, LX/0TMY;->A0J:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v4, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_7

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v10, v2, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/16 v4, 0x48

    invoke-static {v9, v4}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v11

    const/16 v6, 0x10

    new-instance v4, LX/0tgm;

    invoke-direct {v4, v9, v6}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0oyc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0oyc;->A02:Z

    iput-object v11, v6, LX/0oyc;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0oyc;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v5, v1, LX/0WHE;->A00:LX/06fb;

    sget-object v4, LX/0ZXk;->A04:LX/0ZXk;

    invoke-virtual {v10, v6, v5, v0, v4}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ZXk;)V

    iget-boolean v4, v3, LX/0TMY;->A0L:Z

    if-eqz v4, :cond_8

    iget-object v6, v2, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_8

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_8

    const/16 v4, 0x30

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v6, v3, LX/0TMY;->A08:LX/0mln;

    if-eqz v6, :cond_9

    move/from16 v4, v36

    int-to-double v10, v4

    int-to-double v4, v15

    new-instance v12, LX/0TH2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0TH2;->A01:D

    iput-wide v4, v12, LX/0TH2;->A00:D

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/0mln;->A0z:LX/0TH2;

    :cond_9
    iget-object v5, v2, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-boolean v4, v1, LX/0WHE;->A0E:Z

    iput-boolean v4, v5, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v4, v3, LX/0TMY;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    if-eqz v4, :cond_a

    iget-object v4, v3, LX/0TMY;->A05:LX/0Tox;

    invoke-virtual {v4}, LX/0Tox;->A0p()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810ff800105accL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v5, v2, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_a
    iget-object v4, v3, LX/0TMY;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v3, LX/0TMY;->A05:LX/0Tox;

    invoke-static {v4}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810d4500844c06L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v5, v2, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_b
    const v4, -0x183bea7b

    const-string v14, "ig4a-instagram-schema"

    invoke-static {v9, v14, v4, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    iget-object v5, v1, LX/0WHE;->A0A:Ljava/util/HashMap;

    iget-object v4, v3, LX/0TMY;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12xm;

    iget-object v10, v1, LX/0WHE;->A09:Ljava/util/HashMap;

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    const/4 v11, 0x0

    if-eqz v5, :cond_c

    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/12xm;

    :goto_3
    iget-object v5, v3, LX/0TMY;->A09:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_f

    iget-object v4, v3, LX/0TMY;->A05:LX/0Tox;

    invoke-static {v4, v0}, LX/04hJ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v0}, LX/04gU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_4

    :cond_c
    move-object/from16 v18, v11

    goto :goto_3

    :goto_4
    if-nez v17, :cond_e

    :cond_d
    invoke-static {v4, v0}, LX/04hJ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_20

    const/4 v4, 0x1

    if-eq v5, v4, :cond_20

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1e

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1d

    const/4 v4, 0x4

    if-eq v5, v4, :cond_10

    const/4 v4, 0x5

    if-eq v5, v4, :cond_1e

    goto/16 :goto_15

    :cond_10
    iget-object v4, v3, LX/0TMY;->A05:LX/0Tox;

    invoke-static {v4, v0}, LX/04hJ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810f01001254a7L

    invoke-static {v10, v12, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v3, LX/0TMY;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/04fU;->A00(Ljava/lang/String;)LX/0Tox;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v13

    :goto_5
    const-string v12, "SimpleVideoLayoutClipsComponent"

    if-nez v13, :cond_13

    invoke-static {v0}, LX/0fBJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "getInStreamAdVideoViewHolder: currentActiveOrganicInStreamId is null"

    invoke-static {v12, v4, v11}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_11
    move-object v13, v11

    goto :goto_5

    :cond_12
    sget-object v13, LX/04fU;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_13
    iget-object v5, v1, LX/0WHE;->A0B:Ljava/util/Map;

    if-eqz v5, :cond_14

    invoke-static {v13, v5}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v4, v3, LX/0TMY;->A0A:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12xm;

    if-nez v6, :cond_19

    :cond_14
    if-nez v5, :cond_16

    invoke-static {v0}, LX/0fBJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "createNewInStreamAdVideoViewHolder: inStreamVideoViewHolders is null"

    invoke-static {v12, v4, v11}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    move-object v6, v11

    goto :goto_6

    :cond_16
    invoke-static {v13, v5}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_18

    invoke-static {v0}, LX/0fBJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "createNewInStreamAdVideoViewHolder: existingViewHolderMap is null"

    invoke-static {v12, v4, v11}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    move-object v6, v11

    :goto_6
    invoke-static {v0}, LX/0fBJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "getInStreamAdVideoViewHolder: ad viewHolder is null after createNewInStreamAdVideoViewHolder"

    invoke-static {v12, v4, v11}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_18
    iget-object v4, v3, LX/0TMY;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v17, v4

    new-instance v12, Lcom/facebook/litho/LithoView;

    move-object/from16 v4, v37

    invoke-direct {v12, v4, v11}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810f01000b54a3L

    invoke-static {v10, v6, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v28

    iget-object v4, v1, LX/0WHE;->A05:LX/02Cx;

    const/16 v29, 0x1

    new-instance v6, LX/05wT;

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move/from16 v30, v7

    invoke-direct/range {v23 .. v30}, LX/05wT;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/02Cx;ZZZ)V

    iget-object v5, v3, LX/0TMY;->A05:LX/0Tox;

    iget-object v4, v3, LX/0TMY;->A08:LX/0mln;

    iput-object v5, v6, LX/05wT;->A00:LX/0Tox;

    iput-object v4, v6, LX/05wT;->A03:LX/0mln;

    iget-object v4, v3, LX/0TMY;->A0A:Ljava/lang/String;

    invoke-interface {v13, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_7
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x810c85002c4863L

    invoke-static {v10, v12, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v6, :cond_1b

    invoke-interface {v6}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v5

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    goto :goto_8

    :cond_1a
    iget-object v4, v1, LX/0WHE;->A0B:Ljava/util/Map;

    if-eqz v4, :cond_1c

    iget-object v5, v3, LX/0TMY;->A0A:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12xm;

    :cond_1b
    :goto_8
    if-nez v6, :cond_20

    goto :goto_9

    :cond_1c
    move-object v6, v11

    :goto_9
    invoke-static {v0}, LX/0fBJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v5, "getVideoViewHolderForInStream: viewHolder is null"

    const-string v4, "SimpleVideoLayoutClipsComponent"

    invoke-static {v4, v5, v11}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_1d
    if-nez v6, :cond_20

    move-object/from16 v6, v18

    if-nez v18, :cond_20

    :cond_1e
    const v4, 0x1e26cdec

    invoke-static {v12, v4, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    iget-object v12, v3, LX/0TMY;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v11, Lcom/facebook/litho/LithoView;

    move-object/from16 v5, v37

    move-object/from16 v4, v16

    invoke-direct {v11, v5, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v4, v1, LX/0WHE;->A05:LX/02Cx;

    new-instance v6, LX/05wT;

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v23 .. v30}, LX/05wT;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/02Cx;ZZZ)V

    iget-object v4, v1, LX/0WHE;->A08:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    :try_start_2
    iput-boolean v4, v6, LX/05wT;->A08:Z

    iget-object v5, v3, LX/0TMY;->A05:LX/0Tox;

    iget-object v4, v3, LX/0TMY;->A08:LX/0mln;

    iput-object v5, v6, LX/05wT;->A00:LX/0Tox;

    iput-object v4, v6, LX/05wT;->A03:LX/0mln;

    iget-object v4, v3, LX/0TMY;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    if-nez v5, :cond_1f

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    :cond_1f
    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_a
    if-eqz v6, :cond_43

    iget-boolean v4, v1, LX/0WHE;->A0F:Z

    const/4 v10, 0x1

    if-eqz v4, :cond_22

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810fb90001590dL

    invoke-static {v11, v12, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x810d4000174badL

    invoke-static {v11, v12, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_21
    move-object v4, v6

    check-cast v4, LX/05wT;

    iput-boolean v10, v4, LX/05wT;->A0B:Z

    :cond_22
    iget-object v4, v3, LX/0TMY;->A08:LX/0mln;

    if-eqz v4, :cond_23

    iget-object v4, v4, LX/0mln;->A4k:LX/0gFl;

    invoke-static {v4}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v4

    const/4 v11, 0x1

    if-eq v4, v10, :cond_24

    :cond_23
    const/4 v11, 0x0

    :cond_24
    instance-of v4, v6, LX/02BL;

    if-eqz v4, :cond_26

    move-object v5, v6

    check-cast v5, LX/02BL;

    iget-object v4, v1, LX/0WHE;->A02:LX/02fP;

    if-nez v4, :cond_25

    sget-object v4, LX/02fP;->A03:LX/02fP;

    :cond_25
    invoke-virtual {v5, v4, v2, v11}, LX/02BL;->A0C(LX/02fP;LX/0YR0;Z)V

    :goto_b
    iget-boolean v4, v3, LX/0TMY;->A0E:Z

    goto :goto_c

    :cond_26
    invoke-interface {v6, v2, v11}, LX/12xm;->AUr(LX/0YR0;Z)V

    goto :goto_b

    :goto_c
    if-nez v4, :cond_27

    iget-boolean v5, v3, LX/0TMY;->A0F:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_28

    :cond_27
    const/4 v4, 0x1

    :cond_28
    invoke-virtual {v2, v4}, LX/0YR0;->setCoverPrioritized(Z)V

    iget-boolean v4, v3, LX/0TMY;->A0I:Z

    const/16 v21, 0x8

    if-eqz v4, :cond_29

    const v5, -0x18255943

    move/from16 v4, v21

    invoke-static {v8, v4, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_d
    const v4, -0x2c7216de

    invoke-static {v9, v14, v4, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    iget-boolean v13, v3, LX/0TMY;->A0D:Z

    iget-boolean v4, v3, LX/0TMY;->A0C:Z

    move/from16 v32, v4

    iget v4, v3, LX/0TMY;->A02:I

    move/from16 v20, v4

    if-eqz v4, :cond_2b

    goto :goto_e

    :cond_29
    iget-boolean v4, v3, LX/0TMY;->A0F:Z

    if-eqz v4, :cond_2a

    const v4, 0x7ab4c635

    invoke-static {v8, v7, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2a
    iget-object v5, v1, LX/0WHE;->A03:LX/11zw;

    move-object/from16 v4, v19

    invoke-interface {v5, v4}, LX/11zw;->DwN(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    const/4 v10, 0x0

    :cond_2b
    iget-boolean v4, v3, LX/0TMY;->A0B:Z

    move/from16 v19, v4

    iget-object v4, v3, LX/0TMY;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v17, v4

    if-eqz v13, :cond_2c

    iget-object v4, v3, LX/0TMY;->A05:LX/0Tox;

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v26

    :goto_f
    iget-wide v8, v3, LX/0TMY;->A00:D

    iget-object v14, v1, LX/0WHE;->A06:Ljava/lang/Boolean;

    iget-boolean v4, v1, LX/0WHE;->A0D:Z

    move/from16 v18, v4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    goto :goto_10

    :cond_2c
    move-object/from16 v26, v16

    goto :goto_f

    :goto_10
    if-eqz v4, :cond_2d

    const v5, 0x53de7dc9

    const-string v4, "ClipsViewerVideoViewBinder.setContentHeights"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2d
    :try_start_3
    sget-object v23, LX/0loS;->A00:LX/0loS;

    const v4, -0x5e27044

    invoke-interface {v11, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, -0x56131f2f

    invoke-static {v5, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0O8w;

    invoke-direct {v4, v5, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move/from16 v29, v36

    move/from16 v30, v15

    move/from16 v31, v13

    invoke-virtual/range {v23 .. v32}, LX/0loS;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0cMl;LX/0O8w;Ljava/lang/Boolean;IIZZ)Z

    move-result v17

    const/16 v4, 0xe0

    invoke-static {v11, v4}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_2e

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81118500176373L

    invoke-static {v13, v14, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_2f

    :cond_2e
    const/4 v13, 0x0

    :cond_2f
    if-eqz v18, :cond_30

    if-eqz v13, :cond_31

    invoke-static/range {v37 .. v37}, LX/09gm;->A07(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-static/range {v37 .. v37}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    goto :goto_11

    :cond_30
    if-nez v13, :cond_32

    :cond_31
    if-nez v17, :cond_32

    invoke-static/range {v37 .. v37}, LX/0NdC;->A0G(Landroid/content/Context;)V

    if-eqz v10, :cond_33

    if-eqz v19, :cond_33

    :cond_32
    :goto_11
    const/16 v19, 0x0

    goto :goto_12

    :cond_33
    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81046300001293L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v19, 0x1

    if-nez v4, :cond_34

    goto :goto_11

    :cond_34
    :goto_12
    const v4, -0x32253743

    invoke-static {v11, v4, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    if-nez v13, :cond_38

    if-nez v19, :cond_36

    const v4, -0x3438ceae    # -2.610858E7f

    invoke-static {v10, v4, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v4, 0x858a390

    invoke-static {v11, v4, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0loS;->A00(LX/06cp;)F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v4

    float-to-double v4, v4

    const-wide v17, 0x3fe3333333333333L    # 0.6

    cmpl-double v13, v4, v17

    invoke-static {v13}, LX/001K;->A1P(I)Z

    move-result v5

    :try_start_4
    const/16 v4, 0x202

    invoke-static {v11, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_35

    const/16 v4, 0x237

    invoke-static {v11, v4}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_35
    if-eqz v5, :cond_38

    :cond_36
    const v4, -0x7896bc0c

    invoke-static {v10, v4, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    move/from16 v4, v36

    int-to-float v10, v4

    int-to-float v4, v15

    div-float v11, v10, v4

    const v4, 0x858a390

    invoke-static {v5, v4, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0loS;->A00(LX/06cp;)F

    move-result v5

    cmpl-float v4, v5, v11

    if-lez v4, :cond_37

    goto :goto_13

    :cond_37
    move v10, v15

    goto :goto_14

    :cond_38
    move v10, v15

    goto :goto_14

    :goto_13
    div-float/2addr v10, v5

    float-to-int v10, v10

    :goto_14
    const-wide/16 v13, 0x0

    cmpl-double v4, v8, v13

    if-lez v4, :cond_39

    if-ge v10, v15, :cond_39

    int-to-double v4, v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v10

    add-double/2addr v13, v8

    mul-double/2addr v4, v13

    double-to-int v10, v4

    :cond_39
    invoke-interface {v6}, LX/12xm;->COA()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-interface {v6}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v4

    filled-new-array {v5, v4}, [Landroid/view/View;

    move-result-object v9

    const/4 v8, 0x0

    :cond_3a
    aget-object v5, v9, v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v10, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v22

    if-lt v8, v4, :cond_3a

    if-nez v19, :cond_3b

    invoke-interface {v6}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v4

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    aget-object v8, v4, v7

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    move/from16 v4, v36

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3b
    invoke-interface {v6}, LX/12xm;->COA()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-interface {v6}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v4

    filled-new-array {v5, v4}, [Landroid/view/View;

    move-result-object v13

    const/16 v11, 0x11

    const/4 v9, 0x0

    :cond_3c
    aget-object v8, v13, v9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_3d

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_3d

    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3d
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v22

    if-lt v9, v4, :cond_3c

    if-ge v10, v15, :cond_3f

    const/4 v12, 0x1

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x2077da74

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_16

    :goto_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_3e
    :goto_16
    throw v1

    :cond_3f
    :goto_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_40

    const v4, -0x3a6da43e

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_40
    iget-object v4, v1, LX/0WHE;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_41

    invoke-static {v12, v4}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_41
    invoke-static/range {v37 .. v37}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    iget-object v8, v3, LX/0TMY;->A05:LX/0Tox;

    move/from16 v4, v22

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0O3X;->A00:LX/0nlv;

    invoke-virtual {v8, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O3X;

    if-eqz v4, :cond_44

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x71e80844

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_44

    :goto_18
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_19
    iget-boolean v4, v8, LX/0Tox;->A12:Z

    move/from16 v13, v20

    move v14, v4

    move v15, v7

    invoke-static/range {v10 .. v15}, LX/0fBC;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_42

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81155c00007592L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v0}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    :cond_42
    invoke-interface {v6}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-static {v9, v0, v8}, LX/0dCQ;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v0, v6

    check-cast v0, LX/05wT;

    iget-object v4, v0, LX/05wT;->A0I:LX/18zP;

    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/18zP;->setVisibility(I)V

    :cond_43
    iget-object v0, v1, LX/0WHE;->A03:LX/11zw;

    invoke-interface {v0}, LX/11zw;->Dyg()V

    new-instance v0, LX/0qgk;

    invoke-direct {v0, v1}, LX/0qgk;-><init>(LX/0WHE;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1a

    :cond_44
    invoke-virtual {v8, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O3X;

    if-eqz v4, :cond_45

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x5b74610b

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_45

    goto :goto_18

    :cond_45
    const/4 v12, 0x0

    goto :goto_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x216ec4fb

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_46
    iget-boolean v0, v3, LX/0TMY;->A0K:Z

    if-eqz v0, :cond_47

    iget-object v0, v1, LX/0WHE;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v2, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    iget-object v0, v2, LX/0YR0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v3, v4}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :cond_47
    const/4 v8, 0x6

    new-instance v3, LX/0uaw;

    move-object v4, v6

    move-object v5, v1

    move-object v6, v2

    move-object/from16 v7, v35

    invoke-direct/range {v3 .. v8}, LX/0uaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x8c3ebdd

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :cond_48
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_49
    throw v1
.end method
