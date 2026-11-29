.class public final LX/0jbl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbl;->$t:I

    iput-object p4, p0, LX/0jbl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v1, v4, LX/0jbl;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    check-cast v2, LX/0ITR;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0jbl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TpB;

    iget-object v0, v4, LX/0jbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PN4;

    iget-object v8, v4, LX/0jbl;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v4, v1, LX/0TpB;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, LX/0TpB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v1, LX/0TpB;->A07:LX/0ZHm;

    iget-object v7, v0, LX/0PN4;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0PN4;->A02:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, LX/0TpB;->A06:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v1, LX/0TpB;->A07:LX/0ZHm;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v1, LX/0TpB;->A03:LX/0PN4;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0PN4;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, LX/0TpB;->A03:LX/0PN4;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0PN4;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v9, v1, LX/0TpB;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v11, LX/0S6J;->A09:LX/0S6J;

    iget-object v4, v0, LX/0PN4;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v15, "serp_top"

    new-instance v10, LX/0IXX;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0TpB;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0a8r;->A01(Landroid/content/Context;)Z

    move-result v8

    iget-object v4, v1, LX/0TpB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v13, LX/0a6v;->A00:LX/0a6v;

    const-string v17, "serp_continue_with_muse"

    move-object v15, v10

    move-object/from16 v16, v6

    move/from16 v18, v8

    move-object v14, v4

    invoke-virtual/range {v13 .. v18}, LX/0a6v;->A02(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/0IVS;

    invoke-direct {v7, v10, v6, v4, v8}, LX/0IVS;-><init>(LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v8, v1, LX/0TpB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0PN4;->A01:Ljava/lang/String;

    invoke-static {v3, v8, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v8, v4}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_4

    const v4, -0x5582f2a0

    invoke-static {v6, v4, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    const v4, 0x27d77aeb

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_1
    iget-object v6, v1, LX/0TpB;->A05:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    sget-object v10, LX/0Z6N;->A00:LX/0Z6N;

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81157a000d75f0L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v10, v5, v8, v3}, LX/0Z6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v2, LX/0ITR;->A01:Ljava/lang/String;

    new-instance v17, LX/0IWR;

    move-object/from16 v18, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v22}, LX/0IWR;-><init>(LX/0S6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v16, 0x24

    new-instance v10, LX/0kce;

    move-object v13, v1

    move-object v14, v0

    move-object v11, v5

    move-object v12, v7

    invoke-direct/range {v10 .. v16}, LX/0kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v0, v9

    move-object v1, v8

    move-object/from16 v2, v17

    move-object v3, v7

    move-object v4, v6

    move-object v5, v10

    invoke-static/range {v0 .. v5}, LX/0Zmi;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_3
    const v4, 0x2eaded

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x9

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/0896;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_4
    move-object v15, v12

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto/16 :goto_0

    :cond_6
    iget-object v3, v4, LX/0jbl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zkm;

    iget-object v0, v4, LX/0jbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2f09ee79    # 1.25448E-10f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x69682533

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08NT;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/0Zkm;->FtN(LX/08NT;)V

    goto :goto_2

    :cond_7
    iget-object v5, v4, LX/0jbl;->A00:Ljava/lang/Object;

    check-cast v5, LX/17zk;

    iget-object v3, v4, LX/0jbl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x23910fdd

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0GVG;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v10, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0S()LX/0rgj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0rgj;->CvM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v10

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AAZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/VideoVersionIntf;->getUrl()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-interface/range {v5 .. v11}, LX/17zk;->EsG(LX/0GVG;Ljava/lang/String;JJ)V

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    check-cast v2, LX/06cu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0jbl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TfD;

    iget-object v1, v4, LX/0jbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v3, v4, LX/0jbl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v0, 0x4961d3b5

    const-string v5, "itas-android"

    invoke-virtual {v3, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0F18;

    invoke-direct {v11, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, 0x70e15105

    invoke-interface {v2, v0, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iget-object v3, v6, LX/0TfD;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_b

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    sget-object v7, LX/0aH9;->A00:LX/0aH9;

    iget-object v8, v6, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v6, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0TfD;->A0A:LX/15zg;

    const v0, 0x325e7431

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x755e0d0b

    invoke-static {v5, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0F16;

    invoke-direct {v10, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, 0x67f26e99

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const/16 v20, 0x1

    if-eqz v3, :cond_e

    :cond_d
    const/16 v20, 0x0

    :cond_e
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0Tox;->A0q:Ljava/lang/String;

    sget-object v9, LX/0SC8;->A06:LX/0SC8;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-virtual/range {v7 .. v20}, LX/0aH9;->A09(Landroidx/fragment/app/FragmentActivity;LX/0SC8;LX/0F16;LX/0F18;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jbl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0c0M;

    iget-object v11, v0, LX/0c0M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0jbl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v3, 0x39f11a5c

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0FYX;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v4, LX/0jbl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v15, LX/0jbl;

    invoke-direct {v15, v0, v2, v3, v1}, LX/0jbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v10, LX/0mAA;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v10 .. v15}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :cond_10
    iget-object v0, v4, LX/0jbl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iHl;

    iget-object v0, v0, LX/0iHl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ShF;

    iget-object v1, v4, LX/0jbl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    const v0, -0x7760c9d

    const-string v3, "itas-android"

    invoke-static {v1, v3, v0, v10}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    sget-object v2, LX/0284;->A00:LX/0284;

    iget-object v12, v4, LX/0jbl;->A00:Ljava/lang/Object;

    check-cast v12, LX/06fb;

    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    iget-object v14, v5, LX/0ShF;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x39ce119f

    invoke-static {v13, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x60d0c5ae

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x1ee92622

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0xccd2629

    invoke-static {v1, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x17e3611e

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0FYB;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_4
    const/16 v0, 0x68

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v13, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-long v4, v0

    invoke-static {v14}, LX/0fwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    invoke-virtual {v0}, LX/0lxD;->A0B()Z

    move-result v6

    invoke-static {v14}, LX/0fwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    iget-object v0, v0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84066a000d0166L    # 3.564578100024156E-306

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    sget-object v15, LX/0lrg;->A00:LX/0lrg;

    const v0, -0x5adcd8e8

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EWh;

    invoke-direct {v1, v0}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v10}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v1

    sget-object v0, LX/0ZdI;->A05:LX/0ZdI;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v14}, LX/0fwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    iget-object v0, v0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81066a001220efL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v14}, LX/0fwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    iget-object v0, v0, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81066a001320f0L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0I06;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0I06;->A05:Ljava/lang/String;

    iput-object v11, v10, LX/0I06;->A03:Ljava/lang/String;

    iput-object v8, v10, LX/0I06;->A04:Ljava/lang/String;

    iput-object v7, v10, LX/0I06;->A02:LX/0FYB;

    iput-wide v4, v10, LX/0I06;->A01:J

    iput-boolean v6, v10, LX/0I06;->A07:Z

    iput-wide v2, v10, LX/0I06;->A00:D

    iput-boolean v12, v10, LX/0I06;->A06:Z

    iput-boolean v13, v10, LX/0I06;->A09:Z

    iput-boolean v0, v10, LX/0I06;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v4, LX/0jbl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lnj;

    iget-object v2, v4, LX/0jbl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x30eaefed

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IW9;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v4, LX/0jbl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v3, v0, v1, v5}, LX/0lnj;->Giz(LX/0mln;LX/0IW9;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10
.end method
