.class public final LX/0njP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mug;


# instance fields
.field public A00:LX/07ps;

.field public A01:LX/0nSl;

.field public A02:LX/03rJ;

.field public A03:LX/0a0f;

.field public A04:LX/0aMB;

.field public A05:LX/08SA;

.field public A06:LX/0ck4;

.field public A07:LX/0bwP;

.field public A08:LX/0n7z;

.field public A09:LX/0qge;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Z


# virtual methods
.method public final EDm(LX/0G7J;)V
    .locals 10

    iget-object v7, p0, LX/0njP;->A06:LX/0ck4;

    if-nez v7, :cond_0

    const-string/jumbo v0, "trendingPromptController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0G7J;->A02:LX/0DXg;

    iget v3, p1, LX/0G7J;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ck4;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cS0;

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v5, -0x122f9a9e

    invoke-interface {v6, v5}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x35576a72    # -5524167.0f

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0YK2;->A03:LX/0YK2;

    const v0, -0x10d57661

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    :goto_0
    iget-object v0, v7, LX/0ck4;->A06:LX/0nSl;

    iget-object v0, v0, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v5}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v9, LX/0cS0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ep;

    const-string v1, "instagram_trending_prompts"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trending_prompts_netego_prompt_impression"

    const-string v0, "event_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_instance_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trending"

    const-string v0, "feed_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_subtype"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story"

    const-string v0, "component_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2

    const-wide/16 v0, 0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_media_loaded"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final EkV(F)V
    .locals 1

    iget-object v0, p0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, p1}, LX/0qfz;->EkV(F)V

    return-void
.end method

.method public final Em3()V
    .locals 3

    iget-object v0, p0, LX/0njP;->A08:LX/0n7z;

    const-string/jumbo v1, "suggestedUsersController"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0n7z;->A04:LX/0nNA;

    iget-object v0, v0, LX/0nNA;->A05:LX/0DvB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0njP;->A08:LX/0n7z;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v0, LX/0n7z;->A04:LX/0nNA;

    invoke-virtual {v0, v2, v1}, LX/0nNA;->A00(ZZ)V

    return-void

    :cond_2
    const/4 v1, 0x1

    iget-object v0, p0, LX/0njP;->A00:LX/07ps;

    invoke-interface {v0, v1}, LX/07ps;->ER7(Z)V

    return-void
.end method

.method public final Eqg(LX/0mnS;LX/0qfB;)V
    .locals 0

    return-void
.end method

.method public final F0e(FF)V
    .locals 1

    iget-object v0, p0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/0qfz;->F0e(FF)V

    return-void
.end method

