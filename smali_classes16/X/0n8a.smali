.class public final LX/0n8a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;
.implements LX/0qey;
.implements LX/0qgb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0YXk;

.field public A07:LX/04c0;

.field public A08:LX/07ps;

.field public A09:LX/0UKf;

.field public A0A:LX/0nSl;

.field public A0B:LX/0nTb;

.field public A0C:LX/0ibY;

.field public A0D:LX/0Kvn;

.field public A0E:LX/0Kvn;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0n8a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0n8a;->A08:LX/07ps;

    invoke-interface {p0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object p0, p0, LX/03eV;->AAF:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0n8a;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v7, v2, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    invoke-static {v2}, LX/0n8a;->A00(LX/0n8a;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/0n8a;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0n8a;->A0A:LX/0nSl;

    iget-object v0, v0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    new-instance v9, LX/0ibc;

    move-object/from16 v8, p0

    move-object v11, v7

    move-object v12, v8

    invoke-direct/range {v9 .. v15}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/013A;->A06:LX/013A;

    const/4 v1, 0x0

    const-string v0, "cta_tap"

    invoke-static {v3, v9, v0, v1}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81158e000176fcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0n8a;->A00:Landroid/content/Context;

    const v1, 0x7f1351e2

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    invoke-static {v8}, LX/08yN;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/049g;

    move-result-object v9

    iget-object v1, v2, LX/0n8a;->A08:LX/07ps;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/0n8a;->A0Q:Z

    sget-object v6, LX/03vh;->A07:LX/03vh;

    const/16 v0, 0x2e

    new-instance v10, LX/0kcP;

    move-object/from16 v1, p2

    invoke-direct {v10, v1, v2, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/0MFx;

    invoke-direct/range {v4 .. v11}, LX/0MFx;-><init>(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/049g;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x2a

    new-instance v0, LX/0pBI;

    invoke-direct {v0, v2, v1}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0MFx;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0n8a;->A0E:LX/0Kvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WKC;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0WKC;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0n8a;->A0D:LX/0Kvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKD;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0WKD;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final A03(Landroid/view/View;LX/0nva;LX/0UKf;)V
    .locals 13

    const/4 v6, 0x0

    const v0, 0x7f0b267b

    move-object v2, p1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v5, LX/0Fky;

    move-object v3, p2

    invoke-direct {v5, v0, p2, v6}, LX/0Fky;-><init>(Landroid/view/ViewStub;LX/0nva;Z)V

    new-instance v1, LX/0oHb;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/0oHb;-><init>(Landroid/view/View;LX/0nva;LX/0n8a;LX/0Fky;I)V

    new-array v0, v6, [LX/0Lye;

    invoke-static {v1, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v0

    iput-object v0, p0, LX/0n8a;->A0E:LX/0Kvn;

    const/4 v12, 0x1

    new-instance v7, LX/0oHb;

    move-object v8, p1

    move-object v9, p2

    move-object v10, p0

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0oHb;-><init>(Landroid/view/View;LX/0nva;LX/0n8a;LX/0Fky;I)V

    new-array v0, v6, [LX/0Lye;

    invoke-static {v7, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v0

    iput-object v0, p0, LX/0n8a;->A0D:LX/0Kvn;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0n8a;->A09:LX/0UKf;

    return-void
.end method

.method public final A04(LX/03vh;LX/0Yn7;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/lang/String;)V
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81081800362d6fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v1, :cond_0

    const v3, 0x7f1357e2

    const v2, 0x7f1357e3

    const-string/jumbo v1, "stories_restyle_share"

    invoke-virtual {v0, v3, v2, v1}, LX/0n8a;->GWb(IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v14, v0, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v14, v4}, LX/07ps;->Fwu(Z)V

    invoke-interface {v14}, LX/07ps;->Dmj()V

    const-string/jumbo v1, "tapped"

    invoke-interface {v14, v1}, LX/07ps;->Fx5(Ljava/lang/String;)V

    sget-object v1, LX/03vh;->A3C:LX/03vh;

    if-ne v9, v1, :cond_3

    const/16 v1, 0x5af

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/06hd;

    invoke-direct {v4, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v11, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0n8a;->A00(LX/0n8a;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, LX/0n8a;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0n8a;->A0A:LX/0nSl;

    iget-object v3, v2, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v3}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v22

    const-string v1, "Required value was null."

    if-eqz v22, :cond_5

    new-instance v8, LX/0ibc;

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v4, 0x45

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8, v4, v6}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v14

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v7, :cond_1

    invoke-interface {v14}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v14, v4}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v4

    invoke-virtual {v4}, LX/04jV;->A01()F

    move-result v20

    iget v6, v4, LX/04jV;->A06:F

    const-string/jumbo v18, "tap"

    const/16 v4, 0x530

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_1
    sget-object v7, LX/0AIL;->A00:LX/0AIL;

    iget-object v8, v0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    invoke-static {v0}, LX/0n8a;->A00(LX/0n8a;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-interface {v14}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    iget-object v13, v0, LX/0n8a;->A07:LX/04c0;

    sget-object v1, LX/0AID;->A00:LX/0AID;

    invoke-virtual {v1, v11, v15}, LX/0AID;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v3, 0x21

    new-instance v1, LX/0olq;

    move-object/from16 v4, p5

    invoke-direct {v1, v0, v15, v4, v3}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    move-object/from16 v16, p4

    move-object/from16 v21, v1

    move-object/from16 v19, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v21}, LX/0AIL;->A02(Landroid/app/Activity;LX/03vh;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04c0;LX/07ps;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;LX/0nSl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BXT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Ebn(LX/0Izl;LX/0B4O;LX/0n1h;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v10, p1

    move-object/from16 v13, p3

    move-object/from16 v3, p4

    invoke-static {v7, v13, v10, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v9, v5}, LX/07ps;->Fwu(Z)V

    invoke-interface {v9}, LX/07ps;->Dmj()V

    const v2, -0x33e1f63f    # -4.142874E7f

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0n2k;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0n2k;->A05()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v6, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8106aa000022c3L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v9}, LX/07ps;->BXp()LX/07px;

    move-result-object v12

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-virtual {v2}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Wjn;->BUl()Lcom/instagram/user/model/User;

    move-result-object v11

    :goto_0
    iget-object v3, v0, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v13

    iget-object v15, v0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    const v3, -0x9df5cef

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v22

    iget-object v4, v2, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v4}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v2, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v4}, LX/0q0A;->CMx()LX/010A;

    move-result-object v16

    if-nez v16, :cond_0

    sget-object v16, LX/010A;->A05:LX/010A;

    :cond_0
    invoke-virtual {v2}, LX/0n2k;->A00()I

    move-result v24

    iget-object v4, v0, LX/0n8a;->A05:LX/0Uiu;

    if-eqz v12, :cond_1

    invoke-interface {v12}, LX/07px;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v14

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v2

    const/16 v25, 0x1

    if-ne v2, v7, :cond_2

    :goto_1
    new-instance v2, LX/0nee;

    invoke-direct {v2, v0}, LX/0nee;-><init>(LX/0n8a;)V

    move-object/from16 v21, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v25}, LX/08yE;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/010A;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Izl;LX/0ncg;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_2
    iget-object v3, v0, LX/0n8a;->A0A:LX/0nSl;

    move-object v2, v9

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-interface {v9}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_6

    iget v9, v0, LX/0kmA;->A01:I

    const/4 v8, 0x0

    const-string v6, "chat"

    const-string v7, "join_chat_sticker_default_id"

    invoke-virtual/range {v3 .. v9}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/16 v25, 0x0

    goto :goto_1

    :cond_3
    move-object v11, v14

    goto :goto_0

    :cond_4
    const-string/jumbo v3, "tapped"

    invoke-interface {v9, v3}, LX/07ps;->Fx5(Ljava/lang/String;)V

    sget-object v10, LX/0A8w;->A00:LX/0A8w;

    iget-object v11, v0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x386

    invoke-static {v8, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v2}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v2, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->BKH()LX/011A;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, LX/011A;->A07:LX/011A;

    :cond_5
    iget-object v4, v3, LX/011A;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0n2k;->A00()I

    move-result v18

    const/16 v3, 0x3e

    new-instance v2, LX/0ooO;

    invoke-direct {v2, v0, v3}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    move/from16 v19, v5

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v19}, LX/0A8w;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0n1h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EgT(Lcom/instagram/model/reels/ReelItem;LX/04UV;)V
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v10, p1

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v7, v0}, LX/07ps;->Fwu(Z)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v7, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-static {v9}, LX/0DiZ;->A01(LX/04UV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "has_ever_tapped_on_story_countdown"

    invoke-interface {v1, v0, v8}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    new-instance v6, LX/05I1;

    invoke-direct {v6}, LX/02e9;-><init>()V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v11, LX/0n8a;->A0A:LX/0nSl;

    iget-object v2, v11, LX/0n8a;->A05:LX/0Uiu;

    iget-object v0, v11, LX/0n8a;->A06:LX/0YXk;

    iget-object v13, v0, LX/0YXk;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_a

    iget-object v1, v4, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dN1;

    if-eqz v12, :cond_4

    iget-object v1, v4, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "instagram_ad_countdown_attempt"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x2e9

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/01Ro;->A00:LX/0nNL;

    invoke-virtual {v14, v1, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v15, 0xd1b

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v1, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :goto_0
    const-string v18, ""

    if-nez v15, :cond_1

    move-object/from16 v15, v18

    :cond_1
    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0aVZ;->A00(Lcom/instagram/feed/media/Media;)LX/0L65;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v15, "m_t"

    invoke-virtual {v3, v15, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v15, "m_ts"

    invoke-virtual {v3, v15, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v3, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object v0

    invoke-static {v0}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v0

    :cond_2
    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v14, v12, LX/0dN1;->A02:LX/0mnS;

    iget-object v1, v14, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0dN1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_size"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v12, LX/0dN1;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const-string/jumbo v0, "reel_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "from"

    invoke-virtual {v3, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0dN1;->A04:LX/0kmA;

    iget-boolean v0, v1, LX/0kmA;->A0a:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_start_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0dN1;->A05:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_position_from_server"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0nSl;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "countdown_attempt"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "production_build"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    new-instance v0, LX/0cNu;

    invoke-direct {v0, v9, v11}, LX/0cNu;-><init>(LX/04UV;LX/0n8a;)V

    iput-object v0, v6, LX/05I1;->A01:LX/0cNu;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :cond_5
    iget v0, v1, LX/0kmA;->A00:I

    goto :goto_1

    :cond_6
    move-object v15, v2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const/16 v0, 0x280

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v1}, LX/0Mgt;->Aev()LX/0BeQ;

    move-result-object v1

    invoke-virtual {v1}, LX/0BeQ;->A00()LX/057D;

    move-result-object v4

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, v4, v8}, LX/05ZU;->A00(LX/06dn;LX/0Mgt;Z)V

    invoke-virtual {v1}, LX/06dn;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v9, LX/04UV;->A02:LX/03Tr;

    if-eqz v9, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "pk"

    iget-object v4, v9, LX/03Tr;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "id"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const/16 v4, 0x22

    const/16 v3, 0x8

    const/4 v1, 0x6

    invoke-static {v4, v3, v1}, LX/09zN;->A00(III)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/03Tr;->A02:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v3, "profile_pic_url"

    iget-object v1, v9, LX/03Tr;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "attribution"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v11, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x281

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_8

    const/16 v0, 0x41

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v4}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-object v6, v2, LX/0TPz;->A0W:LX/0nAS;

    const/16 v1, 0x9

    new-instance v0, LX/0X1m;

    invoke-direct {v0, v11, v1}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0b:LX/0mkZ;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v11, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v4

    invoke-interface {v7}, LX/07ps;->Fx9()V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x54

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const/16 v0, 0x230

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EgU(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0n8a;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0ktP;->A05(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v2, v2}, LX/0jCj;->A03(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0STg;->A00:LX/09bk;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x387

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p3, LX/0Wp2;

    if-eqz v0, :cond_3

    check-cast p3, LX/0Wp2;

    iget-object v0, p0, LX/0n8a;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCj;

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0jCj;->A04(Ljava/lang/String;)V

    iget-object v1, p3, LX/0Wp2;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0n8a;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCj;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v1, v0, LX/0jCj;->A02:Landroid/widget/ImageView;

    iput-object v2, v0, LX/0jCj;->A04:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final Et4(Landroid/view/View;LX/0R13;)V
    .locals 31

    const/4 v2, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iget-object v9, v1, LX/0R13;->A00:LX/0pvN;

    check-cast v9, LX/0S3Q;

    iget-object v7, v9, LX/0S3Q;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v2, v6, v0, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "ig_cg_click_sticker"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    iget-object v7, v4, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v7, v5}, LX/07ps;->Fwu(Z)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v7, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    new-instance v3, LX/0Spt;

    invoke-direct {v3}, LX/02e9;-><init>()V

    new-instance v0, LX/0cNv;

    invoke-direct {v0, v8, v4}, LX/0cNv;-><init>(Landroid/view/View;LX/0n8a;)V

    iput-object v0, v3, LX/0Spt;->A05:LX/0cNv;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v6}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    sget-object v1, LX/0Xp7;->A03:LX/0Xp7;

    const-string v0, "fundraiser_entrypoint"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :try_start_0
    const-string v1, "fundraiser_sticker_model_json"

    iget-object v0, v9, LX/0S3Q;->A03:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/0S3Q;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0S3Q;->A01:LX/0qbB;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0S3Q;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0S3Q;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0S3Q;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v9, LX/0S3Q;->A00:I

    move/from16 v16, v0

    iget-object v14, v9, LX/0S3Q;->A08:Ljava/lang/String;

    iget-object v13, v9, LX/0S3Q;->A09:Ljava/lang/String;

    iget-object v12, v9, LX/0S3Q;->A0A:Ljava/lang/String;

    iget-object v11, v9, LX/0S3Q;->A0B:Ljava/lang/String;

    iget-object v10, v9, LX/0S3Q;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/0S3Q;->A0D:Ljava/lang/String;

    iget-object v9, v9, LX/0S3Q;->A02:Lcom/instagram/user/model/User;

    new-instance v15, LX/0S3Q;

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move/from16 v29, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v9

    move-object/from16 v18, v30

    invoke-direct/range {v15 .. v29}, LX/0S3Q;-><init>(LX/0qbB;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v10}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v15, v2}, LX/0VoI;->A00(LX/06dn;LX/0pvN;Z)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0n8a;->A00:Landroid/content/Context;

    invoke-static {v0, v7, v2}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_1
    new-instance v2, LX/0TPz;

    invoke-direct {v2, v6}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/16 v1, 0xa

    new-instance v0, LX/0X1m;

    invoke-direct {v0, v4, v1}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0b:LX/0mkZ;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v4, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v4

    invoke-interface {v7}, LX/07ps;->Fx9()V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x55

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const/16 v0, 0x230

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Et5(Landroid/view/View;LX/0R13;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, LX/0R13;->A00:LX/0pvN;

    check-cast v0, LX/0S3Q;

    iget-object v4, v0, LX/0S3Q;->A08:Ljava/lang/String;

    const-string v3, "STORY"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_name"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y2Z;->A05:LX/0Y2Z;

    const-string v0, "fundraiser_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v0, p0, LX/0n8a;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnZ;

    iget-object v0, p0, LX/0n8a;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aiQ;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0F:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0, v2}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    :cond_0
    return-void
.end method

.method public final Evi(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0n8a;->A08:LX/07ps;

    const-string/jumbo v1, "tapped"

    invoke-interface {v6, v1}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v8, v4, LX/0n8a;->A0A:LX/0nSl;

    move-object v3, v6

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/0kmA;->A0V:LX/0mnS;

    invoke-interface {v6}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_2

    iget v14, v1, LX/0kmA;->A01:I

    const/4 v7, 0x0

    const-string/jumbo v11, "prompt"

    const/16 v1, 0x2ba

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x3c018

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v4, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v5

    if-eqz v5, :cond_0

    const v2, 0x4de2c58

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x3a66a69c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const-string v14, ""

    :cond_1
    iget-object v1, v4, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-static {v6, v3, v14, v8}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2802e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v22, 0x1

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/01u5;->A00:LX/06gG;

    invoke-virtual {v2, v3, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v2, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0VA7;

    move-object/from16 v4, p2

    invoke-direct {v10, v3, v4}, LX/0VA7;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v1, 0x2af

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v13

    const v21, 0x3f733333    # 0.95f

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v22

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v5 .. v29}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Evj(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0n8a;->A08:LX/07ps;

    const-string/jumbo v0, "tapped"

    invoke-interface {v2, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v5, v1, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    invoke-static {v1}, LX/0n8a;->A00(LX/0n8a;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, LX/0n8a;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0n8a;->A0A:LX/0nSl;

    iget-object v0, v0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1

    new-instance v12, LX/0ibc;

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/013A;->A0A:LX/013A;

    const/4 v2, 0x0

    const-string v0, "memu_cta_click"

    invoke-static {v3, v12, v0, v2}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0mj3;

    invoke-direct {v7, v1}, LX/0mj3;-><init>(LX/0n8a;)V

    const v0, 0x3c018

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jbo;

    iget-object v4, v1, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v1, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    const v0, 0x4c0e0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jay;

    const/16 v2, 0x3f

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v1, v2}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v11}, LX/0Jbo;->EAp(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jay;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Evk(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0n8a;->A08:LX/07ps;

    const-string/jumbo v0, "tapped"

    invoke-interface {v2, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v7, v5, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v16

    invoke-static {v5}, LX/0n8a;->A00(LX/0n8a;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v5, LX/0n8a;->A0F:Ljava/lang/String;

    iget-object v4, v5, LX/0n8a;->A0A:LX/0nSl;

    iget-object v0, v4, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2

    new-instance v15, LX/0ibc;

    move-object/from16 v17, v7

    move-object/from16 v20, v3

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/013A;->A09:LX/013A;

    const/4 v9, 0x0

    const-string v0, "imagine_cta_click"

    invoke-static {v3, v15, v0, v9}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3c018

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v5, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    const v0, 0x4c0e0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jay;

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0mj4;

    invoke-direct {v2, v3, v4}, LX/0mj4;-><init>(LX/0kmA;LX/0nSl;)V

    const v0, 0x4c0dd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0A44;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x180a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/08In;->A07:LX/08In;

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, LX/0ThG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08In;LX/0BZl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    return-void

    :cond_1
    move-object v9, v6

    move-object v10, v7

    move-object v11, v2

    move-object v12, v1

    move-object v13, v5

    invoke-interface/range {v8 .. v13}, LX/0Jay;->EAk(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EwZ(LX/0ZIw;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Xkf;->A00:LX/0Xkf;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0YhD;->A03:LX/0YhD;

    :goto_0
    iget-object v7, p0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v3

    sget-object v0, LX/0OH0;->A0j:LX/0OH0;

    const/4 v5, 0x0

    invoke-static {v0, v4, v3}, LX/0XhY;->A0A(LX/0OH0;LX/0YhD;LX/0XhY;)V

    sget-object v0, LX/0Xl8;->A00:LX/0Xl8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TKo;

    iget-object v4, p0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/0NFC;->A05:LX/0NFC;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    invoke-virtual/range {v3 .. v12}, LX/0TKo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0NFC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    sget-object v0, LX/0Xl8;->A00:LX/0Xl8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Xl4;->A00:LX/0Xl4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Xk8;->A00:LX/0Xk8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0YhD;->A02:LX/0YhD;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0YhD;->A04:LX/0YhD;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Xl4;->A00:LX/0Xl4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Xk8;->A00:LX/0Xk8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKo;

    iget-object v6, p0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v9, p2

    move/from16 v12, p4

    invoke-virtual/range {v5 .. v12}, LX/0TKo;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_3
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKo;

    iget-object v2, p0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/03vh;->A49:LX/03vh;

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, LX/0TKo;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0FZD;Z)V

    return-void

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final bridge F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FB5()V
    .locals 1

    iget-object v0, p0, LX/0n8a;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ect;->A0Y()V

    return-void
.end method

.method public final FB7(LX/0qeo;LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    iget-object v4, p0, LX/0n8a;->A08:LX/07ps;

    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0kmA;->A0P:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    if-eqz p4, :cond_5

    if-eqz p5, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5e995092

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, p0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    if-eqz v0, :cond_3

    const-string v0, "has_ever_voted_on_story_poll_v2"

    :goto_0
    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    const-string/jumbo v0, "tapped"

    invoke-interface {v4, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v9, p0, LX/0n8a;->A00:Landroid/content/Context;

    const v4, -0x17b7b265

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    const-string v8, ""

    iget-object v0, p0, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0n8a;->A0F:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v7}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    invoke-static {v9}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0WTP;

    invoke-direct {v0}, LX/0GhX;-><init>()V

    iput-boolean v6, v0, LX/0WTP;->A00:Z

    invoke-virtual {v1, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    new-instance v0, LX/0nry;

    invoke-direct {v0, p0}, LX/0nry;-><init>(LX/0n8a;)V

    invoke-interface {p3, v7, v0}, LX/0pgR;->Ga7(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/00WX;->E6w()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v2, p0, LX/0n8a;->A0A:LX/0nSl;

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0nSl;->A0R(LX/0qeo;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_3
    const-string v0, "has_ever_voted_on_story_poll"

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FDr(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0AID;->A00:LX/0AID;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8, v12}, LX/0AID;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    invoke-static {v12, v0, v10}, LX/0n8a;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0n8a;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81081800362d6fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v1, :cond_2

    const v3, 0x7f1357e2

    const v2, 0x7f1357e3

    const-string/jumbo v1, "stories_restyle_share"

    invoke-virtual {v0, v3, v2, v1}, LX/0n8a;->GWb(IILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v11, LX/0mj2;

    invoke-direct {v11}, LX/0mj2;-><init>()V

    const v1, 0x4c0df

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jaz;

    iget-object v6, v0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0n8a;->A00(LX/0n8a;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/03vh;->A3d:LX/03vh;

    const/16 v1, 0x53

    new-instance v15, LX/0ogL;

    invoke-direct {v15, v0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object v14, v10

    invoke-interface/range {v5 .. v15}, LX/0Jaz;->EAr(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Ism;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v1, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0n8a;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v0, v0, LX/0n8a;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v10, v0, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_4
    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object v7, v10

    move-object v8, v12

    move v10, v3

    move v11, v3

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A0k(LX/03vh;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;ZZ)V

    return-void

    :cond_5
    iget-object v4, v0, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v4}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0Q()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810f48000656adL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    const-wide v1, 0x830f4800000605L

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object v5, v10

    :cond_7
    const v1, 0x3c018

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Jbo;

    iget-object v14, v0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object v1, v10

    sget-object v15, LX/03vh;->A3q:LX/03vh;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v2, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v4, :cond_8

    const v2, -0x59756942

    const-string v1, "itas-android"

    invoke-interface {v4, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02WE;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_8
    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v19, v5

    move/from16 v20, v3

    move-object/from16 v18, v1

    invoke-interface/range {v13 .. v20}, LX/0Jbo;->GTV(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/02WE;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v0}, LX/0n8a;->A00(LX/0n8a;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0n8a;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0n8a;->A0A:LX/0nSl;

    iget-object v0, v0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v3, LX/0ibc;

    move-object v5, v8

    move-object v6, v12

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/013A;->A06:LX/013A;

    const-string v0, "cta_tap"

    invoke-static {v1, v3, v0, v10}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v5, v10

    goto/16 :goto_0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge FDt(LX/03vh;LX/0Yn7;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FEJ(LX/0IoN;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final FJF(ZZ)V
    .locals 7

    if-nez p2, :cond_4

    iget-object v0, p0, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00hL;->A1F:LX/00hL;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    invoke-static {v1}, LX/0bl4;->A00(LX/0qeo;)Z

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eq p1, v0, :cond_4

    iget-object v1, p0, LX/0n8a;->A08:LX/07ps;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :goto_0
    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iget-object v1, p0, LX/0n8a;->A0A:LX/0nSl;

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v5

    iget v6, v0, LX/04jV;->A06:F

    if-eqz p1, :cond_3

    const/16 v0, 0x579

    :goto_1
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "tap"

    invoke-virtual/range {v1 .. v6}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x578

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v1}, LX/07ps;->Fx9()V

    goto :goto_0
.end method

.method public final FJG(LX/0jEO;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v2}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02CD;->A00:LX/05tN;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/07oq;->G4I(LX/0jEO;)V

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final FOw(LX/0lN0;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FOx()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FOz(LX/0lN0;LX/0ciS;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FP0()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FPE(Lcom/instagram/model/reels/ReelItem;LX/0dFL;)V
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v1, v8}, LX/07ps;->Fwu(Z)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v5, v9, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v6}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v17

    const-string v12, "Required value was null."

    if-eqz v17, :cond_8

    sget-object v19, LX/0DiV;->A00:LX/0DiV;

    iget-object v15, v9, LX/0n8a;->A05:LX/0Uiu;

    iget-object v10, v14, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v6, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CfB()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v5}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v1, v6, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CcS()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BW7()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const/16 v1, 0x8

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v5}, LX/0DiV;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "igid"

    invoke-interface {v4, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "story_support_sticker"

    const-string/jumbo v1, "step"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tap"

    const-string v1, "action"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa

    const/16 v1, 0x68

    invoke-static {v8, v2, v1}, LX/09zN;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_profile_owner"

    invoke-interface {v4, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "profile_owner_id"

    invoke-interface {v4, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "partner_name"

    invoke-interface {v4, v1, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    invoke-interface {v4, v1, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0bCe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "service_type"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_id"

    invoke-interface {v4, v1, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reel_item_id"

    invoke-interface {v4, v1, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    if-eqz v18, :cond_7

    invoke-virtual {v6}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    iget-object v3, v9, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BW7()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0MY9;->A05:LX/0MY9;

    invoke-static {v3, v0, v1, v2}, LX/0ToZ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0MU0;LX/0MY9;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CfB()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6, v5}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v6}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v6, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CcS()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v6, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BW7()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v23, v10

    invoke-virtual/range {v19 .. v27}, LX/0DiV;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v16, v0

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v11, v9, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BW7()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    sget-object v14, LX/0Gxb;->A57:LX/0Gxb;

    sget-object v12, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v10, LX/0Nb6;

    move/from16 v16, v8

    move/from16 v17, v8

    move-object v13, v5

    invoke-direct/range {v10 .. v17}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v9, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v10}, LX/0Nb6;->A0M()Z

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v2, LX/0SpT;

    invoke-direct {v2}, LX/0SpT;-><init>()V

    iput-object v14, v2, LX/0SpT;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v2, LX/0SpT;->A02:LX/0dFL;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v5}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v9, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v2, LX/0SpT;->A00:LX/0TQN;

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "in story viewer, the user object from server should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FQz(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 5

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n8a;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCj;

    iget-object v4, p0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0BsM;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0R13;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/0bjE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEF;

    move-result-object v1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0R13;->A00:LX/0pvN;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0bjF;->A00(LX/0pvN;)LX/0J8r;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0aEF;->A00(LX/0J8r;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_2

    iget-object v1, p3, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_3
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v2, v1}, LX/0jCj;->A03(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/0ktP;->A05(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    goto :goto_2
.end method

.method public final FRV(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Z)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v13, p3

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0c0L;->A00:LX/0Bay;

    sget-object v0, LX/0c0L;->A01:[LX/1Lzn;

    invoke-static {v3, v2, v0, v1, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v12, LX/0n8a;->A08:LX/07ps;

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v3, :cond_0

    invoke-interface {v2}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iget-object v2, v12, LX/0n8a;->A0A:LX/0nSl;

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v8

    iget v9, v0, LX/04jV;->A06:F

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string/jumbo v5, "tap"

    const/16 v0, 0x531

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v9}, LX/0nSl;->A0L(LX/0kmA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/03vh;->A3b:LX/03vh;

    :cond_1
    iget-object v2, v12, LX/0n8a;->A08:LX/07ps;

    const-string v0, "launching_stories_template"

    invoke-interface {v2, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcP()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v9, p1

    move/from16 v15, p4

    if-eqz v0, :cond_3

    iget-object v5, v12, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v12, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcP()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, -0x55e4bca4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/03Bu;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    const/16 v14, 0x20

    new-instance v8, LX/0opT;

    move-object v10, v7

    invoke-direct/range {v8 .. v15}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v1, 0x40

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v12, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v8, v0}, LX/0AIL;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03Bu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v2, v12, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0n8a;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v12}, LX/0n8a;->A00(LX/0n8a;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v12, LX/0n8a;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/0n8a;->A0A:LX/0nSl;

    iget-object v0, v0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v3, LX/0ibc;

    move-object v5, v2

    move-object v6, v11

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, LX/0ibc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013A;

    move-result-object v2

    const-string v1, "cta_tap"

    const-string/jumbo v0, "reel_feed_timeline_android"

    invoke-static {v2, v3, v1, v0}, LX/0ibc;->A00(LX/013A;LX/0ibc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v3

    :cond_4
    iget-object v0, v12, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0ewp;->A00()LX/0TX2;

    move-result-object v1

    :cond_5
    new-instance v0, LX/0cVA;

    invoke-direct {v0, v1}, LX/0cVA;-><init>(LX/0hl4;)V

    invoke-virtual {v0, v3}, LX/0cVA;->A02(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-virtual {v0}, LX/0cVA;->A01()LX/0TX2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->ACy(LX/0hl4;)V

    :cond_6
    const v0, 0x2c002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CqM;

    iget-object v5, v12, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v12, LX/0n8a;->A03:LX/06lg;

    iget-object v0, v12, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/03vh;->A3q:LX/03vh;

    invoke-virtual/range {v1 .. v6}, LX/0CqM;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v12, LX/0n8a;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v3, v0, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_9
    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A0k(LX/03vh;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;ZZ)V

    goto/16 :goto_1

    :cond_a
    move-object v4, v7

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method

.method public final GWb(IILjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    iget-object v1, p0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    iput-object p3, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
