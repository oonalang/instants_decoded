.class public final LX/0Znv;
.super LX/0cn3;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveCatchUpStoryItemDefinition"


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08jb;


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0ibq;

    invoke-direct {v0, p0, p1}, LX/0ibq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0bkr;

    invoke-direct {v1, p0, p1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 30

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0CHU;

    check-cast v9, LX/0a5S;

    const/4 v8, 0x0

    invoke-static {v8, v0, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v7, v0, LX/0CHU;->A00:LX/09gs;

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0Znv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    const/4 v4, 0x0

    iget v0, v10, LX/0Znv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v15, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v16, v4

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v22, v8

    move/from16 v23, v8

    invoke-direct/range {v15 .. v23}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;ZZZZZZ)V

    iget-object v13, v7, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v6, v13, v5, v9}, LX/0myT;->A00(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/0Gan;)V

    iget-object v0, v10, LX/0Znv;->A03:LX/08jb;

    invoke-virtual {v0, v5}, LX/08jb;->A01(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v12

    invoke-virtual {v7, v6}, LX/09gs;->A0A(Lcom/instagram/common/session/UserSession;)I

    invoke-virtual {v7, v6, v5}, LX/09gs;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v21

    sget-object v11, LX/18zw;->A01:LX/18zw;

    sget-object v17, LX/06Rc;->A0L:LX/06Rc;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x11ad9a1a

    const-string v0, "ReelViewerItemBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/09dy;->A00:LX/09dy;

    invoke-virtual {v1, v6, v5}, LX/09dy;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v6, v5}, LX/09dy;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    :cond_1
    const-string v14, "ImmersiveCatchUpStoryItemDefinition"

    const/4 v3, 0x0

    iput-boolean v8, v9, LX/0a5S;->A1x:Z

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v17

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    invoke-static/range {v22 .. v29}, LX/0oAc;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/09eg;LX/18zw;LX/0a5S;LX/0GaI;)V

    iput-object v15, v9, LX/0a5S;->A17:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v4, v9, LX/0a5S;->A1L:LX/08gq;

    invoke-static {v6}, LX/0mkV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, LX/0a5S;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v6, v7, v9}, LX/09hb;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09gs;LX/0Gan;)V

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0AGr;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->Dg5()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_5

    :goto_1
    const/4 v3, 0x1

    :cond_5
    iget-object v0, v9, LX/0a5S;->A1F:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v3, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    if-eqz v2, :cond_6

    const/16 v1, 0x8

    new-instance v2, LX/0Adv;

    invoke-direct {v2, v5, v1}, LX/0Adv;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZXk;->A05:LX/0ZXk;

    invoke-virtual {v0, v2, v10, v6, v1}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ZXk;)V

    :cond_6
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_7
    invoke-static {v6, v13, v5}, LX/0oAc;->A06(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v22

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v7, v12, v9, v14}, LX/0oAc;->A04(Lcom/instagram/common/session/UserSession;LX/09gs;LX/09eg;LX/0a5S;Ljava/lang/String;)V

    :cond_8
    :goto_2
    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v18, v12

    move-object/from16 v16, v15

    move-object v15, v7

    move-object v14, v5

    move-object v13, v6

    move-object v12, v10

    invoke-static/range {v12 .. v22}, LX/0oAc;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/model/reels/ReelViewerConfig;LX/06Rc;LX/09eg;LX/18zw;LX/0a5S;IZ)V

    invoke-static {v6}, LX/0mkV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v11, v5, v7, v9, v8}, LX/18zw;->FtX(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0a5S;Z)V

    :cond_9
    iget-object v1, v9, LX/0a5S;->A1E:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0gCG;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v12, v9}, LX/0oAc;->A05(Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/0a5S;)V

    goto :goto_2

    :cond_b
    if-nez v22, :cond_8

    invoke-static {v6}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/09ef;->A0C(LX/09gs;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x2a6310b9

    const-string v0, "ReelViewerItemBinder.bindMedia"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    :try_start_1
    iget-object v0, v9, LX/0a5S;->A15:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iput-object v5, v9, LX/0a5S;->A15:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v12, v9}, LX/09eg;->A0A(LX/0FAD;)V

    iput-object v12, v9, LX/0a5S;->A1B:LX/09eg;

    invoke-static {v6}, LX/0mkV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, LX/0a5S;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-interface {v11, v5}, LX/18zw;->FtW(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v2, v9, LX/0a5S;->A1E:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v2, v6}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v4}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0a5S;->A1D:LX/0cIO;

    invoke-virtual {v2, v6, v5, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0cIO;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    invoke-static {v6}, LX/05vq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v6}, LX/0BxG;->A0n(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x50dabd4a

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x41b2c884

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v0, :cond_f

    iget-object v1, v9, LX/0a5S;->A02:Landroid/view/View;

    const v0, 0x5e20873c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_f
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x73b700db

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x41bf00a7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    throw v1
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Znv;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Znv;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v16, LX/06Ij;->A02:LX/06Ij;

    const/16 v17, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x66c09bc0

    const-string v0, "ReelViewerItemBinder.newView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01d76a34L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v3, LX/06My;->A09:LX/06My;

    const v2, 0x7f0e09c7

    if-eqz v6, :cond_1

    const v2, 0x7f0e09cb

    :cond_1
    const-string v0, "direct"

    new-instance v1, LX/0b2K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b2K;->A02:LX/06My;

    iput v2, v1, LX/0b2K;->A00:I

    iput-object v0, v1, LX/0b2K;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0b2K;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0b2K;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v7, v8, v1}, LX/08vd;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/07B6;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v6, :cond_3

    const v0, 0x7f0b2dd4    # 1.8500064E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0F3h;

    invoke-virtual {v2}, LX/0F3h;->getReferencedIds()[I

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_2

    const v1, 0x7f0b2dce    # 1.8500052E38f

    const v0, 0x7f0b2dcd    # 1.850005E38f

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F3h;->setReferencedIds([I)V

    :cond_2
    const v0, 0x7f0b2dcd    # 1.850005E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0F3h;

    invoke-virtual {v1}, LX/0F3h;->getReferencedIds()[I

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2dce    # 1.8500052E38f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F3h;->setReferencedIds([I)V

    :cond_3
    const-string v1, "ReelViewerItemBinder.newView.ReelViewerItemViewHolder"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x616ef365

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0a5S;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0a5S;->A05:Landroid/view/View;

    iput-object v4, v2, LX/0a5S;->A09:Lcom/instagram/common/session/UserSession;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0a5S;->A1u:LX/07ya;

    iput-object v0, v2, LX/0a5S;->A1v:LX/19yo;

    const/16 v0, 0x63

    invoke-static {v2, v0}, LX/0137;->A1D(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A1l:LX/14ze;

    const v0, 0x3000e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgH;

    const v0, 0x7f0b1b5d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v1, v0}, LX/0lgH;->A00(Landroid/view/ViewStub;)LX/0ibi;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A1H:LX/0ibi;

    const v7, 0x7f0b1bce

    invoke-static {v3, v7}, LX/00S1;->A0M(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0e1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e1l;->A00:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1b:LX/0e1l;

    invoke-static {v3, v7, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0x:LX/18zP;

    const v0, 0x7f0b26a5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v7, LX/06kp;

    invoke-direct {v7, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v7, v2, LX/0a5S;->A0D:LX/06kp;

    const v0, 0x7f0b1bac

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0hyP;

    invoke-direct {v0, v1}, LX/0hyP;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0a5S;->A0B:LX/0hyP;

    const v0, 0x7f0b26a4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    sget-object v0, LX/0br1;->A00:LX/0br1;

    iput-object v0, v7, LX/06kp;->A02:LX/0zIm;

    const v0, 0x7f0b33c3

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A12:LX/18zP;

    const v0, 0x7f0b14ac

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0a:LX/18zP;

    const v0, 0x7f0b149d

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0W:LX/18zP;

    const v0, 0x7f0b2e14

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v4}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bm5;

    move-result-object v0

    iget-object v0, v0, LX/0bm5;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move-object/from16 v1, v17

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_6

    const v0, 0x7f0e09d7

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_6
    invoke-static {v7, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0j:LX/18zP;

    const v0, 0x7f0b0385

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0I:LX/18zP;

    const v0, 0x7f0b260a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ufM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ufM;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput v6, v1, LX/0ufM;->A00:F

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v6, v1, LX/0ufM;->A04:Landroid/content/res/Resources;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f08307a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v8, v1, LX/0ufM;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f060098

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f07002b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0ufM;->A03:I

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0ufM;->A02:I

    const v0, 0x7f0700a7

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f0b3412

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0F:Landroid/view/View;

    const v0, 0x7f0b314e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0E:Landroid/view/View;

    const v0, 0x7f0b2afd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0C:Landroid/view/View;

    const v0, 0x7f0b2b06

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0ufM;->A0H:Landroid/view/ViewGroup;

    const v0, 0x7f0b3161

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0i:LX/18zP;

    const v0, 0x7f0b3416

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0e:LX/18zP;

    const v0, 0x7f0b2b03

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0T:LX/18zP;

    const v0, 0x7f0b2b09

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0B:Landroid/view/View;

    const v0, 0x7f0b2b0c

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0o:LX/18zP;

    const v0, 0x7f0b3165

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0l:LX/18zP;

    const v0, 0x7f0b3170

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0r:LX/18zP;

    const v0, 0x7f0b3411

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0W:LX/18zP;

    const v0, 0x7f0b340f

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0V:LX/18zP;

    const v0, 0x7f0b3167

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0m:LX/18zP;

    const v0, 0x7f0b315f

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0h:LX/18zP;

    const v0, 0x7f0b316d

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0q:LX/18zP;

    const v0, 0x7f0b3156

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0f:LX/18zP;

    const v0, 0x7f0b3172

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0s:LX/18zP;

    const v0, 0x7f0b315a

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0g:LX/18zP;

    const v0, 0x7f0b3146

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0U:LX/18zP;

    const v0, 0x7f0b3158

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewStub;

    if-eqz v0, :cond_d

    check-cast v8, Landroid/view/ViewStub;

    :goto_2
    new-instance v0, LX/06kp;

    invoke-direct {v0, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/0ufM;->A0P:LX/06kp;

    const v0, 0x7f0b317b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    check-cast v8, Landroid/view/ViewStub;

    :goto_3
    new-instance v0, LX/06kp;

    invoke-direct {v0, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/0ufM;->A0S:LX/06kp;

    const v0, 0x7f0b3179

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    check-cast v8, Landroid/view/ViewStub;

    :goto_4
    new-instance v0, LX/06kp;

    invoke-direct {v0, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/0ufM;->A0R:LX/06kp;

    const v0, 0x7f0b316b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    check-cast v8, Landroid/view/ViewStub;

    :goto_5
    new-instance v0, LX/06kp;

    invoke-direct {v0, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/0ufM;->A0Q:LX/06kp;

    const v0, 0x7f0b3163

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0j:LX/18zP;

    const v0, 0x7f0b341a

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0y:LX/18zP;

    const v0, 0x7f0b314a

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0Z:LX/18zP;

    const v0, 0x7f0b3149

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0Y:LX/18zP;

    const v0, 0x7f0b3148

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0X:LX/18zP;

    const v0, 0x7f0b3175

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0t:LX/18zP;

    const v0, 0x7f0b0be5

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v13, LX/0b2J;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0b2J;->A01:LX/18zP;

    iput-object v4, v13, LX/0b2J;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v12, 0x16

    invoke-static {v13, v12}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A02:LX/14ze;

    const/16 v27, 0x20

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A0C:LX/14ze;

    const/16 v26, 0x1f

    move/from16 v0, v26

    invoke-static {v13, v0}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A0B:LX/14ze;

    const/16 v24, 0x1c

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A08:LX/14ze;

    const/16 v23, 0x1b

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A07:LX/14ze;

    const/16 v22, 0x18

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A04:LX/14ze;

    const/16 v21, 0x21

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A0D:LX/14ze;

    const/16 v20, 0x1a

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A06:LX/14ze;

    const/16 v9, 0x1d

    invoke-static {v13, v9}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A09:LX/14ze;

    const/16 v11, 0x1e

    invoke-static {v13, v11}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A0A:LX/14ze;

    const/16 v10, 0x19

    invoke-static {v13, v10}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A05:LX/14ze;

    const/16 v8, 0x17

    invoke-static {v13, v8}, LX/0Znv;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0b2J;->A03:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0ufM;->A14:LX/07Eg;

    const v0, 0x7f0b3177

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0w:LX/18zP;

    const v0, 0x7f0b3169

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0v:LX/18zP;

    const v0, 0x7f0b1c25

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A07:Landroid/view/View;

    const v0, 0x7f0b0aad

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0J:Landroid/widget/TextView;

    const v0, 0x7f0b0aa5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v1, LX/0ufM;->A0I:Landroid/view/ViewStub;

    const v0, 0x7f0b0aa2

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0c:LX/18zP;

    const v0, 0x7f0b0aaa

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0d:LX/18zP;

    const v0, 0x7f0b2606

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0k:LX/18zP;

    const v13, 0x7f0b25f5

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v14, v0, Landroid/view/ViewStub;

    if-eqz v14, :cond_9

    check-cast v0, Landroid/view/ViewStub;

    :goto_6
    new-instance v14, LX/06kp;

    invoke-direct {v14, v0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v13, LX/0fTn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0fTn;->A03:LX/06kp;

    iput-object v0, v13, LX/0fTn;->A01:Landroid/view/ViewStub;

    const/4 v15, 0x3

    new-instance v0, LX/0bBS;

    invoke-direct {v0, v13, v15}, LX/0bBS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/06kp;->A02:LX/0zIm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0ufM;->A12:LX/0fTn;

    const v0, 0x7f0b2609

    invoke-static {v7, v0}, LX/00S1;->A0M(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v13, LX/0egU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0egU;->A00:Landroid/view/ViewStub;

    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v13, LX/0egU;->A01:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0ufM;->A13:LX/0egU;

    const v0, 0x7f0b267f

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v13

    iput-object v13, v1, LX/0ufM;->A0u:LX/18zP;

    new-instance v0, LX/09cA;

    invoke-direct {v0, v13}, LX/09cA;-><init>(LX/18zP;)V

    iput-object v0, v1, LX/0ufM;->A16:LX/09cA;

    const v0, 0x7f0b25d9

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v13, LX/0ZGe;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0ZGe;->A00:LX/18zP;

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v13, v15}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v13, LX/0ZGe;->A02:LX/14ze;

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v13, v12}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v13, LX/0ZGe;->A01:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0ufM;->A0M:LX/0hDx;

    const v0, 0x7f0b315e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A08:Landroid/view/View;

    const v0, 0x7f0b1b8a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0ufM;->A0G:Landroid/view/ViewGroup;

    const v0, 0x7f0b2b05

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0n:LX/18zP;

    const v0, 0x7f0b3414

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0x:LX/18zP;

    const v0, 0x7f0b2b0f

    invoke-static {v7, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0p:LX/18zP;

    const v0, 0x7f0b314f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0b:LX/18zP;

    const v0, 0x7f0b3150

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0ufM;->A0a:LX/18zP;

    const v0, 0x7f0b0c01

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/view/ViewStub;

    const v0, 0x7f0b0c02

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewStub;

    new-instance v0, LX/09AM;

    invoke-direct {v0, v14, v13, v4}, LX/09AM;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0ufM;->A15:LX/09AM;

    iget-object v13, v0, LX/09AM;->A05:Landroid/widget/ImageView;

    if-eqz v13, :cond_7

    iget-object v0, v0, LX/09AM;->A09:LX/0D7a;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0T()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0b3154

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    move-object v6, v7

    check-cast v6, Landroid/view/ViewStub;

    :cond_8
    new-instance v0, LX/06kp;

    invoke-direct {v0, v6}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    goto :goto_7

    :cond_9
    move-object v0, v6

    goto/16 :goto_6

    :cond_a
    move-object v8, v6

    goto/16 :goto_5

    :cond_b
    move-object v8, v6

    goto/16 :goto_4

    :cond_c
    move-object v8, v6

    goto/16 :goto_3

    :cond_d
    move-object v8, v6

    goto/16 :goto_2

    :goto_7
    move-object v6, v0

    :cond_e
    iput-object v6, v1, LX/0ufM;->A0O:LX/06kp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1a:LX/0ufM;

    const v0, 0x7f0b2df4

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0U:LX/18zP;

    const v0, 0x7f0b26a8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0a5S;->A1G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2689

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iput-object v14, v2, LX/0a5S;->A1E:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const v0, 0x7f0b2df9

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v19

    const v0, 0x7f0b2df6

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v18

    iget-object v13, v1, LX/0ufM;->A0F:Landroid/view/View;

    iget-object v7, v1, LX/0ufM;->A0C:Landroid/view/View;

    const/16 v0, 0x62

    new-instance v6, LX/0ibc;

    invoke-direct {v6, v2, v0}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14, v13, v7}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/07Ao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/07Ao;->A01:Landroid/view/View;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/07Ao;->A06:LX/18zP;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/07Ao;->A05:LX/18zP;

    iput-object v13, v1, LX/07Ao;->A03:Landroid/view/View;

    iput-object v7, v1, LX/07Ao;->A02:Landroid/view/View;

    iput-object v6, v1, LX/07Ao;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09jy;

    invoke-direct {v0, v1, v15}, LX/09jy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07Ao;->A04:LX/09jy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1f:LX/07Ao;

    const v0, 0x7f0b2780

    invoke-static {v14, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v7

    new-instance v1, LX/0cIO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cIO;->A05:LX/18zP;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/0cIO;->A07:Ljava/lang/StringBuilder;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0cIO;->A00:F

    iput v0, v1, LX/0cIO;->A02:F

    iput v0, v1, LX/0cIO;->A01:F

    iput v0, v1, LX/0cIO;->A03:F

    const-string v0, ""

    iput-object v0, v1, LX/0cIO;->A06:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v0, LX/0nA2;

    invoke-direct {v0, v1, v6}, LX/0nA2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/18zP;->GWc(LX/0zIm;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1D:LX/0cIO;

    const v0, 0x7f0b26d1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A06:Landroid/view/View;

    const v0, 0x7f0b2693

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A01:Landroid/view/View;

    const v0, 0x7f0b26a0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A03:Landroid/view/View;

    const v0, 0x7f0b269e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A02:Landroid/view/View;

    const v0, 0x7f0b237b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A04:Landroid/view/View;

    const v0, 0x7f0b26c0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v7}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v13, v2, LX/0a5S;->A1C:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b269a

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0G:LX/18zP;

    const v0, 0x7f0b26c8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    const v0, 0x7f0b26c9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_f
    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v13

    iput-object v13, v2, LX/0a5S;->A0z:LX/18zP;

    const v0, 0x7f0b26c7

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0y:LX/18zP;

    new-instance v1, LX/0cNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0cNw;->A01:LX/18zP;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0B:LX/14ze;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0X:LX/14ze;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0q:LX/14ze;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0h:LX/14ze;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0D:LX/14ze;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0M:LX/14ze;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0P:LX/14ze;

    const/16 v13, 0xc

    new-instance v0, LX/0LeN;

    invoke-direct {v0, v1, v13}, LX/0LeN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0a:LX/14ze;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0r:LX/14ze;

    invoke-static {v1, v13}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0H:LX/14ze;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0j:LX/14ze;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0T:LX/14ze;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0d:LX/14ze;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0o:LX/14ze;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0l:LX/14ze;

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0c:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0K:LX/14ze;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0t:LX/14ze;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0s:LX/14ze;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0I:LX/14ze;

    invoke-static {v1, v11}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0Z:LX/14ze;

    invoke-static {v1, v12}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0R:LX/14ze;

    invoke-static {v1, v8}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0S:LX/14ze;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0b:LX/14ze;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0N:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0E:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0C:LX/14ze;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0Q:LX/14ze;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0e:LX/14ze;

    invoke-static {v1, v10}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0U:LX/14ze;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0V:LX/14ze;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0k:LX/14ze;

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0W:LX/14ze;

    invoke-static {v1, v9}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0Y:LX/14ze;

    const/16 v9, 0x2a

    invoke-static {v1, v9}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0m:LX/14ze;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0i:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0J:LX/14ze;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0F:LX/14ze;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0G:LX/14ze;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0f:LX/14ze;

    const/16 v10, 0x13

    invoke-static {v1, v10}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0O:LX/14ze;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0A:LX/14ze;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0g:LX/14ze;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A09:LX/14ze;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0n:LX/14ze;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0L:LX/14ze;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0Znv;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0cNw;->A0p:LX/14ze;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b269e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cNw;->A00:Landroid/view/View;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1h:LX/0cNw;

    const v0, 0x7f0b0fd6

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0S:LX/18zP;

    const v0, 0x7f0b26a6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/0a5S;->A1F:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v2}, LX/0a5S;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, LX/0a5S;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f04081b

    invoke-static {v7, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v2}, LX/0a5S;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    const v0, 0x7f083068

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v8, "Required value was null."

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0a5S;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    const v0, 0x7f083069

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setIndeterminateProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b26a3

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0X:LX/18zP;

    const v0, 0x7f0b26d5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/ViewStub;

    :goto_8
    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0a5S;->A0E:LX/06kp;

    const v0, 0x7f0b25f8

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0Q:LX/18zP;

    const v0, 0x7f0b09d1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/0a5S;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b09ce

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0P:LX/18zP;

    const v0, 0x7f0b06b0

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0N:LX/18zP;

    const v0, 0x7f0b25e8

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0V:LX/18zP;

    const v0, 0x7f0b25ec

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A11:LX/18zP;

    const v0, 0x7f0b25e6

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0F:LX/18zP;

    const v0, 0x7f0b25eb

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0w:LX/18zP;

    const v0, 0x7f0b25e9

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0v:LX/18zP;

    const v0, 0x7f0b1cf3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0c:LX/18zP;

    const v0, 0x7f0b2ded

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0u:LX/18zP;

    const v0, 0x7f0b0308

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0H:LX/18zP;

    const v0, 0x7f0b1100

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0T:LX/18zP;

    const v0, 0x7f0b0551

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0M:LX/18zP;

    const v0, 0x7f0b25df

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v1, LX/0fDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fDK;->A02:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1K:LX/0fDK;

    const v0, 0x7f0b25e3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewStub;

    :goto_9
    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    new-instance v1, LX/0fDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fDO;->A02:LX/06kp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1S:LX/0fDO;

    const v0, 0x7f0b2677

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewStub;

    :goto_a
    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    new-instance v1, LX/0fDQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fDQ;->A02:LX/06kp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1X:LX/0fDQ;

    const v0, 0x7f0b267a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0a5S;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2654

    invoke-static {v3, v0}, LX/00S1;->A0M(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0XUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XUk;->A04:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1O:LX/0XUk;

    const v0, 0x7f0b2655

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v1

    new-instance v0, LX/0ogh;

    invoke-direct {v0, v1}, LX/0ogh;-><init>(LX/18zP;)V

    iput-object v0, v2, LX/0a5S;->A1N:LX/0ogh;

    const v0, 0x7f0b25d8

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v8

    iput-object v8, v2, LX/0a5S;->A0L:LX/18zP;

    const v0, 0x7f0b266a

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0k:LX/18zP;

    new-instance v1, LX/0dhY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dhY;->A00:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1J:LX/0dhY;

    const v0, 0x3000f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b047d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewStub;

    if-eqz v0, :cond_14

    check-cast v8, Landroid/view/ViewStub;

    :goto_b
    new-instance v1, LX/06kp;

    invoke-direct {v1, v8}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, LX/0dhW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dhW;->A00:LX/06kp;

    iput-object v0, v2, LX/0a5S;->A1I:LX/0dhW;

    const v0, 0x7f0b2666

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v1

    new-instance v0, LX/0kwo;

    invoke-direct {v0, v1}, LX/0kwo;-><init>(LX/18zP;)V

    iput-object v0, v2, LX/0a5S;->A1V:LX/0kwo;

    const v0, 0x7f0b2661

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v1

    new-instance v0, LX/0DWm;

    invoke-direct {v0, v7, v1}, LX/0DWm;-><init>(Landroid/content/Context;LX/18zP;)V

    iput-object v0, v2, LX/0a5S;->A1P:LX/0DWm;

    const v0, 0x7f0b25dd

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v1, LX/0Hck;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hck;->A04:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A19:LX/0Hck;

    const v0, 0x7f0b260f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewStub;

    :goto_c
    invoke-static {v1, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0b:LX/18zP;

    const v0, 0x7f0b2610

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewStub;

    :goto_d
    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0a5S;->A0C:LX/06kp;

    const v0, 0x7f0b266d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewStub;

    :goto_e
    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    new-instance v1, LX/0fjL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fjL;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0fjL;->A01:LX/06kp;

    const/16 v0, 0x4f

    new-instance v8, LX/0wc5;

    invoke-direct {v8, v1, v0}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0fjL;->A05:LX/14ze;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/0137;->A1D(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0fjL;->A06:LX/14ze;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0137;->A1D(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0fjL;->A04:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0fjL;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0fjL;->A02:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1g:LX/0fjL;

    new-instance v0, LX/0mBz;

    invoke-direct {v0, v3}, LX/0mBz;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0a5S;->A14:LX/0mBz;

    const v0, 0x7f0b2612

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0e:LX/18zP;

    new-instance v1, LX/0e0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e0m;->A00:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1U:LX/0e0m;

    const v0, 0x7f0b2613

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0f:LX/18zP;

    const v0, 0x7f0b2671

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0l:LX/18zP;

    const v0, 0x7f0b2688

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v1, LX/0Si7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Si7;->A00:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1Q:LX/0Si7;

    const v0, 0x7f0b265f

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0i:LX/18zP;

    const v0, 0x7f0b2611

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0d:LX/18zP;

    const v1, 0x7f0b26dc

    invoke-static {v3, v1, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A13:LX/18zP;

    invoke-static {v3, v1}, LX/00S1;->A0M(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0e2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e2l;->A00:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1c:LX/0e2l;

    const v0, 0x7f0b267d

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v1, LX/0e1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e1k;->A00:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1Y:LX/0e1k;

    const v0, 0x7f0b25f6

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0K:LX/18zP;

    const v0, 0x7f0b2691

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0J:LX/18zP;

    const v0, 0x7f0b2de5    # 1.8500099E38f

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0t:LX/18zP;

    const v0, 0x7f0b2de7    # 1.8500103E38f

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0s:LX/18zP;

    const v0, 0x7f0b2de6

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0q:LX/18zP;

    const v0, 0x7f0b2de4    # 1.8500097E38f

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0p:LX/18zP;

    const v0, 0x7f0b14cc

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0Z:LX/18zP;

    const v0, 0x7f0b2dd2    # 1.850006E38f

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0r:LX/18zP;

    const v0, 0x7f0b25fa

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v8, LX/0fhv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0fhv;->A01:LX/18zP;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v11, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, LX/0mOL;

    invoke-direct {v0, v8, v10}, LX/0mOL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v11, v8, LX/0fhv;->A00:Landroid/animation/ValueAnimator;

    const/16 v0, 0x47

    invoke-static {v8, v0}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0fhv;->A02:LX/14ze;

    const/16 v0, 0x48

    invoke-static {v8, v0}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0fhv;->A03:LX/14ze;

    const/16 v0, 0x4a

    invoke-static {v8, v0}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0fhv;->A05:LX/14ze;

    const/16 v0, 0x49

    invoke-static {v8, v0}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0fhv;->A04:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0a5S;->A1M:LX/0fhv;

    const v0, 0x7f0b2651

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0h:LX/18zP;

    const v0, 0x7f0b2650

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, v2, LX/0a5S;->A0g:LX/18zP;

    new-instance v8, LX/0fDj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0fDj;->A01:LX/18zP;

    iput-object v4, v8, LX/0fDj;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v8, v9}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0fDj;->A02:LX/14ze;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0fDj;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2194

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, v8, LX/0fDj;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134da5

    invoke-static {v1, v4, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_10
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0a5S;->A1j:LX/0fDj;

    const v0, 0x7f0b25dc

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0O:LX/18zP;

    new-instance v1, LX/0e0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e0l;->A00:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1R:LX/0e0l;

    const v0, 0x7f0b2679

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0o:LX/18zP;

    const v0, 0x7f0b2686

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A10:LX/18zP;

    const v0, 0x7f0b2672

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v4, LX/0cJZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cJZ;->A01:LX/18zP;

    const/16 v1, 0x45

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v4, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0cJZ;->A07:LX/14ze;

    const/16 v1, 0x44

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v4, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0cJZ;->A06:LX/14ze;

    const/16 v1, 0x6b

    new-instance v0, LX/0va3;

    invoke-direct {v0, v4, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0cJZ;->A08:LX/14ze;

    iput-boolean v6, v4, LX/0cJZ;->A0A:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0a5S;->A1W:LX/0cJZ;

    const v0, 0x7f0b25f1

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0Y:LX/18zP;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0a5S;->A00:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0fbP;

    invoke-direct {v0, v2, v1}, LX/0fbP;-><init>(LX/0a5S;I)V

    iput-object v0, v2, LX/0a5S;->A1k:Ljava/lang/Runnable;

    const v0, 0x7f0b25ed

    invoke-static {v3, v0}, LX/00S1;->A0M(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v4, LX/0fDP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v4, LX/0fDP;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25ef

    invoke-static {v1, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v4, LX/0fDP;->A01:LX/18zP;

    iput-object v4, v2, LX/0a5S;->A1T:LX/0fDP;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    const v0, 0x7f0b26c5

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0n:LX/18zP;

    new-instance v1, LX/0e3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e3l;->A00:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1e:LX/0e3l;

    const v0, 0x7f0b26c4

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0m:LX/18zP;

    new-instance v1, LX/0e2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e2m;->A00:LX/18zP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a5S;->A1d:LX/0e2m;

    const v0, 0x7f0b1020

    invoke-static {v3, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0a5S;->A0R:LX/18zP;

    goto :goto_f

    :cond_11
    move-object/from16 v1, v17

    goto/16 :goto_e

    :cond_12
    move-object/from16 v1, v17

    goto/16 :goto_d

    :cond_13
    move-object/from16 v1, v17

    goto/16 :goto_c

    :cond_14
    move-object/from16 v8, v17

    goto/16 :goto_b

    :cond_15
    move-object/from16 v1, v17

    goto/16 :goto_a

    :cond_16
    move-object/from16 v1, v17

    goto/16 :goto_9

    :cond_17
    move-object/from16 v1, v17

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_f
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v2, LX/0a5S;->A1G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v2}, LX/0a5S;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/06Ij;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5aa785ce

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5c5b8f82

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0a5S;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0FVH;

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "Expected ReelViewerItemViewHolder but was "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    const-string v1, "null"

    goto :goto_10

    :cond_1c
    :try_start_5
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_1e
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x2e4e3c0f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1f
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f938234

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_20
    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0CHU;

    return-object v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImmersiveCatchUpStoryItemDefinition"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
