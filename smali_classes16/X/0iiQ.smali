.class public final LX/0iiQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iiQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iiQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iiQ;->A00:LX/0iiQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0YXk;LX/0qeo;LX/0pnC;LX/0khj;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 40

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v3, p5

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v3, LX/0khj;->A0F:LX/0d0k;

    iget-object v0, v7, LX/0d0k;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v7, LX/0d0k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0d0k;->A03:Z

    :cond_0
    sget-object v0, LX/0SZE;->A00:LX/09ca;

    invoke-interface {v11, v0}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-interface {v11, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    :goto_0
    sget-object v0, LX/013A;->A0G:LX/013A;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {v3}, LX/0khj;->A04()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-interface {v11, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v31, :cond_1

    const/4 v2, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x2

    invoke-virtual/range {v31 .. v31}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v15, v3, LX/0khj;->A0E:LX/0oaZ;

    invoke-interface {v15}, LX/0oaZ;->DzE()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-interface {v15}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b23fd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0khj;->A02:Landroid/view/View;

    const v0, 0x7f0b2414

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v9, v3, LX/0khj;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b240f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0khj;->A01:Landroid/view/View;

    const v0, 0x7f0b23fa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v9

    sget-object v0, LX/0mZb;->A00:LX/0mZb;

    invoke-interface {v9, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iput-object v9, v3, LX/0khj;->A04:LX/0oaZ;

    const v0, 0x7f0b2410

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0khj;->A05:LX/0oaZ;

    const v0, 0x7f0b2412

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0khj;->A06:LX/0oaZ;

    :cond_4
    iget-object v0, v3, LX/0khj;->A0C:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iput-object v5, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v1, LX/0kga;->A00:LX/0kga;

    const-string v16, "model"

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0kga;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v5, v3, LX/0khj;->A0D:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0jvP;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v9

    move-object/from16 v10, p7

    if-eqz p7, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    invoke-static {v10, v9}, LX/0DzM;->A0A(Ljava/lang/String;I)I

    move-result v12

    :goto_2
    iget-object v0, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v10, v9}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v12

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DE7()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prompt_sticker_eoy_2025_activation_style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e9600005293L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const v22, -0x4b7901

    if-nez v0, :cond_b

    :cond_a
    move/from16 v22, v12

    :cond_b
    iget-object v9, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v9, :cond_c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    iput-object v10, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0khj;->A0G:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v12, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v12, :cond_d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-boolean v0, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0khj;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v10, :cond_18

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v12}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v10

    sget-object v0, LX/0nBG;->A00:LX/0nBG;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :cond_f
    iget-boolean v0, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-nez v0, :cond_16

    iget-boolean v0, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-nez v0, :cond_16

    iget-object v10, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v10, :cond_10

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/0khj;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v10, :cond_11

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    new-instance v0, LX/0Wnd;

    invoke-direct {v0, v12, v4, v10, v8}, LX/0Wnd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    iget-boolean v0, v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    invoke-virtual {v3}, LX/0khj;->A03()Landroid/view/View;

    move-result-object v10

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v10, :cond_13

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    new-instance v0, LX/0WnW;

    invoke-direct {v0, v12, v4, v10, v8}, LX/0WnW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v10, :cond_15

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    new-instance v0, LX/0Wnw;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move/from16 v28, v14

    move/from16 v29, v2

    invoke-direct/range {v23 .. v29}, LX/0Wnw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_16
    invoke-virtual {v3}, LX/0khj;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v10, :cond_17

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    const/16 v28, 0x70

    new-instance v0, LX/0Wo4;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v23 .. v30}, LX/0Wo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    goto :goto_3

    :cond_18
    new-instance v0, LX/0Wnu;

    invoke-direct {v0, v12, v4, v10}, LX/0Wnu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    :goto_3
    check-cast v0, LX/0qep;

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v0, LX/0qep;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0qep;->G9v(F)V

    iput-object v0, v3, LX/0khj;->A08:LX/0qep;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0khj;->A07:LX/0YXk;

    iget-object v9, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v9, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    new-instance v0, LX/0ZkU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0ZkU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0ZkU;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v8, v0, LX/0ZkU;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0d0k;->A00:LX/0ZkU;

    iget-boolean v0, v3, LX/0khj;->A0A:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v5}, LX/0d0k;->A00(Landroid/content/Context;)V

    :cond_1b
    invoke-virtual {v3}, LX/0khj;->A03()Landroid/view/View;

    move-result-object v7

    iget-object v0, v3, LX/0khj;->A08:LX/0qep;

    const-string/jumbo v12, "sticker"

    if-nez v0, :cond_1c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v8, v3, LX/0khj;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v8, :cond_1d

    const-string/jumbo v0, "stickerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v3, LX/0khj;->A08:LX/0qep;

    if-nez v0, :cond_1e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v9, LX/0FwN;->A06:LX/0DbV;

    iget-object v7, v3, LX/0khj;->A08:LX/0qep;

    if-nez v7, :cond_1f

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, LX/0biI;->A00(LX/0qeo;)Z

    move-result v0

    invoke-virtual {v9, v7, v8, v0}, LX/0DbV;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    iget-object v0, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v7, 0x7f1351f0

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v32, 0x5

    new-instance v0, LX/0lFO;

    move-object/from16 v27, p4

    move-object/from16 v33, v0

    move/from16 v34, v32

    move-object/from16 v35, v27

    move-object/from16 v36, v31

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v11

    invoke-direct/range {v33 .. v39}, LX/0lFO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0khj;->A08:LX/0qep;

    if-nez v0, :cond_22

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f1351d5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_22
    invoke-interface {v0}, LX/0qep;->BEh()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v0, v3, LX/0khj;->A04:LX/0oaZ;

    const-string v9, "buttonViewStubber"

    if-nez v0, :cond_23

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v8, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_5
    invoke-static {v8, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v0, v3, LX/0khj;->A08:LX/0qep;

    if-nez v0, :cond_2b

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    iget-object v0, v3, LX/0khj;->A08:LX/0qep;

    if-nez v0, :cond_25

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    invoke-interface {v0}, LX/0qep;->BEj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v8, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, v3, LX/0khj;->A08:LX/0qep;

    if-nez v0, :cond_28

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    iget-object v0, v3, LX/0khj;->A08:LX/0qep;

    if-nez v0, :cond_27

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_6

    :cond_28
    invoke-interface {v0}, LX/0qep;->BEx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_29
    iget-object v0, v3, LX/0khj;->A08:LX/0qep;

    if-nez v0, :cond_2a

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2a
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_5

    :cond_2b
    invoke-interface {v0}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    iget v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    const/4 v8, 0x0

    if-eqz v0, :cond_2c

    const/4 v8, 0x1

    :cond_2c
    iget-object v0, v3, LX/0khj;->A04:LX/0oaZ;

    if-nez v8, :cond_33

    if-nez v0, :cond_2d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v7, :cond_2e

    const v0, 0x800033

    invoke-static {v9, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    iget v7, v7, Landroid/graphics/Rect;->top:I

    :goto_7
    invoke-static {v9, v0, v7, v2, v2}, LX/06fw;->A0t(Landroid/view/View;IIII)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/0lJ0;

    move/from16 v33, p10

    move-object/from16 v26, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v33}, LX/0lJ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_8

    :cond_2e
    iget-object v8, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v8, :cond_2f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2f
    invoke-virtual {v8}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v8}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v7

    sget-object v0, LX/0nBG;->A00:LX/0nBG;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    :cond_30
    iget-boolean v0, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-nez v0, :cond_31

    iget-boolean v7, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    const/16 v0, 0x50

    if-eqz v7, :cond_32

    :cond_31
    const v0, 0x800005

    :cond_32
    invoke-static {v9, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_7

    :cond_33
    if-nez v0, :cond_34

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_34
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_8
    iget-object v7, v3, LX/0khj;->A08:LX/0qep;

    if-nez v7, :cond_35

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    check-cast v7, Landroid/graphics/drawable/Drawable;

    instance-of v0, v7, LX/0Wnw;

    if-eqz v0, :cond_36

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.prompt.view.PromptStickerDrawable"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Wnw;

    iget v7, v7, LX/0Wnw;->A04:I

    :goto_9
    iget-object v0, v3, LX/0khj;->A08:LX/0qep;

    if-nez v0, :cond_37

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_36
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    goto :goto_9

    :cond_37
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v0, v7

    iget-object v7, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_38

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    invoke-static {v7}, LX/0khj;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v8

    iget-object v7, v3, LX/0khj;->A05:LX/0oaZ;

    const-string/jumbo v10, "secondaryCardViewStubber"

    if-eqz v8, :cond_41

    if-nez v7, :cond_39

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_39
    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v7, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_3a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3a
    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "orange_promo"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    const/16 v26, 0xff0

    new-instance v7, LX/0645;

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v20, v6

    move/from16 v21, v1

    move/from16 v23, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v29}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v3, LX/0khj;->A05:LX/0oaZ;

    if-nez v7, :cond_3b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3b
    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    iget-object v7, v3, LX/0khj;->A08:LX/0qep;

    if-nez v7, :cond_3c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3c
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-static {v8, v7}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v7, v3, LX/0khj;->A05:LX/0oaZ;

    if-nez v7, :cond_3d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3d
    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    iget-object v7, v3, LX/0khj;->A08:LX/0qep;

    if-nez v7, :cond_3e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3e
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-static {v8, v7}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v7, v3, LX/0khj;->A05:LX/0oaZ;

    if-nez v7, :cond_3f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3f
    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-object v7, v3, LX/0khj;->A05:LX/0oaZ;

    if-nez v7, :cond_40

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_40
    invoke-interface {v7, v2}, LX/0oaZ;->setVisibility(I)V

    const/16 v9, 0x8

    goto :goto_a

    :cond_41
    if-nez v7, :cond_42

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_42
    const/16 v9, 0x8

    invoke-interface {v7, v9}, LX/0oaZ;->setVisibility(I)V

    :goto_a
    iget-object v7, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_43

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_43
    invoke-static {v7}, LX/0khj;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v8

    iget-object v7, v3, LX/0khj;->A06:LX/0oaZ;

    const-string/jumbo v10, "tertiaryCardViewStubber"

    if-eqz v8, :cond_4b

    if-nez v7, :cond_44

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_44
    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v7, v3, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_45

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_45
    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "orange_promo"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    const/16 v26, 0xff0

    new-instance v7, LX/0645;

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v20, v6

    move/from16 v21, v1

    move/from16 v23, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v29}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0khj;->A06:LX/0oaZ;

    if-nez v1, :cond_46

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_46
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    iget-object v1, v3, LX/0khj;->A08:LX/0qep;

    if-nez v1, :cond_47

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_47
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v5, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v1, v3, LX/0khj;->A06:LX/0oaZ;

    if-nez v1, :cond_48

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_48
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    iget-object v1, v3, LX/0khj;->A08:LX/0qep;

    if-nez v1, :cond_49

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_49
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v5, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v1, v3, LX/0khj;->A06:LX/0oaZ;

    if-nez v1, :cond_4a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4a
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-object v0, v3, LX/0khj;->A06:LX/0oaZ;

    if-nez v0, :cond_4c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4b
    if-nez v7, :cond_4d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4c
    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    goto :goto_b

    :cond_4d
    invoke-interface {v7, v9}, LX/0oaZ;->setVisibility(I)V

    :goto_b
    iget-object v1, v3, LX/0khj;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_4e

    invoke-virtual {v3}, LX/0khj;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4e
    iput-object v6, v3, LX/0khj;->A00:Landroid/view/View$OnLayoutChangeListener;

    move/from16 v10, p8

    if-eqz p9, :cond_4f

    new-instance v1, LX/0lKp;

    move-object v5, v1

    move-object v6, v4

    move-object/from16 v7, v31

    move-object v8, v11

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0lKp;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0qeo;LX/0khj;Z)V

    iput-object v1, v3, LX/0khj;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3}, LX/0khj;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_c
    invoke-interface {v15, v2}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_4f
    invoke-virtual {v3}, LX/0khj;->A03()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0oCf;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, v31

    move-object v8, v11

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0oCf;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0qeo;LX/0khj;Z)V

    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_c
.end method
