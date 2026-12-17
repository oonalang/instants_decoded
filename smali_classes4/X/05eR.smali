.class public final LX/05eR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0UOA;

.field public A06:LX/0mKA;

.field public A07:LX/04hJ;

.field public A08:LX/05eQ;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final AmU()V
    .locals 2

    iget-object v0, p0, LX/05eR;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public final D1e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ff7(I)V
    .locals 0

    return-void
.end method

.method public final Ff8(Ljava/lang/Exception;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/05eR;->A07:LX/04hJ;

    invoke-virtual {v0, v1}, LX/04hJ;->A00(Z)V

    iget-object v0, p0, LX/05eR;->A05:LX/0UOA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UOA;->A08()V

    :cond_0
    return-void
.end method

.method public final FfA(ZI)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/05eR;->A07:LX/04hJ;

    invoke-virtual {v0, v1}, LX/04hJ;->A00(Z)V

    :cond_0
    iget-object v0, p0, LX/05eR;->A07:LX/04hJ;

    iget-object v2, v0, LX/04hJ;->A00:LX/06AO;

    iget-object v0, v2, LX/06AO;->A0Q:LX/02iS;

    invoke-virtual {v0}, LX/02iS;->A0k()V

    iget-object v1, v2, LX/06AO;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v0, v2, LX/06AO;->A0U:LX/05eR;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05eR;->A0A:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iput-boolean v1, v2, LX/06AO;->A0b:Z

    iget-object v0, v2, LX/06AO;->A0R:LX/04uK;

    invoke-virtual {v0, v1}, LX/04uK;->A06(Z)V

    :cond_2
    iget-object v0, v2, LX/06AO;->A0R:LX/04uK;

    invoke-virtual {v0, v1}, LX/04uK;->A06(Z)V

    return-void
.end method

.method public final FfB(Z)V
    .locals 8

    const/4 v1, 0x1

    iget-object v0, p0, LX/05eR;->A07:LX/04hJ;

    invoke-virtual {v0, v1}, LX/04hJ;->A00(Z)V

    iget-object v4, v0, LX/04hJ;->A00:LX/06AO;

    iget-object v0, v4, LX/06AO;->A0Q:LX/02iS;

    invoke-virtual {v0}, LX/02iS;->A0k()V

    const v0, 0x48034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc6000759b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/06AO;->A01:Landroid/view/View;

    iget-object v0, v4, LX/06AO;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v4, LX/06AO;->A0R:LX/04uK;

    invoke-virtual {v0, v3}, LX/04uK;->A06(Z)V

    iget-object v2, v4, LX/06AO;->A0T:LX/04wT;

    iget-object v1, v2, LX/04wT;->A02:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v0

    iget-object v2, v2, LX/04wT;->A04:LX/0nSl;

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v6

    iget v7, v0, LX/04jV;->A06:F

    if-eqz p1, :cond_2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v5, "voice_reply_button"

    invoke-virtual/range {v2 .. v7}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "tap"

    goto :goto_0
.end method

.method public final bridge FfC()V
    .locals 0

    return-void
.end method

.method public final bridge FfD()V
    .locals 0

    return-void
.end method

.method public final G2n(LX/0Cwr;Ljava/lang/String;)V
    .locals 46

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05eR;->A07:LX/04hJ;

    invoke-virtual {v0, v1}, LX/04hJ;->A00(Z)V

    iget-object v3, v0, LX/04hJ;->A00:LX/06AO;

    iget-object v0, v3, LX/06AO;->A0O:LX/02Ty;

    iget-object v2, v0, LX/02Ty;->A01:LX/03Rm;

    sget-object v0, LX/03Rm;->A05:LX/03Rm;

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/06AO;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04Co;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/06AO;->A0Q:LX/02iS;

    iget-object v4, v0, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_0

    iget-object v7, v0, LX/02iS;->A07:LX/0kmA;

    if-eqz v7, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/06AO;->A0b:Z

    iget-object v0, v3, LX/06AO;->A0R:LX/04uK;

    invoke-virtual {v0, v2}, LX/04uK;->A06(Z)V

    iget-object v0, v3, LX/06AO;->A0T:LX/04wT;

    iget-object v0, v0, LX/04wT;->A05:LX/04iH;

    const/4 v10, 0x2

    invoke-static {v4, v7}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v12

    const/16 v21, 0x0

    if-nez v12, :cond_2

    const/16 v1, 0xf

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/04lK;->A01(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v0, LX/04iH;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Dmj()V

    return-void

    :cond_2
    iget-object v11, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v11, :cond_3

    const-string v1, "reel item has no media, so a voice reply reel share cannot be built"

    goto :goto_0

    :cond_3
    iget-object v6, v0, LX/04iH;->A02:LX/0nSl;

    iget-object v5, v0, LX/04iH;->A03:LX/07pn;

    iget-object v2, v0, LX/04iH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7, v5}, LX/07pn;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07pn;)F

    move-result v17

    invoke-virtual {v7, v2}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v5, v3}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v3

    iget v5, v3, LX/04jV;->A06:F

    sget-object v3, LX/0LIr;->A02:LX/0LIr;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v21

    move/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, LX/0nSl;->A0Q(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    invoke-static {v12}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    invoke-interface {v5, v3}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v5}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    move-object/from16 v16, p1

    move-object v14, v2

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    invoke-static/range {v13 .. v19}, LX/0Bfx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0EiZ;

    move-result-object v5

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v29

    iget-object v8, v4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v7, ""

    const-string v6, "reel"

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    const/16 v9, 0xa

    invoke-static {v12, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_4
    iget-boolean v4, v4, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v4, v5, LX/0EiZ;->A0C:Ljava/lang/String;

    move-object/from16 v19, v4

    invoke-virtual {v5}, LX/0EiZ;->A03()Ljava/util/List;

    move-result-object v42

    invoke-virtual {v5}, LX/0EiZ;->A01()Ljava/lang/Integer;

    move-result-object v27

    iget-object v15, v5, LX/0EiZ;->A09:Ljava/lang/String;

    iget-object v14, v5, LX/0EiZ;->A0A:Ljava/lang/String;

    iget-object v13, v5, LX/0EiZ;->A04:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0EiZ;->A0B:Ljava/lang/String;

    const-string v9, "voice_reply"

    sget-object v4, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v4, v2}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v2

    invoke-static {v2}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v5

    iget-object v2, v5, LX/0FSk;->A04:LX/0oaV;

    invoke-interface {v2, v3}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v3

    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-interface {v2, v4}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v28

    iget-object v3, v5, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v2

    invoke-static {v3, v2, v7, v9}, LX/0FAs;->A02(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    const-wide/16 v16, 0x3e8

    mul-long v43, v43, v16

    move-object/from16 v26, v21

    invoke-static {v5}, LX/0FSk;->A07(LX/0FSk;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :cond_5
    new-instance v2, LX/09JB;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v19

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v12

    move/from16 v45, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v25, v13

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v45}, LX/09JB;-><init>(LX/0Cwy;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v5, v2, v4, v6, v1}, LX/0FSk;->A05(LX/0FSk;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0FSk;->A06:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GjX;

    invoke-virtual {v1, v2}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v5, LX/0L9j;->A1T:LX/0L9j;

    iget-object v1, v2, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v2, LX/0GhX;->A05:Ljava/lang/String;

    :cond_6
    invoke-static {v3, v4, v5, v1}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final bridge GXS()V
    .locals 0

    return-void
.end method

.method public final GdJ()V
    .locals 2

    iget-object v0, p0, LX/05eR;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05eR;->A0A:Z

    const v0, 0x4c055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method
