.class public final LX/05BO;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ucy;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromptPivotPageFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0mHv;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/0nAN;

.field public A05:LX/0IMR;

.field public A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A07:LX/07ot;

.field public A08:LX/0Yn7;

.field public A09:LX/03xc;

.field public A0A:Lcom/instagram/quickpromotion/intf/Trigger;

.field public A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05BO;->A0C:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v4, LX/0jfn;

    invoke-direct {v4, p0, v0}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x174

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0193;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x8b

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbe

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05BO;->A0D:LX/14dz;

    const-string v0, "clips_prompt_pivot_page"

    iput-object v0, p0, LX/05BO;->A0F:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05BO;->A0E:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x4b85b54c    # 1.75254E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0790

    invoke-virtual {p2, v0, p3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1bff

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/05BO;->A01:Landroid/widget/FrameLayout;

    const v0, 0x4c09e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/05BO;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v8

    iget-object v0, p0, LX/05BO;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0193;

    iget-object v0, p0, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/05BO;->A0C:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_PromptPivotPageFragmentPluginImpl_createFragments"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v3, v9}, LX/08sU;->A00(Lcom/instagram/common/session/UserSession;Z)LX/05Hv;

    move-result-object v3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0h:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v4, v2, v1, v9}, LX/08sT;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05BT;

    move-result-object v2

    new-instance v1, LX/00dt;

    invoke-direct {v1, v8}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b14b7

    invoke-virtual {v1, v3, v0}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b1428

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/0Fel;

    invoke-direct {v0, p0, v7, v2, v3}, LX/0Fel;-><init>(LX/0Ucy;LX/0193;LX/05BT;LX/05Hv;)V

    invoke-virtual {v1, v0}, LX/00dt;->A0S(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00dt;->A05()V

    const v0, 0x1a5f6123

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v6
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x75254e02

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v0

    iput-object v0, p0, LX/05BO;->A07:LX/07ot;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05BO;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/05BO;->A0E:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0kbN;

    invoke-direct {v0, v1, v3}, LX/0kbN;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v0, p0, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p0, LX/05BO;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/05BO;->A03:Lcom/instagram/feed/media/Media;

    const-string v0, "prompt_sticker_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0Yn7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Yn7;

    :goto_0
    iput-object v1, p0, LX/05BO;->A08:LX/0Yn7;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v2

    invoke-static {v9}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v1

    const-class v0, LX/08rd;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, p0, LX/05BO;->A09:LX/03xc;

    iget-object v1, p0, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v0, "promptStickerModel"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A1E:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_1
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0f:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x0

    new-instance v2, LX/0IbJ;

    invoke-direct {v2, p0, v0}, LX/0IbJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Zcl;

    invoke-direct {v0, p0, v1}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UbE;->A07(LX/0mAk;LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {p0, v7, v6, v0, v3}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0UGp;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)LX/0IMR;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0mHv;

    invoke-direct {v0, v5, v1}, LX/0mHv;-><init>(LX/10zI;Ljava/util/List;)V

    iput-object v0, p0, LX/05BO;->A02:LX/0mHv;

    iput-object v2, p0, LX/05BO;->A05:LX/0IMR;

    iput-object v3, p0, LX/05BO;->A04:LX/0nAN;

    move-object v5, v8

    :cond_2
    iput-object v5, p0, LX/05BO;->A0A:Lcom/instagram/quickpromotion/intf/Trigger;

    :cond_3
    const v0, 0x3e065f51

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A1D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05BO;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1351c1

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final BVs()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_0

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_0

    const v0, 0x2c066

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ULA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/05BO;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ULA;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final EhD()V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x3023b46c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v2, p0, LX/05BO;->A09:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05BO;->A0E:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v1

    const-class v0, LX/08rd;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const v0, -0x257a18c1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FWL()V
    .locals 0

    return-void
.end method

.method public final FWM()V
    .locals 0

    return-void
.end method

.method public final Fbc()V
    .locals 1

    iget-object v0, p0, LX/05BO;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0193;

    iget-object v0, v0, LX/0193;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04OJ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05BO;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2f45

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x766c632c

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v4, p0, LX/05BO;->A0D:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0193;

    iget-object v0, v0, LX/0193;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v0, v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/05Ks;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    const v0, 0x7f0b3362

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/05BO;->A00:Landroid/view/ViewGroup;

    const-string v8, "useInCameraButtonGroup"

    const/4 v10, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b3366

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f1351bc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v1, p0, LX/05BO;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    const v0, 0x7f0b3361

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v7, Landroid/transition/Scene;

    invoke-direct {v7, v1, v0}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iget-object v2, p0, LX/05BO;->A00:Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0x7f0e0ae6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v2

    const v0, 0x7f0b0249

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, LX/0L8e;

    invoke-direct {v0, v7, v2}, LX/0L8e;-><init>(Landroid/transition/Scene;Landroid/transition/Scene;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0lq0;)V

    iget-object v0, p0, LX/05BO;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/06Jq;->A00(LX/0jCz;Ljava/lang/Object;I)V

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/0jCz;->A07:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0193;

    iget-object v2, v0, LX/0193;->A07:LX/07mp;

    const/16 v1, 0x30

    new-instance v0, LX/0AId;

    invoke-direct {v0, p0, v5, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05BO;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v0, p0, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_5

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v9, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/05BO;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const v0, -0x5faedbac

    invoke-static {v1, v0, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/4 v10, 0x1

    :cond_6
    iget-object v4, p0, LX/05BO;->A08:LX/0Yn7;

    invoke-static {v3, v8, v7, v2, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_sticker_page_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x37b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_b

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/03KX;->A00:LX/0Dbu;

    invoke-static {v7, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v2}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    :goto_2
    const-string v8, "media_author_id"

    iget-object v7, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v7, v0, v8}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    const/16 v0, 0x14b

    invoke-static {v5, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    sget-object v0, LX/0YnD;->A0l:LX/0YnD;

    invoke-static {v0, v3}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "container_id"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_tap_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    const v0, 0x432f8eb7

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "mezql_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-virtual {v3, v6}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v3, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_8
    move-object v1, v6

    goto :goto_4

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_a
    new-instance v0, LX/0lqq;

    invoke-direct {v0, v1, v2}, LX/0lqq;-><init>(J)V

    goto :goto_2

    :cond_b
    move-object v0, v6

    goto :goto_1

    :cond_c
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05BO;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x2f3aec47    # 1.7000544E-10f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05BO;->A0A:Lcom/instagram/quickpromotion/intf/Trigger;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/05BO;->A04:LX/0nAN;

    if-eqz v3, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    const v0, 0x1d3f0ec3

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