.method public final F60(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0L9R;Z)V
    .locals 5

    iget-object v1, p0, LX/0njP;->A00:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_3

    :cond_0
    invoke-interface {v1, p1, p3}, LX/07ps;->EhJ(Lcom/instagram/model/reels/ReelItem;LX/07px;)V

    iget-object v1, p0, LX/0njP;->A02:LX/03rJ;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v4, p3, LX/0L9R;->A0Q:LX/0VEv;

    const/16 v0, 0x29

    new-instance v3, LX/0irN;

    invoke-direct {v3, v1, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0VEv;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0irN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0VEv;->A0S:Ljava/util/List;

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v0, :cond_3

    iget-object v1, p3, LX/0L9R;->A0S:LX/0QCS;

    iget-object v0, v1, LX/0QCS;->A06:LX/04jV;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0QCS;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x17eedc7a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "ad4ad view is null when it needs to be animated"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string/jumbo v1, "reelItemState expected to be not null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FDn(LX/0DXh;Lcom/instagram/reels/prompt/model/PromptStickerModel;I)V
    .locals 13

    const/4 v12, 0x0

    iget-object v4, p0, LX/0njP;->A06:LX/0ck4;

    if-nez v4, :cond_0

    const-string/jumbo v0, "trendingPromptController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3c018

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jbo;

    iget-object v6, v4, LX/0ck4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/0ck4;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/03vh;->A09:LX/03vh;

    const/4 v10, 0x0

    move-object v9, p2

    move-object v11, v10

    invoke-interface/range {v5 .. v12}, LX/0Jbo;->GTV(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/02WE;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0ck4;->A05:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mmu;->A00:LX/0H6f;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v4, LX/0ck4;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v8, v2, v1, v3}, LX/0kxk;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0ck4;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cS0;

    const-string v0, "cta_tap"

    invoke-static {v1, v0}, LX/0cS0;->A00(LX/0cS0;Ljava/lang/String;)V

    return-void
.end method

.method public final FFT(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, p1, p2, p3}, LX/0qfz;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    return v0
.end method

.method public final FFs(Landroid/view/View;LX/0QyF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0njP;->A06:LX/0ck4;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trendingPromptController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ck4;->A04:LX/06il;

    invoke-virtual {v0, p1, p2}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method

.method public final FUD(FF)Z
    .locals 1

    iget-object v0, p0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/07oA;->FUD(FF)Z

    move-result v0

    return v0
.end method

.method public final FUH()Z
    .locals 1

    iget-object v0, p0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0}, LX/07oA;->FUH()Z

    move-result v0

    return v0
.end method

.method public final FUL()Z
    .locals 1

    iget-object v0, p0, LX/0njP;->A09:LX/0qge;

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

    iget-object v0, p0, LX/0njP;->A09:LX/0qge;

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

    iget-object v0, p0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/0qfz;->FV1(FF)V

    return-void
.end method

.method public final FVp(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0DYV;LX/0E1h;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 19

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0njP;->A05:LX/08SA;

    if-nez v7, :cond_0

    const-string/jumbo v0, "threadsInStoriesController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const v1, -0x3d0797db

    move-object/from16 v0, p6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x69ea3057

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0xc46cdb

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v1, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/039f;

    invoke-direct {v8, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v7, LX/08SA;->A05:LX/0DvB;

    move-object/from16 v9, p2

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2}, LX/0DvB;->A06(ZZ)V

    iput-object v0, v7, LX/08SA;->A05:LX/0DvB;

    :catch_0
    :goto_0
    invoke-static/range {p4 .. p4}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v10

    if-eqz v10, :cond_4

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "ig_threads_unit_media_tooltip_show"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-virtual {v10}, LX/09tP;->A0D()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v10}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    invoke-virtual {v10}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x66

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_12

    const v1, 0x42b558fc

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x368

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x241

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v5}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-virtual {v10}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "quick_promotion_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/09tP;->A01()LX/0YLg;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tixu_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    :try_start_0
    iget-object v10, v7, LX/08SA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/08SA;->A01:Landroid/view/View;

    invoke-static {v1, v10}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v4

    move-object/from16 v6, p5

    if-eqz p5, :cond_8

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f1a9e48

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, LX/0XH9;->A04:LX/0XH9;

    :goto_3
    iput-object v0, v4, LX/0UHL;->A04:LX/0XH9;

    new-instance v12, LX/0DvB;

    invoke-direct {v12, v4}, LX/0DvB;-><init>(LX/0UHL;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/0XH9;->A03:LX/0XH9;

    goto :goto_3
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    iput-object v12, v7, LX/08SA;->A05:LX/0DvB;

    new-instance v13, LX/0Dab;

    move-object/from16 v18, p8

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/0Dab;-><init>(LX/06ey;LX/08SA;LX/039f;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v12, LX/0DvB;->A01:LX/0lhQ;

    iget-object v3, v7, LX/08SA;->A04:LX/07ps;

    invoke-interface {v3}, LX/07ps;->BXA()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v1, v0, v10, v12}, LX/0XTm;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0DvB;)V

    if-eqz p5, :cond_9

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f1a9e48

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x604a5c92

    if-eq v7, v0, :cond_11

    const v0, -0x4be9b696

    if-eq v7, v0, :cond_10

    const v0, -0x1e0f6554

    if-ne v7, v0, :cond_9

    const/16 v0, 0x962

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f134ce6

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    const-string v15, ""

    if-eqz p5, :cond_b

    :cond_a
    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x23b20870

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x47a82f4b

    if-eq v4, v0, :cond_f

    const v0, -0x166a3bfa

    if-eq v4, v0, :cond_e

    const v0, 0x7000b22

    if-ne v4, v0, :cond_b

    const-string v0, "join_the_conversation_on_threads"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f133ae4

    :goto_6
    if-nez v0, :cond_c

    :cond_b
    const v4, 0x7f136d3c

    :cond_c
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v17, 0x0

    if-lez v0, :cond_d

    const/16 v17, 0x1

    :cond_d
    const/4 v11, 0x0

    const v16, 0x7f13157e

    move-object v13, v11

    move/from16 v18, v17

    invoke-static/range {v9 .. v18}, LX/0XTm;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DvB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v4, p9

    move/from16 v0, p10

    invoke-static {v1, v12, v4, v0, v2}, LX/0DvB;->A00(Landroid/view/View;LX/0DvB;FFZ)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v3, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "join_the_conversation"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f133ae5

    goto :goto_6

    :cond_f
    const-string/jumbo v0, "see_on_threads"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f1359e2

    goto :goto_6

    :cond_10
    const-string v0, "get_the_app"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f13307e

    goto/16 :goto_5

    :cond_11
    const-string/jumbo v0, "the_app_for_conversations"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1368b9

    goto/16 :goto_5

    :cond_12
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final FZp(Landroid/view/View;FFZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfz;->FZp(Landroid/view/View;FFZ)V

    return-void
.end method
