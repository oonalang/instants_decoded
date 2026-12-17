.class public final LX/05eC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poA;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public final bridge BPf()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BPl()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BYF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C08()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D5E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D5I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D5J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D7G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DY6()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/05eC;->A04:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dnv(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/01GG;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, p2, p3, p4}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0521

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0b28

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/08En;->A02:LX/08En;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    iget-object v5, p0, LX/05eC;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05eC;->A00:LX/06ey;

    invoke-static {v0, v1, v2, v4, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    iget-object v1, p0, LX/05eC;->A04:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0b25

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/05eC;->A00:LX/06ey;

    invoke-static {v0, v1, v2, v4, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1
    const v0, 0x20087

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/05eC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/05eC;->A00:LX/06ey;

    sget-object v1, LX/0bMU;->A09:LX/0bMU;

    iget-object v0, p0, LX/05eC;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0Nb5;->A00(Ljava/lang/String;)LX/0HFN;

    move-result-object v0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0NKb;

    invoke-direct {v3, v0, v1, v2, v4}, LX/0NKb;-><init>(LX/0HFN;LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x3bc06ae3

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Gg;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0NKb;->A0A(LX/01Gg;)V

    return-void
.end method

.method public final bridge DsV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Emx(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final bridge EzP()V
    .locals 0

    return-void
.end method

.method public final G2k(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/05eC;->A08:Ljava/lang/String;

    iget-boolean v2, v1, LX/05eC;->A09:Z

    const-string v11, "Required value was null."

    if-nez v2, :cond_1

    iget-object v2, v1, LX/05eC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v12

    iget-object v4, v1, LX/05eC;->A05:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v1, LX/05eC;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, LX/0FSk;->A0E(LX/0ASE;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v6, v1, LX/05eC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/05eC;->A00:LX/06ey;

    iget-object v4, v1, LX/05eC;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/05eC;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/01uH;->A00:LX/06gK;

    invoke-virtual {v3, v6, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v6, v4, v2, v0}, LX/0SAt;->A0S(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/05eC;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HKy;->A0A:LX/0HKy;

    invoke-virtual {v1, v2, v0, v6}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v2, v6}, LX/0Mzp;->A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    if-eqz v6, :cond_0

    iget-object v10, v1, LX/05eC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/05eC;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/01uD;->A00:LX/06gJ;

    invoke-static {v4, v2}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, LX/04yQ;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_6

    const/16 v16, 0x0

    const-string v4, "reel"

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v1, LX/05eC;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/05eC;->A06:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v2, v10}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v2

    invoke-static {v2}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v2

    iget-object v10, v2, LX/0FSk;->A04:LX/0oaV;

    invoke-interface {v10, v0}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    invoke-interface {v10, v15}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v2, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v26

    move-object/from16 v25, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v16

    move-object/from16 v30, v8

    move/from16 v31, v3

    invoke-static/range {v25 .. v31}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    const-wide/16 v8, 0x3e8

    mul-long v38, v38, v8

    move-object/from16 v21, v16

    invoke-static {v2}, LX/0FSk;->A07(LX/0FSk;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_2
    new-instance v12, LX/09JB;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v40, v3

    invoke-direct/range {v12 .. v40}, LX/09JB;-><init>(LX/0Cwy;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v2, v12, v15, v4, v3}, LX/0FSk;->A05(LX/0FSk;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v2, v2, LX/0FSk;->A06:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GjX;

    invoke-virtual {v2, v12}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v3, LX/0L9j;->A1T:LX/0L9j;

    iget-object v2, v12, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, v12, LX/0GhX;->A05:Ljava/lang/String;

    :cond_3
    invoke-static {v0, v15, v3, v2}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
