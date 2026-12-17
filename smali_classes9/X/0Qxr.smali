.class public final LX/0Qxr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uet;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Hma;

.field public A04:LX/07ot;

.field public A05:LX/0Prb;

.field public A06:LX/0Idq;

.field public A07:LX/0Ieh;

.field public A08:LX/0NTA;

.field public A09:LX/0NBc;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;


# virtual methods
.method public final Eca(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V
    .locals 2

    iget-object v1, p0, LX/0Qxr;->A09:LX/0NBc;

    iget-object v0, p0, LX/0Qxr;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0NBc;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    return-void
.end method

.method public final Eqi(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;)V
    .locals 13

    iget-object v7, p0, LX/0Qxr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Qxr;->A04:LX/07ot;

    move-object/from16 v0, p3

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "end_scene_action"

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v7 .. v12}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/08lN;->A00(LX/06cn;)LX/02Dp;

    move-result-object v0

    invoke-static {v0}, LX/08mI;->A00(LX/02Dp;)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0qdp;->G97(D)LX/0qcW;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    iget-object v6, p0, LX/0Qxr;->A08:LX/0NTA;

    invoke-virtual {v6}, LX/0NTA;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "mid_nudge_auto_dismiss_enabled"

    iget-object v0, v5, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0NTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840661000d0160L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    const-string v0, "mid_nudge_auto_dismiss_duration"

    invoke-virtual {v5, v0, v1, v2}, LX/0nkP;->A2N(Ljava/lang/String;D)V

    sget-object v0, LX/0cC0;->A02:LX/0nkN;

    move-object/from16 v1, p4

    invoke-virtual {v5, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v3, v5}, LX/0qcW;->AMk(LX/0nkP;)V

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v7, v3, p2, v0, v4}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Eqj(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V
    .locals 13

    iget-object v7, p0, LX/0Qxr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Qxr;->A04:LX/07ot;

    move-object/from16 v0, p3

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "feed_video_end_scene_impression"

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v7 .. v12}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/08lN;->A00(LX/06cn;)LX/02Dp;

    move-result-object v0

    invoke-static {v0}, LX/08mI;->A00(LX/02Dp;)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0qdp;->G97(D)LX/0qcW;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "end_scene"

    move-object v0, v3

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1P:Ljava/lang/String;

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    iget-object v6, p0, LX/0Qxr;->A08:LX/0NTA;

    invoke-virtual {v6}, LX/0NTA;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "mid_nudge_auto_dismiss_enabled"

    iget-object v0, v5, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0NTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840661000d0160L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    const-string v0, "mid_nudge_auto_dismiss_duration"

    invoke-virtual {v5, v0, v1, v2}, LX/0nkP;->A2N(Ljava/lang/String;D)V

    invoke-interface {v3, v5}, LX/0qcW;->AMk(LX/0nkP;)V

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v7, v3, p2, v0, v4}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Eql(Lcom/instagram/feed/media/Media;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Qxr;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiw;

    invoke-static {v0, p1}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JdH;->A00(LX/06cn;)LX/06T4;

    move-result-object v0

    invoke-static {v0}, LX/0JfB;->A00(LX/06T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qxr;->A0B:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    iget-object v1, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/15zu;->G1Y(IZ)V

    :cond_0
    iget-object v0, p0, LX/0Qxr;->A0B:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A09()V

    return-void
.end method

.method public final EwC(LX/021P;LX/09VT;)V
    .locals 14

    const v0, -0x69b3e228

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const v0, -0x55faaadb

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_0
    const/4 v13, 0x0

    if-eqz v3, :cond_3

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x1016b0c2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x65968c70

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x2c410189

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x30311098

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x70186c78

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/16 v0, 0x28f

    invoke-static {v2, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_1

    const v0, 0x2879728e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    const-string v10, "IG__FEED__AI_YOU"

    invoke-static/range {v4 .. v13}, LX/0QIE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/0Qxr;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x44001

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f00;

    invoke-static {v1, v0}, LX/0kmI;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0f00;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v7

    iget-object v0, p0, LX/0Qxr;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/0MZw;->A00:LX/0MZw;

    invoke-static {v5}, LX/06k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/16 v1, 0x52

    new-instance v0, LX/0ObB;

    invoke-direct {v0, v4, v1}, LX/0ObB;-><init>(Ljava/lang/Object;I)V

    move-object v6, p1

    move-object v8, v0

    move v10, v2

    invoke-virtual/range {v3 .. v10}, LX/0MZw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v13

    move-object v6, v13

    move-object v8, v13

    move-object v9, v13

    move-object v7, v13

    move-object v12, v13

    move-object v4, v13

    goto :goto_0
.end method

.method public final Eya(Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/0Qxr;->A06:LX/0Idq;

    sget-object v3, LX/0Gj3;->A04:LX/0Gj3;

    sget-object v2, LX/0YnE;->A0N:LX/0YnE;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v9}, LX/0Idq;->A00(Landroid/view/View;LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final Eyb(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    const/4 v15, 0x0

    const/4 v3, 0x4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Qxr;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x4c1aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Qxr;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    if-eqz p5, :cond_3

    invoke-static {v11, v11}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v9}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/07q6;->A05:LX/07q6;

    :goto_0
    const/4 v6, 0x0

    const/16 v19, 0x0

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0NEe;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v19, 0x1

    :cond_2
    new-instance v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move/from16 v17, p6

    move-object v7, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v15

    move/from16 v18, v15

    invoke-direct/range {v3 .. v19}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_3
    sget-object v4, LX/07q6;->A04:LX/07q6;

    goto :goto_0
.end method

.method public final Eyc(LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 10

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static {p2}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    invoke-static {p3}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0R12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/0Qxr;->A06:LX/0Idq;

    sget-object v3, LX/0Gj3;->A03:LX/0Gj3;

    sget-object v2, LX/0YnE;->A0O:LX/0YnE;

    const/4 v1, 0x0

    move-object v4, p1

    move-object v6, p4

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0Idq;->A00(Landroid/view/View;LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final Eyd(Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 10

    move-object v4, p2

    move-object v5, p3

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0Qxr;->A06:LX/0Idq;

    sget-object v3, LX/0Gj3;->A04:LX/0Gj3;

    sget-object v2, LX/0YnE;->A0M:LX/0YnE;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v6, p4

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0Idq;->A00(Landroid/view/View;LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final Eye(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 3

    iget-object v2, p0, LX/0Qxr;->A07:LX/0Ieh;

    iget v1, p2, LX/021P;->A0E:I

    const-string v0, "endcard_reshare_button"

    invoke-virtual {v2, p1, p2, v0, v1}, LX/0Ieh;->A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;I)V

    return-void
.end method

.method public final Eyh(LX/021P;LX/09VR;)V
    .locals 12

    iget-object v0, p0, LX/0Qxr;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/021P;->A4w:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0DMr;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v1, 0x76b7479f

    invoke-static {p2, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0}, LX/010p;->A12(ILjava/lang/String;)V

    const v0, -0x55faaadb

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    iget-object v4, p0, LX/0Qxr;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28d

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    if-eqz v2, :cond_3

    const v0, 0x2879728e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_1
    const v0, 0x120b4855

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v10, v11}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v10

    :cond_1
    const-string v5, "feed"

    new-instance v3, LX/0MzY;

    invoke-direct/range {v3 .. v11}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v8, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final Eyi(Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Z)V
    .locals 11

    const/4 v9, 0x0

    if-eqz p5, :cond_2

    sget-object v3, LX/0YnE;->A07:LX/0YnE;

    :goto_0
    iget-object v0, p0, LX/0Qxr;->A0B:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v2

    move-object v5, p2

    invoke-static {p2, v9}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GDJ;->A06:LX/0Njh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Njh;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0GDJ;->A05:LX/0MgN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MgN;->A02()V

    :cond_1
    iget-object v0, v2, LX/0GDJ;->A0F:LX/0Lf4;

    invoke-virtual {v0, v1}, LX/0Lf4;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qxr;->A06:LX/0Idq;

    sget-object v4, LX/0Gj3;->A04:LX/0Gj3;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    move v10, v9

    invoke-virtual/range {v1 .. v10}, LX/0Idq;->A00(Landroid/view/View;LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZ)V

    return-void

    :cond_2
    sget-object v3, LX/0YnE;->A10:LX/0YnE;

    goto :goto_0
.end method

.method public final Eyj(Landroid/view/View;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 10

    move-object v3, p2

    const/4 v8, 0x0

    iget-object v0, p0, LX/0Qxr;->A0B:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v2

    move-object v4, p3

    invoke-static {p3, v8}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GDJ;->A06:LX/0Njh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Njh;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0GDJ;->A05:LX/0MgN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MgN;->A02()V

    :cond_1
    iget-object v0, v2, LX/0GDJ;->A0F:LX/0Lf4;

    invoke-virtual {v0, v1}, LX/0Lf4;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qxr;->A06:LX/0Idq;

    if-nez p2, :cond_2

    sget-object v3, LX/0Gj3;->A02:LX/0Gj3;

    :cond_2
    sget-object v2, LX/0YnE;->A11:LX/0YnE;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, p4

    move-object v6, p5

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0Idq;->A00(Landroid/view/View;LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final FGq(LX/021P;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    invoke-virtual {p1, v0}, LX/021P;->A0P(LX/0GrA;)V

    iput v3, p1, LX/021P;->A0a:I

    invoke-virtual {p1, v3}, LX/021P;->A0F(I)V

    iget-object v2, p0, LX/0Qxr;->A0B:LX/14dz;

    invoke-static {v2}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    iget-object v1, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, LX/15zu;->G1Y(IZ)V

    :cond_0
    iget-object v0, p0, LX/0Qxr;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uiw;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/0Uiw;->ERd(Ljava/util/List;)V

    invoke-static {v2}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A09()V

    return-void
.end method

.method public final Fbz(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Z)V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/0Qxr;->A06:LX/0Idq;

    sget-object v3, LX/0Gj3;->A04:LX/0Gj3;

    sget-object v2, LX/0YnE;->A0N:LX/0YnE;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v9}, LX/0Idq;->A00(Landroid/view/View;LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZ)V

    return-void
.end method
