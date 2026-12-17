.class public final LX/0Hcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:Ljava/util/Set;


# direct methods
.method private final A00(LX/0GhX;)V
    .locals 12

    invoke-virtual {p1}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "DirectReshareMutationObserver"

    const-string v9, "new_friend_bump_sticker_tray"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "send_store_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    const-string v0, "configure_visual_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09Fq;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/09Fq;

    iget-object v1, v2, LX/09Fq;->A05:Ljava/lang/String;

    const/16 v0, 0x583

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x89

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/09Jp;->A00(LX/09Jp;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "reel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0Hcv;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V

    :cond_2
    instance-of v0, p1, LX/09Ho;

    if-eqz v0, :cond_0

    check-cast p1, LX/09Ho;

    iget-object v0, p1, LX/09Ho;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/06hd;

    invoke-direct {v1, v4}, LX/06hd;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/09Ho;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    iget-object v8, p1, LX/09Ho;->A03:LX/0pQz;

    if-eqz v11, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0Hcv;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Rd8;

    invoke-direct {v2, v1, v0}, LX/0Rd8;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v11}, LX/0Rd8;->A06(LX/0LJt;LX/0LJu;LX/0LGv;LX/0LJN;LX/0DIB;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :sswitch_2
    const-string v0, "send_story_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09IJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/09IJ;

    iget-boolean v0, p1, LX/09IJ;->A09:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, LX/0Hcv;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V

    return-void

    :sswitch_3
    const-string v0, "send_live_video_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09FM;

    if-eqz v0, :cond_0

    check-cast p1, LX/09FM;

    invoke-static {p1}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p1, LX/09FM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/0Hcv;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V

    return-void

    :sswitch_4
    const-string v0, "send_reel_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09JB;

    if-eqz v0, :cond_0

    check-cast p1, LX/09JB;

    invoke-static {p1}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p1, LX/09JB;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/09JB;->A0R:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/09JB;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/09JB;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v4, v3, v2, v0}, LX/0Hcv;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73a4f498 -> :sswitch_0
        -0x5fcaef7f -> :sswitch_1
        0x11aa6aa6 -> :sswitch_2
        0x18a1f7e7 -> :sswitch_3
        0x6f7a1859 -> :sswitch_4
    .end sparse-switch
.end method

.method private final A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Hcv;->A01:LX/0oaV;

    invoke-static {v1, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v13}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v9

    invoke-virtual {v1}, LX/0Wjn;->DNW()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/0Wjn;->DsI()Z

    move-result v14

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v14}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-object v0, p0, LX/0Hcv;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Eg;

    iget-object v2, p0, LX/0Hcv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    move/from16 v5, p4

    if-eqz v7, :cond_2

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    const-string v0, "reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "live_replay_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/05Fx;

    move/from16 v6, p3

    invoke-direct {v0, v7, v3, v6, v5}, LX/05Fx;-><init>(Lcom/instagram/model/direct/DirectShareTarget;LX/04Eg;ZZ)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    const v0, 0xc025

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nP;

    iget-object v2, v0, LX/03nP;->A01:LX/04vv;

    iget-wide v0, v0, LX/03nP;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_1

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final Eac(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Hcv;->A00(LX/0GhX;)V

    return-void
.end method

.method public final bridge Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ek8(LX/0GhX;ZZ)V
    .locals 0

    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 0

    return-void
.end method

.method public final F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 0

    return-void
.end method

.method public final F5W(LX/06fi;LX/0GhX;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0Hcv;->A00(LX/0GhX;)V

    iget-object v0, p0, LX/0Hcv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dd000014ee6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_media_share_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/09IK;

    :goto_0
    if-eqz v0, :cond_5

    check-cast p2, LX/09Jp;

    invoke-virtual {p2}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hcv;->A01:LX/0oaV;

    invoke-static {v1, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->Dy2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "send_clips_share_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p2, LX/09In;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v4, LX/0GjK;->A03:LX/0AER;

    iget-object v3, p0, LX/0Hcv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v2, LX/08x7;

    invoke-direct {v2, v0, v5, v6}, LX/08x7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0AER;->A02(Lcom/instagram/common/session/UserSession;LX/04lj;LX/06es;I)V

    :cond_5
    return-void
.end method

.method public final bridge FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
