.class public final LX/04wD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04wD;->$t:I

    iput-object p1, p0, LX/04wD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LX/04wD;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x759a9ad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L9D;

    iget-object v0, v1, LX/0L9D;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v3, :cond_6

    iget-object v6, v1, LX/0L9D;->A07:LX/07pu;

    check-cast v6, LX/06lU;

    iget-object v0, v6, LX/06lU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06lg;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v0, v6, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x2552043

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    invoke-virtual {v3}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/06lU;->A02:LX/07ps;

    const-string v0, "insights_bottom_sheet_shown"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    const-string v0, "live_archive"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v0, 0x2013ce01

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L9D;

    iget-object v0, v1, LX/0L9D;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_22

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v5, :cond_22

    iget-object v6, v1, LX/0L9D;->A07:LX/07pu;

    check-cast v6, LX/06lU;

    iget-object v0, v6, LX/06lU;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v8, v6, LX/06lU;->A02:LX/07ps;

    move-object v0, v8

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0F:LX/0SRB;

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "userSession"

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0ONL;->A03:Z

    if-nez v0, :cond_3

    new-instance v1, LX/0AME;

    invoke-direct {v1, v7}, LX/0AME;-><init>(Landroid/app/Activity;)V

    iget v0, v3, LX/0ONL;->A01:I

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    iget v0, v3, LX/0ONL;->A00:I

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_2
    :goto_1
    iget-object v0, v6, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_21

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    check-cast v8, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->Bfm()I

    move-result v1

    const v0, 0xea60

    if-ge v1, v0, :cond_4

    invoke-static {v7}, LX/04lC;->A00(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    const v0, 0x4c05d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_20

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const v0, -0xb0a944f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L9D;

    iget-object v0, v6, LX/0L9D;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_26

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v5, :cond_26

    iget-object v4, v6, LX/0L9D;->A07:LX/07pu;

    invoke-virtual {v5}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v3

    const v1, -0x79501f54

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0E4O;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    check-cast v4, LX/06lU;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_25

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :cond_5
    new-instance v7, LX/03k3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/03k3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/03k3;->A01:Z

    if-nez v0, :cond_6

    iput-boolean v1, v7, LX/03k3;->A01:Z

    invoke-static {v10}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    const-string v3, "com.instagram.insights.media.live_videos.bottom_sheet.action"

    iget-object v1, v7, LX/03k3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v5}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v5, LX/0T0o;

    invoke-direct/range {v5 .. v10}, LX/0T0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v8, v4, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_6
    const v0, -0x5bc7635a

    goto/16 :goto_b

    :pswitch_2
    const v0, -0x3a17f219

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uX;

    iget-object v0, v0, LX/03uX;->A07:LX/00m0;

    invoke-virtual {v0, v3}, LX/00m0;->A0m(Landroid/view/View;)V

    const v0, -0x776ea676

    goto/16 :goto_b

    :pswitch_3
    const v0, -0x376c5e5b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uX;

    iget-object v0, v0, LX/03uX;->A07:LX/00m0;

    invoke-virtual {v0, v3}, LX/00m0;->A0m(Landroid/view/View;)V

    const v0, -0x16ba3fcb

    goto/16 :goto_b

    :pswitch_4
    const v0, 0x1bf8335d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v4, LX/06AO;

    iget-object v3, v4, LX/06AO;->A0L:LX/07mz;

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v0}, LX/07mz;->Gif(Ljava/lang/Boolean;ZZ)V

    :cond_7
    invoke-static {v4}, LX/06AO;->A06(LX/06AO;)V

    const v0, 0x3d923e0d

    goto/16 :goto_b

    :pswitch_5
    const v0, 0x512c0af0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v4, LX/06AO;

    iget-object v3, v4, LX/06AO;->A0U:LX/05eR;

    if-eqz v3, :cond_8

    iget-boolean v1, v3, LX/05eR;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, LX/05eR;->AmU()V

    :goto_2
    const v0, -0x19589520

    goto/16 :goto_b

    :cond_8
    invoke-static {v4}, LX/06AO;->A04(LX/06AO;)V

    iget-object v5, v4, LX/06AO;->A0T:LX/04wT;

    const v1, 0xc025

    iget-object v0, v5, LX/04wT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nP;

    iget-object v1, v0, LX/03nP;->A01:LX/04vv;

    iget-wide v3, v0, LX/03nP;->A00:J

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, v5, LX/04wT;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Dmj()V

    goto :goto_2

    :pswitch_6
    const v0, -0xd5bff03

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AO;

    iget-object v14, v0, LX/06AO;->A0T:LX/04wT;

    iget-object v0, v0, LX/06AO;->A0Q:LX/02iS;

    iget-object v4, v0, LX/02iS;->A07:LX/0kmA;

    iget-object v15, v0, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_9

    if-eqz v15, :cond_9

    iget-object v0, v14, LX/04wT;->A02:LX/07ps;

    move-object v1, v0

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v1}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v1

    iget-object v3, v14, LX/04wT;->A04:LX/0nSl;

    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v7

    iget v8, v1, LX/04jV;->A06:F

    const/4 v5, 0x0

    const/16 v1, 0x449

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v1, v14, LX/04wT;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v3, v14, LX/04wT;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x6

    new-instance v10, LX/0Msd;

    move-object v13, v4

    invoke-direct/range {v10 .. v15}, LX/0Msd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v3, v5, v9, v9}, LX/0BxQ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/05ES;

    move-result-object v4

    new-instance v7, LX/0aLn;

    invoke-direct {v7, v10, v8}, LX/0aLn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, LX/0aKo;

    invoke-direct {v6, v9}, LX/0aKo;-><init>(I)V

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/05ES;->A3U(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0Mdo;LX/0Lyc;IIZ)V

    invoke-interface {v0}, LX/07ps;->Dmj()V

    const/4 v3, 0x2

    new-instance v0, LX/06ZA;

    invoke-direct {v0, v3, v14, v12}, LX/06ZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    invoke-virtual {v1, v4}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_9
    const v0, -0x290c9b32

    goto/16 :goto_b

    :pswitch_7
    const v0, 0x5fc17fe9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v3, LX/06AO;

    iget-object v0, v3, LX/06AO;->A0Q:LX/02iS;

    iget-object v12, v0, LX/02iS;->A07:LX/0kmA;

    if-nez v12, :cond_a

    const v0, -0x6d595d08

    goto/16 :goto_b

    :cond_a
    iget-object v1, v0, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-nez v1, :cond_b

    const v0, -0x6fd47939

    goto/16 :goto_b

    :cond_b
    iget-object v7, v3, LX/06AO;->A0T:LX/04wT;

    const/4 v4, 0x0

    const/16 v22, 0x1

    iget-object v5, v7, LX/04wT;->A02:LX/07ps;

    move-object v0, v5

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v0

    iget-object v11, v7, LX/04wT;->A04:LX/0nSl;

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v15

    iget v3, v0, LX/04jV;->A06:F

    const/4 v13, 0x0

    const/16 v0, 0x22e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v0, v7, LX/04wT;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v10, v7, LX/04wT;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v9, LX/0oyf;

    invoke-direct {v9, v0, v1, v7, v12}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v8, LX/0oyf;

    invoke-direct {v8, v0, v1, v7, v12}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57

    new-instance v6, LX/0ooO;

    invoke-direct {v6, v7, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x58

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v7, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/05eK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/05eK;->A00:LX/0Rn9;

    iput-object v9, v11, LX/05eK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/05eK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, LX/05eK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/05eK;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x48034

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fc6000459b2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v17, "gifs"

    :goto_3
    sget-object v12, LX/0b1x;->A0P:LX/0b1x;

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fc6001559bcL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fc6001459bbL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v29

    const-string v16, ""

    move-object v14, v13

    move-object v15, v13

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v28, v22

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-static/range {v10 .. v42}, LX/0kkJ;->A00(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;LX/0mcW;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Ysp;

    move-result-object v0

    invoke-interface {v5}, LX/07ps;->Dmj()V

    invoke-virtual {v3, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_c
    const v0, -0x2df6241c

    goto/16 :goto_b

    :cond_d
    const-string v17, "stickers"

    goto :goto_3

    :pswitch_8
    const v0, -0x5f5bb339

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v3, LX/06AO;

    iget-object v0, v3, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v3, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06AO;->A07:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0e(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, v3, LX/06AO;->A0Q:LX/02iS;

    iget-object v5, v6, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v5, :cond_e

    sget-object v1, LX/02BQ;->A00:LX/05sY;

    invoke-static {v1, v5}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x37a

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :cond_e
    const-string v5, ""

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0036;->A0Y(LX/00FJ;J)V

    iget-object v1, v3, LX/06AO;->A0V:Ljava/lang/String;

    const-string v0, "tray_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06AO;->A0W:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v0, v6, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    const-string v0, "reel_id"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v4, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x24c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tapped_entity"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_11
    iget-object v5, v3, LX/06AO;->A00:Landroid/app/Activity;

    iget-object v6, v3, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06AO;->A0I:LX/00V2;

    if-eqz v0, :cond_12

    iput-object v1, v0, LX/00V2;->A01:Ljava/lang/String;

    :cond_12
    sget-object v4, LX/0QrZ;->A00:LX/0QrZ;

    const/4 v8, 0x0

    const-string v7, ""

    const/4 v1, 0x1

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0QrZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06AO;->A0T:LX/04wT;

    iget-object v0, v0, LX/04wT;->A02:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-boolean v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A38:Z

    :cond_13
    const v0, -0x4316d521

    goto/16 :goto_b

    :pswitch_9
    const v0, 0x25aa7c14

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AO;

    invoke-static {v0}, LX/06AO;->A06(LX/06AO;)V

    const v0, 0x577a1d2c

    goto/16 :goto_b

    :pswitch_a
    const v0, 0x535ab8c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v5, LX/06jX;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "unknown"

    invoke-static {v5, v1, v0}, LX/06jX;->A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v8, v5, LX/06jX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105320003184bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v6, v5, LX/06jX;->A06:Landroid/content/Context;

    sget-object v0, LX/02x2;->A03:LX/02x2;

    iget-object v9, v0, LX/03mO;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/03mO;->A00:Ljava/lang/String;

    iget-object v11, v5, LX/06jX;->A0Q:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_14

    const-string v9, "0"

    :cond_14
    if-nez v10, :cond_15

    const-string v10, ""

    :cond_15
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104fa007b1710L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_16

    move-object v7, v6

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_16

    invoke-static/range {v6 .. v11}, LX/07fw;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_16
    :goto_4
    iget-object v0, v5, LX/06jX;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    const v0, -0x51057a88

    goto/16 :goto_b

    :cond_18
    invoke-static {v6, v8, v9, v10, v11}, LX/07fw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :pswitch_b
    const v0, -0x54016b57

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v1, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XMY;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0XMY;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const v0, 0x39bd7fa3

    goto/16 :goto_b

    :pswitch_c
    const v0, 0x18695158

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v5, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bb7;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/06yb;

    invoke-direct {v0, v5, v3, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1a
    const v0, 0x6b9d0cab

    goto/16 :goto_b

    :pswitch_d
    const v0, 0x13d7cc6b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;

    iget-object v1, v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;->A00:LX/07ps;

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ps;->FlM(Z)V

    :cond_1b
    invoke-static {v3}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    const v0, 0x669a8438

    goto/16 :goto_b

    :pswitch_e
    const v0, 0x9920b42

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;

    iget-object v1, v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;->A00:LX/07ps;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ps;->ER7(Z)V

    :cond_1c
    invoke-static {v3}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    const v0, 0x71d5b184

    goto/16 :goto_b

    :pswitch_f
    const v0, 0x78cde87e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/04wD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L9D;

    iget-object v0, v1, LX/0L9D;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_29

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v5, :cond_29

    iget-object v4, v1, LX/0L9D;->A07:LX/07pu;

    check-cast v4, LX/06lU;

    const-string v1, "IgLiveArchiveViewerItemDelegateImpl.onDownloadButtonClicked"

    const v0, 0x7bb36f13

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/06lU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_28

    const v0, 0x7f1329bc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06lU;->A01(LX/06lU;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/04PI;

    invoke-direct {v0, v1, v5, v4, v3}, LX/04PI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    iget-object v0, v4, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0017;->A1M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_7

    :cond_1d
    :try_start_1
    iget-object v4, v4, LX/06lU;->A01:LX/0Uiu;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_archive_download_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-virtual {v5}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0036;->A0U(LX/01A8;LX/0SRB;Ljava/lang/String;)V

    iget-object v0, v5, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0ONL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0ONL;->A03:Z

    :goto_5
    invoke-static {v3, v5, v0}, LX/0036;->A0V(LX/01A8;LX/0SRB;Z)V

    invoke-static {v3, v4}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto :goto_6

    :cond_1e
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    const v0, 0x63732971

    goto/16 :goto_a

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x55bfe543

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v5}, LX/0SRB;->A0D()Ljava/lang/String;

    invoke-static {v5}, LX/08nG;->A00(LX/0SRB;)Ljava/util/List;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget-object v4, v6, LX/06lU;->A01:LX/0Uiu;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_archive_share_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-virtual {v5}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0036;->A0U(LX/01A8;LX/0SRB;Ljava/lang/String;)V

    iget-object v0, v5, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0ONL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/0ONL;->A03:Z

    :goto_8
    invoke-static {v3, v5, v0}, LX/0036;->A0V(LX/01A8;LX/0SRB;Z)V

    invoke-static {v3, v4}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_22
    const v0, -0x3c95ac3d

    goto :goto_b

    :cond_23
    const/4 v0, 0x0

    goto :goto_8

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v4, v4, LX/06lU;->A01:LX/0Uiu;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_archive_delete_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v3, v5, v7}, LX/0036;->A0U(LX/01A8;LX/0SRB;Ljava/lang/String;)V

    iget-object v0, v5, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0ONL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v0, :cond_27

    iget-boolean v0, v0, LX/0ONL;->A03:Z

    :goto_9
    invoke-static {v3, v5, v0}, LX/0036;->A0V(LX/01A8;LX/0SRB;Z)V

    invoke-static {v3, v4}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    invoke-virtual {v6}, LX/0L9D;->A0I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0AME;

    invoke-direct {v4, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133d8a

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133d89

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f131d25

    const/16 v1, 0x13

    new-instance v0, LX/04uv;

    invoke-direct {v0, v1, v5, v6}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0AME;->A04()V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_26
    const v0, 0x2e5ec2e8

    goto :goto_b

    :cond_27
    const/4 v0, 0x0

    goto :goto_9

    :cond_28
    const v0, -0x726725f6

    :goto_a
    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_29
    const v0, 0x6dc794b5

    :goto_b
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_1
    .end packed-switch
.end method
