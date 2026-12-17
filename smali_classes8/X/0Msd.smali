.class public final LX/0Msd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Msd;->$t:I

    iput-object p4, p0, LX/0Msd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Msd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Msd;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Msd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0Msd;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0Msd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v6, v1, LX/0Msd;->A02:Ljava/lang/Object;

    check-cast v6, LX/06Hh;

    iget-object v5, v1, LX/0Msd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Msd;->A03:Ljava/lang/Object;

    check-cast v4, LX/05p9;

    sget-object v2, LX/07tv;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/07tv;->A00:LX/05p9;

    if-ne v1, v4, :cond_0

    iget-boolean v1, v4, LX/05p9;->A02:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v3, v4, LX/05p9;->A02:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_16

    :try_start_1
    const/16 v2, 0x85

    new-instance v1, LX/0kad;

    invoke-direct {v1, v0, v2}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v6}, LX/06Hh;->A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput-wide v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-object v0, v4, LX/05p9;->A01:LX/09m4;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/09m4;

    sget-object v0, LX/05Cp;->A07:LX/05Cp;

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/05Cp;

    sget-object v0, LX/05Cq;->A06:LX/05Cq;

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/05Cq;

    sget-object v0, LX/05CZ;->A06:LX/05CZ;

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    iput-wide v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    invoke-virtual {v6}, LX/06Hh;->A00()LX/07vt;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/07vt;->A0L(Lcom/facebook/common/callercontext/CallerContext;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v4}, LX/07tv;->A01(LX/05p9;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/07tv;->A01(LX/05p9;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v2, v1, LX/0Msd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ml8;

    iget-object v0, v2, LX/0ml8;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v2}, LX/0hmL;->A00(LX/0ml8;)LX/0mcN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0mcN;->Gay(LX/0ml8;)I

    move-result v2

    :goto_3
    const/4 v0, 0x0

    if-lt v3, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-object v5, v1, LX/0Msd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mug;

    iget-object v4, v1, LX/0Msd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kmA;

    iget-object v6, v1, LX/0Msd;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0njP;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, v4, v1}, LX/0qge;->Eue(LX/0kmA;Z)V

    goto/16 :goto_9

    :cond_3
    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    iget-object v3, v4, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v6, v4}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    iget v2, v4, LX/0kmA;->A01:I

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0mnS;->A2B:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4, v6, v0}, LX/0kmA;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {v4, v6, v0}, LX/0kmA;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v6, v0}, LX/0kmA;->A0D(Lcom/instagram/common/session/UserSession;I)V

    :goto_5
    iget-object v0, v5, LX/0njP;->A00:LX/07ps;

    invoke-interface {v0}, LX/07ps;->FFa()V

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v4, v6, v2}, LX/0kmA;->A0D(Lcom/instagram/common/session/UserSession;I)V

    goto :goto_5

    :cond_6
    iget v0, v4, LX/0kmA;->A01:I

    invoke-virtual {v4, v6, v0}, LX/0kmA;->A0D(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v6, v4}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/0kmA;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto :goto_4

    :pswitch_2
    check-cast v0, LX/047y;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Msd;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05su;->A00:Z

    iget-object v2, v1, LX/0Msd;->A03:Ljava/lang/Object;

    check-cast v2, LX/04wT;

    iget-object v3, v2, LX/04wT;->A05:LX/04iH;

    iget-object v2, v1, LX/0Msd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v1, LX/0Msd;->A02:Ljava/lang/Object;

    check-cast v12, LX/0kmA;

    const/4 v10, 0x2

    invoke-static {v2, v12}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v9

    const/4 v14, 0x0

    if-nez v9, :cond_7

    const-string v0, "no valid recipient found in ReelItem or ReelViewModel object"

    invoke-static {v0}, LX/04lK;->A01(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget-object v11, v3, LX/04iH;->A02:LX/0nSl;

    iget-object v4, v3, LX/04iH;->A03:LX/07pn;

    iget-object v1, v3, LX/04iH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v4, v3}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v3

    invoke-virtual {v3}, LX/04jV;->A01()F

    move-result v15

    invoke-virtual {v12, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v4, v3}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v3

    iget v4, v3, LX/04jV;->A06:F

    sget-object v3, LX/0LIr;->A04:LX/0LIr;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-virtual/range {v11 .. v18}, LX/0nSl;->A0Q(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    invoke-static {v9}, LX/04iH;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v5

    iget-object v12, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_a

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v7, ""

    const-string v4, "reel"

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const/16 v3, 0xa

    invoke-static {v9, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_8
    iget-boolean v2, v2, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v2, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v2, v1}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v2

    invoke-static {v2}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v3

    iget-object v2, v3, LX/0FSk;->A04:LX/0oaV;

    invoke-static {v2, v5}, LX/01E6;->A0C(LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-interface {v2, v13}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v21

    iget-object v2, v3, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v9

    invoke-static {v2, v9, v7, v4}, LX/0FAs;->A02(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v11

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v36

    move-object/from16 v19, v14

    invoke-static {v3}, LX/0FSk;->A07(LX/0FSk;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_9
    new-instance v10, LX/09JB;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v38, v6

    invoke-direct/range {v10 .. v38}, LX/09JB;-><init>(LX/0Cwy;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v3, v10, v13, v4, v6}, LX/0FSk;->A05(LX/0FSk;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v3, v3, LX/0FSk;->A06:LX/0pip;

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GjX;

    invoke-virtual {v3, v10}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v4, LX/0L9j;->A1T:LX/0L9j;

    invoke-static {v10}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v13, v4, v3}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v0, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    iget v3, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v2, LX/0DpO;

    invoke-direct {v2, v4, v3, v0}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v0

    invoke-static {v1}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v3

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    const-string v11, "reel"

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v2

    invoke-virtual/range {v3 .. v11}, LX/0Hfv;->G2V(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v1, LX/0Msd;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v1, LX/0Msd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L9H;

    iget-object v6, v1, LX/0Msd;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v6, v3, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1I(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0L9H;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v7, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3T:Z

    iget-object v5, v1, LX/0Msd;->A02:Ljava/lang/Object;

    check-cast v5, LX/04jS;

    const/4 v4, 0x0

    iget-object v0, v5, LX/04jS;->A0A:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v7, :cond_c

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/04jS;->unbind()V

    :cond_b
    :goto_6
    const/4 v0, 0x1

    invoke-static {v2, v0, v4}, LX/04lP;->A01(LX/0L9H;II)V

    goto/16 :goto_9

    :cond_c
    if-nez v0, :cond_d

    const-wide/16 v0, 0x9c4

    invoke-virtual {v5, v6, v0, v1, v4}, LX/04jS;->A02(Ljava/lang/Object;JZ)V

    invoke-virtual {v3, v6}, Linstagram/features/stories/fragment/ReelViewerFragment;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    const v0, 0x451c4000    # 2500.0f

    iput v0, v1, LX/04jV;->A06:F

    :cond_d
    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2x:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1L(Linstagram/features/stories/fragment/ReelViewerFragment;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1a:LX/09rP;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/09rP;->A0G:Z

    if-ne v0, v1, :cond_e

    goto :goto_6

    :cond_e
    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1i:LX/0ANB;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0ANB;->A0K:Z

    if-ne v0, v1, :cond_f

    goto :goto_6

    :cond_f
    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A22:LX/03rM;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/03rM;->A07:Z

    if-ne v0, v1, :cond_10

    goto :goto_6

    :cond_10
    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2b:Ljava/lang/Runnable;

    if-nez v0, :cond_b

    const-string v0, "resume"

    invoke-virtual {v3, v0, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3f(Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_4
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Msd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RZx;

    iget-object v2, v4, LX/0RZx;->A02:LX/0NLQ;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v3

    iget-object v2, v4, LX/0RZx;->A04:LX/0RxL;

    iget-object v4, v2, LX/0RxL;->A01:LX/0oaR;

    iget-object v2, v1, LX/0Msd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DjP;

    iget-object v8, v3, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0PUh;->A01:Ljava/lang/String;

    check-cast v4, LX/0Hfv;

    iget-object v5, v4, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v6

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v13

    invoke-static {v5, v0}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v16

    new-instance v3, LX/09HH;

    move-object v12, v3

    move-object v14, v0

    invoke-direct/range {v12 .. v17}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    iput-object v1, v3, LX/09HH;->A04:LX/0L9j;

    iput-object v0, v3, LX/09HH;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v5, v3, LX/09HH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0DjP;->A0b:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v1, ""

    :cond_11
    iput-object v1, v3, LX/09HH;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v3, LX/09HH;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_12

    iput-object v1, v3, LX/09HH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v3, LX/09HH;->A02:LX/0RBd;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    const v1, 0x14097

    invoke-static {v5, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb6;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/0L9j;->A0I:LX/0L9j;

    iget-object v0, v4, LX/0Hfv;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v11}, LX/0Bb6;->A0C(LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0FUl;->A02:LX/0FUl;

    iget-object v5, v1, LX/0Msd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, LX/0Msd;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Msd;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x27d77aeb

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x2eaded

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_7
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v1, LX/0Msd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Q2;

    iget-object v14, v0, LX/06Q2;->A02:Ljava/lang/String;

    const v0, -0x21afd2eb

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0VXA;

    invoke-direct {v0, v1}, LX/0VXA;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04kY;->A00(LX/0VXA;)Ljava/util/List;

    move-result-object v17

    const-string v10, "ig_reels_product_pill_muse"

    const-string v11, "reels_product_pill"

    const-string v12, "IG__REELS__SHOP_WITH_MUSE_PILL"

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v4 .. v17}, LX/0FUl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "https://www.instagram.com/reel/"

    invoke-static {v0, v3}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_14
    move-object v9, v13

    goto :goto_7

    :pswitch_6
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/0Msd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v1, LX/0Msd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Msd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v3

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v5, v3, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_8
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v10, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v1}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v9

    const v0, 0x7f1326a5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v2}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v12, 0x3e8

    mul-long/2addr v12, v2

    new-instance v8, LX/09Io;

    invoke-direct/range {v8 .. v13}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const-string v2, ""

    iput-object v2, v8, LX/09Io;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/09Io;->A04:Ljava/lang/String;

    sget-object v3, LX/0L9j;->A0y:LX/0L9j;

    iput-object v3, v8, LX/09Io;->A01:LX/0L9j;

    sget-object v2, LX/0L9j;->A1O:LX/0L9j;

    iput-object v2, v8, LX/09Io;->A02:LX/0L9j;

    iput-object v3, v8, LX/09Io;->A03:LX/0L9j;

    iput-wide v0, v8, LX/09Io;->A00:J

    iput-object v7, v8, LX/09Io;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/09Io;->A06:Ljava/util/List;

    iput-object v5, v8, LX/09Io;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, LX/0GjX;->A0E(LX/0GhX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0Msd;->A03:Ljava/lang/Object;

    check-cast v8, LX/0B4v;

    iget-object v6, v1, LX/0Msd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v8, LX/0B4v;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Msd;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DjP;

    iget v2, v9, LX/0DjP;->A01:F

    float-to-int v7, v2

    iget v2, v9, LX/0DjP;->A00:F

    float-to-int v3, v2

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/00WW;

    invoke-direct {v4, v2}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v4, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/00WW;->A4i:Ljava/lang/String;

    iput v7, v4, LX/00WW;->A0F:I

    iput v3, v4, LX/00WW;->A0E:I

    invoke-virtual {v4, v7, v3}, LX/00WW;->A0V(II)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/00WW;->A73:Z

    iput-boolean v10, v4, LX/00WW;->A6I:Z

    iput-boolean v3, v4, LX/00WW;->A6M:Z

    iget-object v2, v4, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v9, LX/0DjP;->A0k:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    iget-object v2, v8, LX/0B4v;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    invoke-static {v4, v0, v3}, LX/0Cqq;->A00(LX/00WW;LX/0Cqq;Z)V

    invoke-static {v5, v6, v4, v2}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-static {v4}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v2

    iget-object v0, v1, LX/0Msd;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Msd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v3, 0xe

    new-instance v2, LX/0kad;

    invoke-direct {v2, v0, v3}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v4, v2}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08cD;

    iget-object v7, v1, LX/0Msd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0AHF;

    iget-object v2, v7, LX/0AHF;->A05:LX/07qf;

    if-nez v3, :cond_17

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Msd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_16
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0AHF;->A01:LX/09pW;

    iget-object v5, v6, LX/09pW;->A00:LX/0oaa;

    const-string v2, "key_whatsapp_crossposting_destination_obid"

    const/4 v0, 0x0

    invoke-interface {v5, v2, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/08cD;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v5, 0x0

    :cond_19
    iget-boolean v0, v3, LX/08cD;->A05:Z

    if-ne v0, v8, :cond_1a

    const/4 v9, 0x1

    :cond_1a
    iget-object v0, v6, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, v3, LX/08cD;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0dix;

    invoke-direct {v0, v2, v4}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0AHF;->A02:LX/0dix;

    iget-object v0, v7, LX/0AHF;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/08cD;->A00:LX/0dix;

    iput-object v0, v7, LX/0AHF;->A03:LX/0dix;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/08cD;->A01:Ljava/lang/Boolean;

    iget-object v0, v6, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const/16 v0, 0x10e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v1, v1, LX/0Msd;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0dix;

    invoke-direct {v0, v3, v4}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
