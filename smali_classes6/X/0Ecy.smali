.class public final LX/0Ecy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ps;

.field public A02:LX/07yK;

.field public A03:LX/05zj;

.field public A04:LX/0n7z;

.field public A05:LX/0qge;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Ecy;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/07io;

    invoke-direct {v1, v2, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0I()LX/041b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/041b;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04FL;

    iget-object v0, v0, LX/04FL;->A0D:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/04FL;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04FL;->A0H:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v0

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A01(LX/03vh;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Ecy;)V
    .locals 15

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0Ecy;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v10, v6, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2d

    new-instance v5, LX/0pBI;

    invoke-direct {v5, v6, v0}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v14, 0x1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81158e000176fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f1351e2

    const-string v0, "muse_add_yours_unavailable"

    invoke-static {v3, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1
    move-object/from16 v11, p1

    invoke-static {v11}, LX/08yN;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/049g;

    move-result-object v12

    const/16 v0, 0x26

    new-instance v13, LX/0okU;

    invoke-direct {v13, v0, v3, v10}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0MFx;

    move-object v9, p0

    invoke-direct/range {v7 .. v14}, LX/0MFx;-><init>(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/049g;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v5}, LX/0MFx;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/0Ecy;->A01:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Ecy;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Ecy;->A01:LX/07ps;

    invoke-interface {v2}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ecy;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Ecy;->A04(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/0Ecy;->A0B:Ljava/lang/String;

    invoke-interface {v2, p1}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Ecy;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ecy;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ecy;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AIO;

    iget-object v1, v2, LX/0AIO;->A00:LX/08Ke;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    :cond_0
    iput-object v3, p0, LX/0Ecy;->A0A:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0Ecy;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, LX/0Ecy;->A0B:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0Ecy;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EkV(F)V
    .locals 1

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0, p1}, LX/0qfz;->EkV(F)V

    return-void
.end method

.method public final F0e(FF)V
    .locals 1

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/0qfz;->F0e(FF)V

    return-void
.end method

.method public final F35(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tapped"

    invoke-static {p0, v0}, LX/0Ecy;->A02(LX/0Ecy;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0, p1, p2, p3}, LX/0qge;->F34(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    return-void
.end method

.method public final FFT(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0, p1, p2, p3}, LX/0qfz;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    return v0
.end method

.method public final FRm(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/00v5;Z)V
    .locals 2

    iget-object v1, p0, LX/0Ecy;->A01:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-interface {v1, p1, p3}, LX/07ps;->EhJ(Lcom/instagram/model/reels/ReelItem;LX/07px;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const v1, 0xc047

    iget-object v0, p2, LX/0kmA;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yV;

    iget-object v1, v0, LX/02yV;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FUD(FF)Z
    .locals 1

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/07oA;->FUD(FF)Z

    move-result v0

    return v0
.end method

.method public final FUH()Z
    .locals 1

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0}, LX/07oA;->FUH()Z

    move-result v0

    return v0
.end method

.method public final FUL()Z
    .locals 1

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0}, LX/07oA;->FUL()Z

    move-result v0

    return v0
.end method

.method public final FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/07oA;->FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v0

    return v0
.end method

.method public final FV1(FF)V
    .locals 1

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/0qfz;->FV1(FF)V

    return-void
.end method

.method public final FYo(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v0, "tapped"

    invoke-static {p0, v0}, LX/0Ecy;->A02(LX/0Ecy;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ecy;->A01:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    move-object v5, p2

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0Ecy;->A05:LX/0qge;

    check-cast v2, LX/0Ect;

    iget-object v0, v2, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/0Ect;->A0F(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Ljava/lang/Long;)V

    :cond_0
    iget-object v2, v2, LX/0Ect;->A0P:LX/0nSl;

    if-nez v2, :cond_1

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "midcard_trend_tapped"

    const-string v8, "ig_story_item_trend_midcard_tap"

    invoke-virtual/range {v2 .. v8}, LX/0nSl;->A05(LX/06ey;LX/0kmA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/0Jlo;->FYm(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FYp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ecy;->A05:LX/0qge;

    check-cast v3, LX/0Ect;

    iget-object v2, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v2}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v4, :cond_3

    const-string v0, "midcard_trend_impression"

    move-object v7, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v3, LX/0Ect;->A0P:LX/0nSl;

    const-string v0, "reelViewerLogger"

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, p4}, LX/0nSl;->A0K(LX/0kmA;Ljava/lang/Long;I)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, LX/0nSl;->A05(LX/06ey;LX/0kmA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final FYq(Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x0

    move-object v9, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "tapped"

    invoke-static {p0, v0}, LX/0Ecy;->A02(LX/0Ecy;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ecy;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0Ecy;->A01:LX/07ps;

    const-string v0, "context_sheet"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v6, p0, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x55

    new-instance v3, LX/0ooO;

    invoke-direct {v3, p0, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "trending_midcard"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    invoke-static {v6}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e500061c9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v7, LX/018z;->A0a:LX/018z;

    sget-object v8, LX/017A;->A0O:LX/017A;

    if-eqz v0, :cond_2

    invoke-static/range {v4 .. v9}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    invoke-virtual {v3}, LX/0ooO;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static/range {v4 .. v9}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Qga;

    invoke-direct {v0, v3, v1}, LX/0Qga;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UBl;->A0D:Z

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void
.end method

.method public final FYr(Z)V
    .locals 13

    if-eqz p1, :cond_3

    const-string v0, "tapped"

    invoke-static {p0, v0}, LX/0Ecy;->A02(LX/0Ecy;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Ecy;->A01:LX/07ps;

    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-interface {v4}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v7, :cond_2

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Ecy;->A05:LX/0qge;

    check-cast v2, LX/0Ect;

    invoke-static {v3, v2}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v1

    iget-object v0, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7, v0, v3}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v12

    iget-object v5, v2, LX/0Ect;->A0P:LX/0nSl;

    if-nez v5, :cond_1

    invoke-static {}, LX/0101;->A14()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v10

    iget v11, v1, LX/04jV;->A06:F

    const/4 v6, 0x0

    const-string v9, "ig_story_item_trend_midcard_report_tap"

    move-object v8, v6

    invoke-virtual/range {v5 .. v12}, LX/0nSl;->A06(LX/06ey;LX/0kmA;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_2
    const-string v0, "context_sheet"

    invoke-interface {v4, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ecy;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final FYs(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v0, "tapped"

    invoke-static {p0, v0}, LX/0Ecy;->A02(LX/0Ecy;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ecy;->A01:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    check-cast v3, LX/0Ect;

    invoke-static {v4, v3}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v2

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6, v0, v4}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v11

    iget-object v4, v3, LX/0Ect;->A0P:LX/0nSl;

    if-nez v4, :cond_1

    invoke-static {}, LX/0101;->A14()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/04jV;->A01()F

    move-result v9

    iget v10, v2, LX/04jV;->A06:F

    const-string v8, "tap_trend_midcard_pog"

    invoke-virtual/range {v4 .. v11}, LX/0nSl;->A06(LX/06ey;LX/0kmA;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Ecy;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "context_switch"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ecy;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07yM;

    invoke-static {p0, p1}, LX/0Ecy;->A00(LX/0Ecy;Ljava/lang/String;)Ljava/util/List;

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0t:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x20

    new-instance v1, LX/0okU;

    invoke-direct {v1, v0, p3, p0}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0okU;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, v2, LX/07yM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    invoke-static {}, LX/0Vb9;->A00()V

    goto :goto_0

    :cond_5
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FYt(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v0, "tapped"

    move-object/from16 v14, p0

    invoke-static {v14, v0}, LX/0Ecy;->A02(LX/0Ecy;Ljava/lang/String;)V

    iget-object v1, v14, LX/0Ecy;->A01:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v8, :cond_2

    if-eqz v0, :cond_2

    iget-object v3, v14, LX/0Ecy;->A05:LX/0qge;

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    check-cast v3, LX/0Ect;

    invoke-static {v0, v3}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v2

    iget-object v1, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v8, v1, v0}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v13

    iget-object v6, v3, LX/0Ect;->A0P:LX/0nSl;

    if-nez v6, :cond_1

    invoke-static {}, LX/0101;->A14()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/04jV;->A01()F

    move-result v11

    iget v12, v2, LX/04jV;->A06:F

    const-string v10, "ig_story_item_trend_midcard_click_action"

    invoke-virtual/range {v6 .. v13}, LX/0nSl;->A06(LX/06ey;LX/0kmA;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_2
    iget-object v1, v14, LX/0Ecy;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {v14, v5}, LX/0Ecy;->A00(LX/0Ecy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    sget-object v1, LX/07fD;->A08:LX/07fD;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :cond_3
    iput-object v7, v14, LX/0Ecy;->A0A:Ljava/lang/String;

    const/16 v18, 0xc

    new-instance v12, LX/0QeP;

    move-object v13, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/0QeP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v14, LX/0Ecy;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AIO;

    const/16 v2, 0x21

    new-instance v9, LX/0NtC;

    move-object v15, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x56

    new-instance v10, LX/0ooO;

    invoke-direct {v10, v14, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0okU;

    invoke-direct {v11, v2, v0, v14}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "trending_midcard"

    invoke-virtual/range {v3 .. v12}, LX/0AIO;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, LX/0QeP;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final FZp(Landroid/view/View;FFZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ecy;->A05:LX/0qge;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfz;->FZp(Landroid/view/View;FFZ)V

    return-void
.end method
