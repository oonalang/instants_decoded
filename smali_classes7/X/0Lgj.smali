.class public final LX/0Lgj;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lgj;->$t:I

    iput-object p1, p0, LX/0Lgj;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Lgj;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0Lgj;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0Lgj;

    invoke-direct {v2, v1, p3, v0}, LX/0Lgj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0Lgj;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0Lgj;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Lgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Lgj;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Lgj;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget v1, v5, LX/0Lgj;->$t:I

    if-eqz v1, :cond_46

    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    iget-object v6, v5, LX/0Lgj;->A00:Ljava/lang/Object;

    check-cast v6, LX/03YS;

    iget-object v4, v5, LX/0Lgj;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Gu;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Lgj;->A02:Ljava/lang/Object;

    check-cast v1, LX/05H4;

    iget v0, v6, LX/03YS;->A01:I

    iput v0, v1, LX/05H4;->A01:I

    iget v0, v6, LX/03YS;->A00:I

    iput v0, v1, LX/05H4;->A00:I

    iget v0, v6, LX/03YS;->A02:I

    iput v0, v1, LX/05H4;->A02:I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v3, v1, LX/05H4;->A07:Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "playButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v2, -0x23051ab5

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/05H4;->A0C:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-nez v3, :cond_1

    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/08FK;->A02:LX/08FK;

    invoke-virtual {v3, v2}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v3, v1, LX/05H4;->A06:Landroid/view/TextureView;

    if-eqz v3, :cond_2

    const v2, -0x7bf12a7

    invoke-static {v3, v2}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_2
    iget-object v2, v6, LX/03YS;->A04:LX/0DyN;

    if-eqz v2, :cond_25

    iget-boolean v2, v1, LX/05H4;->A0M:Z

    if-nez v2, :cond_24

    sget-object v2, LX/08Gu;->A04:LX/08Gu;

    if-eq v4, v2, :cond_24

    iget-object v3, v1, LX/05H4;->A0W:LX/14dz;

    invoke-static {v3}, LX/02L5;->A00(LX/14dz;)I

    move-result v4

    sub-int/2addr v4, v0

    iput v4, v1, LX/05H4;->A04:I

    iget-object v4, v1, LX/05H4;->A06:Landroid/view/TextureView;

    if-nez v4, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroid/view/TextureView;

    invoke-direct {v5, v4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, LX/05H4;->A06:Landroid/view/TextureView;

    new-instance v4, LX/0EbS;

    invoke-direct {v4, v1}, LX/0EbS;-><init>(LX/05H4;)V

    invoke-virtual {v5, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v4, v1, LX/05H4;->A06:Landroid/view/TextureView;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/013P;->A0r(Landroid/view/View;)V

    :cond_3
    iget-object v6, v1, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v6, :cond_4

    const-string v0, "clipsReviewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v5, v1, LX/05H4;->A06:Landroid/view/TextureView;

    const/4 v4, 0x0

    invoke-static {v5, v6, v4}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_5
    invoke-virtual {v1}, LX/05H4;->A3U()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, LX/05H4;->A0K(LX/05H4;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v6

    invoke-static {v1}, LX/05H4;->A0K(LX/05H4;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v4

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v4

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/09Uf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/09Uf;->A02:Landroid/content/Context;

    iput-object v7, v5, LX/09Uf;->A04:Lcom/instagram/common/session/UserSession;

    iput v6, v5, LX/09Uf;->A01:I

    iput v4, v5, LX/09Uf;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/05H4;->A0G:LX/09Uf;

    iget-object v4, v1, LX/05H4;->A05:Landroid/view/Surface;

    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, LX/09Uf;->A04(Landroid/view/Surface;)V

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v1, LX/05H4;->A0U:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02CI;

    iget-object v7, v1, LX/05H4;->A06:Landroid/view/TextureView;

    if-eqz v7, :cond_22

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v10, LX/0EfY;

    invoke-direct {v10, v1}, LX/0EfY;-><init>(LX/05H4;)V

    new-instance v5, LX/021K;

    invoke-direct/range {v5 .. v10}, LX/021K;-><init>(Landroid/content/Context;Landroid/view/TextureView;Lcom/instagram/common/session/UserSession;LX/02CI;LX/0May;)V

    iput-object v5, v1, LX/05H4;->A0J:LX/021K;

    iget-object v4, v1, LX/05H4;->A08:Landroid/view/ViewGroup;

    const-string v14, "clipsReviewContainer"

    if-nez v4, :cond_7

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/02L5;->A00(LX/14dz;)I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_9

    invoke-static {v3}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v4

    invoke-static {v4, v5}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v4

    invoke-static {v7, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    iget-object v5, v1, LX/05H4;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    if-nez v5, :cond_a

    const-string v0, "reviewProgressBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget v4, v1, LX/05H4;->A02:I

    invoke-virtual {v5, v7, v4}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A03(Ljava/util/List;I)V

    invoke-static {v3}, LX/02L5;->A00(LX/14dz;)I

    move-result v7

    iget v9, v1, LX/05H4;->A03:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v9, v4, :cond_b

    const/4 v8, 0x1

    if-lt v9, v7, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-object v6, v1, LX/05H4;->A0E:LX/0Mav;

    const-string v13, "currentReviewMode"

    const/4 v15, 0x0

    if-nez v6, :cond_d

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v4, v1, LX/05H4;->A0F:LX/0Jnu;

    if-nez v4, :cond_e

    const-string v0, "clipsReviewPlayMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v12, "thumbnailTrayController"

    if-ne v6, v4, :cond_10

    add-int/lit8 v6, v7, -0x1

    if-eqz v8, :cond_f

    move v6, v9

    :cond_f
    iget-object v4, v1, LX/05H4;->A0L:LX/0Has;

    if-nez v4, :cond_14

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v4, v1, LX/05H4;->A0I:LX/0Jnv;

    if-nez v4, :cond_11

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    if-ne v6, v4, :cond_13

    iget v6, v1, LX/05H4;->A04:I

    iget-object v4, v1, LX/05H4;->A0L:LX/0Has;

    if-nez v4, :cond_12

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v4, v5}, LX/0Has;->A0G(Z)V

    goto :goto_2

    :cond_13
    const/4 v6, 0x0

    goto :goto_2

    :cond_14
    invoke-virtual {v4, v15, v15, v5}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :goto_2
    iget-object v4, v1, LX/05H4;->A0S:LX/0GwP;

    invoke-virtual {v4, v6}, LX/0GwP;->D1S(I)I

    move-result v4

    invoke-static {v1, v4, v6, v7}, LX/05H4;->A0O(LX/05H4;III)V

    invoke-static {v3}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/06kp;->A0L(Z)Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v8, v1, LX/05H4;->A09:LX/0Mid;

    if-eqz v8, :cond_21

    invoke-static {v3}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v6

    iget v4, v1, LX/05H4;->A04:I

    invoke-virtual {v6, v4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v10

    check-cast v10, LX/06nA;

    if-eqz v10, :cond_19

    iget-object v6, v10, LX/06nA;->A0r:LX/05jc;

    :try_start_0
    sget-object v7, LX/0DhO;->A00:LX/0DhO;

    iget-object v4, v1, LX/05H4;->A0I:LX/0Jnv;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "clipsReviewTrimMode"

    if-nez v4, :cond_15

    :try_start_1
    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_15
    iget-object v4, v4, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4, v9}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_2
    invoke-virtual {v7, v8, v10, v4}, LX/0DhO;->A02(LX/0Mid;LX/06nA;Z)Ljava/io/File;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget v4, v10, LX/06nA;->A0C:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v4, v10, LX/06nA;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    invoke-static/range {v15 .. v21}, LX/05H4;->A0L(LX/0DyN;LX/0Jnv;LX/05H4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v10}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v8

    iput v5, v8, LX/05jt;->A0C:I

    iget-object v4, v10, LX/06nA;->A0r:LX/05jc;

    iget v4, v4, LX/05jc;->A04:I

    iput v4, v8, LX/05jt;->A0B:I

    iget-object v7, v1, LX/05H4;->A0I:LX/0Jnv;

    if-nez v7, :cond_16

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v4, v7, LX/0Jnv;->A02:Ljava/lang/Integer;

    invoke-static {v4, v9}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-boolean v4, v7, LX/0Jnv;->A04:Z

    iput-boolean v4, v8, LX/05jt;->A1S:Z

    :cond_17
    invoke-virtual {v8}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0XgY;->A05(LX/06nA;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8, v7, v9, v4}, LX/0138;->A0j(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0VCT;

    move-result-object v16

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0VMp;->A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v7

    const/16 v4, 0xa

    new-instance v8, LX/0Lis;

    invoke-direct {v8, v7, v4}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    const/high16 v23, 0x3f100000    # 0.5625f

    const/16 v7, 0x1d

    new-instance v4, LX/0osJ;

    invoke-direct {v4, v7}, LX/0osJ;-><init>(I)V

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move/from16 v24, v0

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-static/range {v15 .. v26}, LX/0Xgd;->A06(Landroid/content/Context;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v25

    iget-object v4, v1, LX/05H4;->A0I:LX/0Jnv;

    if-nez v4, :cond_18

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v8, v4, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v4, :cond_1a

    iget v7, v6, LX/05jc;->A07:I

    if-eqz v7, :cond_1a

    const/16 v4, 0xb4

    if-eq v7, v4, :cond_1a

    iget v7, v6, LX/05jc;->A05:I

    iget v6, v6, LX/05jc;->A08:I

    :goto_3
    new-instance v4, LX/0BBx;

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v24, v4

    move-object/from16 v26, v8

    invoke-direct/range {v24 .. v29}, LX/0BBx;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v4, v1}, LX/05H4;->A0M(LX/0BBx;LX/05H4;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02L5;

    iget-object v4, v4, LX/02L5;->A01:LX/07qf;

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :catch_0
    :cond_19
    iget-object v6, v1, LX/05H4;->A0E:LX/0Mav;

    if-nez v6, :cond_1b

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget v7, v6, LX/05jc;->A08:I

    iget v6, v6, LX/05jc;->A05:I

    goto :goto_3

    :cond_1b
    invoke-static {v3}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v4

    invoke-static {v3}, LX/02L5;->A00(LX/14dz;)I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v4, v2}, LX/06kp;->A0H(I)LX/06nb;

    invoke-interface {v6, v5, v5}, LX/0Mav;->GW1(ZZ)V

    iget-object v4, v1, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_1c

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const v2, 0x2a1e260b

    invoke-static {v4, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/02L5;->A00(LX/14dz;)I

    move-result v8

    sub-int/2addr v8, v0

    iget-object v7, v1, LX/05H4;->A0R:LX/0Hau;

    invoke-static {v3}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0Hau;->A00(LX/06kp;)V

    iget-object v6, v1, LX/05H4;->A0L:LX/0Has;

    if-nez v6, :cond_1d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v3, v1, LX/05H4;->A0E:LX/0Mav;

    if-nez v3, :cond_1e

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v2, v1, LX/05H4;->A0F:LX/0Jnu;

    const-string v4, "clipsReviewPlayMode"

    if-nez v2, :cond_1f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v2, v5}, LX/0Has;->A0I(ZZ)V

    iget-object v2, v1, LX/05H4;->A0L:LX/0Has;

    if-nez v2, :cond_20

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v2, v8}, LX/0Has;->A0E(I)V

    iget-object v3, v1, LX/05H4;->A0F:LX/0Jnu;

    if-nez v3, :cond_23

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v2, v7, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v8, v3, LX/0Jnu;->A00:I

    iput v2, v3, LX/0Jnu;->A01:I

    invoke-static {v3}, LX/0Jnu;->A00(LX/0Jnu;)V

    iput-boolean v0, v1, LX/05H4;->A0M:Z

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :cond_26
    iget-object v8, v5, LX/0Lgj;->A00:Ljava/lang/Object;

    check-cast v8, LX/05qg;

    iget-object v3, v5, LX/0Lgj;->A01:Ljava/lang/Object;

    check-cast v3, LX/05qg;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Lgj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0cgq;

    invoke-virtual {v4}, LX/0cgq;->ENS()V

    iget-object v5, v3, LX/05qg;->A02:Ljava/util/List;

    iget-object v1, v3, LX/05qg;->A00:LX/00EF;

    instance-of v0, v1, LX/079d;

    if-eqz v0, :cond_28

    const/16 v0, 0xe

    :goto_4
    const/4 v2, 0x0

    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_27

    const/4 v1, 0x1

    :cond_27
    invoke-static {v4, v2, v5, v2, v1}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :cond_28
    instance-of v0, v1, LX/079g;

    if-nez v0, :cond_48

    instance-of v0, v1, LX/079c;

    if-nez v0, :cond_2c

    instance-of v0, v1, LX/07Bw;

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/0cgq;->A0I:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1F()V

    return-object v3

    :cond_29
    instance-of v0, v1, LX/079l;

    const/4 v7, 0x1

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v0, v7}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v8, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v5, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_48

    invoke-static {v2, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    if-eqz v0, :cond_48

    iget-object v1, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0NZ2;

    if-eqz v0, :cond_48

    invoke-interface {v1}, LX/0Mfw;->DCV()I

    move-result v1

    iget-object v0, v4, LX/0cgq;->A0K:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->A03(I)V

    invoke-virtual {v4, v1, v7}, LX/0cgq;->GjG(IZ)V

    return-object v3

    :cond_2a
    instance-of v0, v1, LX/079f;

    if-nez v0, :cond_2c

    instance-of v0, v1, LX/079a;

    const/4 v6, 0x0

    if-eqz v0, :cond_31

    check-cast v1, LX/079a;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/079a;->A00:Z

    if-eqz v0, :cond_2d

    iget-object v0, v4, LX/0cgq;->A0I:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v6, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_2b
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2c
    const/4 v0, 0x6

    goto/16 :goto_4

    :cond_2d
    invoke-static {v4, v6, v5, v6, v7}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_6

    :cond_2e
    const/4 v1, 0x0

    if-eqz v6, :cond_2f

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    move-object v6, v1

    const/4 v7, 0x0

    :cond_30
    invoke-static {v4, v6, v5, v1, v7}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :goto_6
    iget-object v2, v8, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v2, v5}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    invoke-static {v5, v2}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    if-eqz v1, :cond_48

    if-eqz v0, :cond_48

    iget-object v2, v4, LX/0cgq;->A0I:LX/0C4X;

    iget-object v1, v1, LX/0GS6;->A02:LX/0Mfw;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A1k(LX/0Mfw;LX/0Mfw;)V

    return-object v3

    :cond_31
    instance-of v0, v1, LX/078x;

    if-eqz v0, :cond_32

    check-cast v1, LX/078x;

    iget-object v0, v1, LX/078x;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v4, v0, v5, v6, v7}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :cond_32
    instance-of v0, v1, LX/078y;

    if-eqz v0, :cond_33

    check-cast v1, LX/078y;

    iget-object v0, v1, LX/078y;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_33
    instance-of v0, v1, LX/078m;

    if-eqz v0, :cond_48

    iget-object v0, v4, LX/0cgq;->A0I:LX/0C4X;

    check-cast v1, LX/078m;

    iget-object v1, v1, LX/078m;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0L1C;->A0b(Ljava/lang/String;)V

    return-object v3

    :cond_34
    iget-object v2, v5, LX/0Lgj;->A00:Ljava/lang/Object;

    check-cast v2, LX/05qg;

    iget-object v3, v5, LX/0Lgj;->A01:Ljava/lang/Object;

    check-cast v3, LX/05qg;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6, v1}, LX/0138;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_35
    iget-object v0, v2, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v1}, LX/0138;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_36
    iget-object v8, v3, LX/05qg;->A00:LX/00EF;

    instance-of v0, v8, LX/079c;

    if-eqz v0, :cond_3a

    invoke-static {v2, v6}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_37

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_38
    iget-object v5, v5, LX/0Lgj;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_39
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v7}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A10:LX/0Au2;

    move-object v0, v8

    check-cast v0, LX/079c;

    iget-boolean v2, v0, LX/079c;->A00:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Au2;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Z:LX/0Lvk;

    if-eqz v0, :cond_39

    invoke-interface {v0, v4, v2}, LX/0Lvk;->FGT(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_b

    :cond_3a
    instance-of v0, v8, LX/079b;

    if-nez v0, :cond_3b

    instance-of v0, v8, LX/079j;

    if-eqz v0, :cond_48

    :cond_3b
    iget-object v5, v5, LX/0Lgj;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    :cond_3c
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3e
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v0, v0, LX/05qf;->A03:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04D5;

    iget-object v0, v0, LX/04D5;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_40
    invoke-static {v6, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0Wo4;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0EwO;->A00:LX/0EwO;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(LX/00WS;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_42
    iget-object v1, v5, LX/0Lgj;->A00:Ljava/lang/Object;

    check-cast v1, LX/04D5;

    iget-object v3, v5, LX/0Lgj;->A01:Ljava/lang/Object;

    check-cast v3, LX/04D5;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/04D5;->A00:LX/00EF;

    instance-of v0, v7, LX/079c;

    if-eqz v0, :cond_48

    iget-object v1, v1, LX/04D5;->A01:Ljava/util/List;

    iget-object v0, v3, LX/04D5;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_43

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_44
    iget-object v6, v5, LX/0Lgj;->A02:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v5}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v1, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A10:LX/0Au2;

    move-object v0, v7

    check-cast v0, LX/079c;

    iget-boolean v2, v0, LX/079c;->A00:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Au2;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Z:LX/0Lvk;

    if-eqz v0, :cond_45

    invoke-interface {v0, v4, v2}, LX/0Lvk;->FGT(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_10

    :cond_46
    iget-object v4, v5, LX/0Lgj;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kp;

    iget-object v3, v5, LX/0Lgj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Lgj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iput-object v3, v0, LX/0HAU;->A0A:LX/06kp;

    invoke-static {v0}, LX/0HAU;->A15(LX/0HAU;)V

    iget-object v0, v0, LX/0HAU;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bfz;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/07NO;->A00:LX/07NO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0CgM;

    invoke-direct {v0, v1, v1}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v2, v0, v4, v3}, LX/0Bfz;->A02(LX/0CgM;LX/06kp;LX/06kp;)V

    return-object v3

    :cond_47
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_48
    return-object v3
.end method
