.class public final LX/0pzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yz;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0anE;

.field public A04:LX/0zAK;

.field public A05:LX/0oao;

.field public A06:LX/0cGA;

.field public A07:LX/0Rrp;

.field public A08:LX/0lxD;

.field public A09:LX/0NBD;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;


# virtual methods
.method public final Ero(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V
    .locals 2

    iget-object v1, p0, LX/0pzc;->A09:LX/0NBD;

    iget-object v0, p0, LX/0pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0NBD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    return-void
.end method

.method public final F5o(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;)V
    .locals 14

    iget-object v8, p0, LX/0pzc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0pzc;->A04:LX/0zAK;

    move-object/from16 v0, p3

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "end_scene_action"

    move-object v9, p1

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v13}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0ddX;->A00(LX/06cp;)LX/0F4u;

    move-result-object v0

    invoke-static {v0}, LX/0dfr;->A00(LX/0F4u;)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/16zz;->GNS(D)LX/15zl;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v5

    iget-object v2, p0, LX/0pzc;->A08:LX/0lxD;

    invoke-virtual {v2}, LX/0lxD;->A0B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mid_nudge_auto_dismiss_enabled"

    iget-object v7, v5, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84066a000d0166L    # 3.564578100024156E-306

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-string v1, "mid_nudge_auto_dismiss_duration"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0glZ;->A02:LX/0qa6;

    move-object/from16 v1, p4

    invoke-virtual {v5, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v6, v5}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-static {v8, p1, v6, v10, v4}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final F5p(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V
    .locals 14

    iget-object v8, p0, LX/0pzc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0pzc;->A04:LX/0zAK;

    move-object/from16 v0, p3

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "feed_video_end_scene_impression"

    move-object v9, p1

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v13}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0ddX;->A00(LX/06cp;)LX/0F4u;

    move-result-object v0

    invoke-static {v0}, LX/0dfr;->A00(LX/0F4u;)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/16zz;->GNS(D)LX/15zl;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v1, "end_scene"

    move-object v0, v7

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1N:Ljava/lang/String;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v6

    iget-object v2, p0, LX/0pzc;->A08:LX/0lxD;

    invoke-virtual {v2}, LX/0lxD;->A0B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mid_nudge_auto_dismiss_enabled"

    iget-object v4, v6, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84066a000d0166L    # 3.564578100024156E-306

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-string v1, "mid_nudge_auto_dismiss_duration"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-static {v8, p1, v7, v10, v5}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final F5r(Lcom/instagram/feed/media/Media;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0pzc;->A0A:LX/14ze;

    invoke-static {p1, v0}, LX/17zg;->A00(Ljava/lang/Object;LX/14ze;)V

    invoke-static {p1}, LX/0dd9;->A00(LX/06cp;)LX/0F4a;

    move-result-object v0

    invoke-static {v0}, LX/0df2;->A00(LX/0F4a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pzc;->A0B:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    iget-object v1, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/15yl;->GGA(IZ)V

    :cond_0
    iget-object v0, p0, LX/0pzc;->A0B:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A0A()V

    return-void
.end method

.method public final FBB(LX/0mln;LX/0J8i;)V
    .locals 14

    const v0, -0x69b3e228

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const v0, -0x55faaadb

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_0
    const/4 v13, 0x0

    if-eqz v3, :cond_3

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x1016b0c2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x65968c70

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x2c410189

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x30311098

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x70186c78

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/16 v0, 0x30c

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_1

    const v0, 0x2879728e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v13}, LX/0ecq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/0pzc;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c05a

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eyy;

    invoke-static {v1, v0}, LX/0kNP;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0eyy;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v7

    iget-object v0, p0, LX/0pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/0Z9m;->A00:LX/0Z9m;

    invoke-static {v5}, LX/0ech;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/16 v1, 0x28

    new-instance v0, LX/0kAI;

    invoke-direct {v0, v4, v1}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    move-object v6, p1

    move-object v8, v0

    move v10, v2

    invoke-virtual/range {v3 .. v10}, LX/0Z9m;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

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

.method public final FDX(Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/0pzc;->A06:LX/0cGA;

    sget-object v3, LX/0ZPj;->A04:LX/0ZPj;

    sget-object v2, LX/0a4t;->A0N:LX/0a4t;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v9}, LX/0cGA;->A00(Landroid/view/View;LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final FDY(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    const/4 v15, 0x0

    const/4 v3, 0x4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x3c240

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0pzc;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p5

    invoke-static {v11, v11}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p4

    invoke-static {v9, v9}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/0a3T;->A05:LX/0a3T;

    :goto_0
    const/4 v6, 0x0

    const/16 v19, 0x0

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0lqq;->A00(Lcom/instagram/common/session/UserSession;)I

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

    invoke-direct/range {v3 .. v19}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0a3T;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_3
    sget-object v4, LX/0a3T;->A04:LX/0a3T;

    goto :goto_0
.end method

.method public final FDZ(LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 10

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static {p2}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v1

    invoke-static {p3}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Tox;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/0pzc;->A06:LX/0cGA;

    sget-object v3, LX/0ZPj;->A03:LX/0ZPj;

    sget-object v2, LX/0a4t;->A0O:LX/0a4t;

    const/4 v1, 0x0

    move-object v4, p1

    move-object v6, p4

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0cGA;->A00(Landroid/view/View;LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final FDa(Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 10

    move-object v4, p2

    move-object v5, p3

    invoke-static {p3, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0pzc;->A06:LX/0cGA;

    sget-object v3, LX/0ZPj;->A04:LX/0ZPj;

    sget-object v2, LX/0a4t;->A0M:LX/0a4t;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v6, p4

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0cGA;->A00(Landroid/view/View;LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final FDb(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 3

    iget-object v2, p0, LX/0pzc;->A07:LX/0Rrp;

    iget v1, p2, LX/0mln;->A0E:I

    const-string v0, "endcard_reshare_button"

    invoke-virtual {v2, p1, p2, v0, v1}, LX/0Rrp;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;I)V

    return-void
.end method

.method public final FDe(LX/0mln;LX/0J8Q;)V
    .locals 12

    iget-object v0, p0, LX/0pzc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0mln;->A4u:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Tn7;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v1, 0x76b7479f

    invoke-static {p2, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0}, LX/0091;->A14(ILjava/lang/String;)V

    const v0, -0x55faaadb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    iget-object v4, p0, LX/0pzc;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x30a

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    if-eqz v2, :cond_3

    const v0, 0x2879728e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_1
    const v0, 0x120b4855

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v10

    :cond_1
    const-string v5, "feed"

    new-instance v3, LX/0lpq;

    invoke-direct/range {v3 .. v11}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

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

.method public final FDf(Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Z)V
    .locals 11

    const/4 v9, 0x0

    if-eqz p5, :cond_2

    sget-object v3, LX/0a4t;->A07:LX/0a4t;

    :goto_0
    iget-object v0, p0, LX/0pzc;->A0B:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v2

    move-object v5, p2

    invoke-static {p2, v9}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Yfi;->A06:LX/0mTz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0mTz;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0Yfi;->A05:LX/0lcW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lcW;->A02()V

    :cond_1
    iget-object v0, v2, LX/0Yfi;->A0F:LX/0ioN;

    invoke-virtual {v0, v1}, LX/0ioN;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pzc;->A06:LX/0cGA;

    sget-object v4, LX/0ZPj;->A04:LX/0ZPj;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    move v10, v9

    invoke-virtual/range {v1 .. v10}, LX/0cGA;->A00(Landroid/view/View;LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZ)V

    return-void

    :cond_2
    sget-object v3, LX/0a4t;->A10:LX/0a4t;

    goto :goto_0
.end method

.method public final FDg(Landroid/view/View;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 10

    move-object v3, p2

    const/4 v8, 0x0

    iget-object v0, p0, LX/0pzc;->A0B:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v2

    move-object v4, p3

    invoke-static {p3, v8}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Yfi;->A06:LX/0mTz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0mTz;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0Yfi;->A05:LX/0lcW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lcW;->A02()V

    :cond_1
    iget-object v0, v2, LX/0Yfi;->A0F:LX/0ioN;

    invoke-virtual {v0, v1}, LX/0ioN;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pzc;->A06:LX/0cGA;

    if-nez p2, :cond_2

    sget-object v3, LX/0ZPj;->A02:LX/0ZPj;

    :cond_2
    sget-object v2, LX/0a4t;->A11:LX/0a4t;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, p4

    move-object v6, p5

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0cGA;->A00(Landroid/view/View;LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final FVd(LX/0mln;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0Zie;->A04:LX/0Zie;

    invoke-virtual {p1, v0}, LX/0mln;->A0P(LX/0Zie;)V

    iput v3, p1, LX/0mln;->A0a:I

    invoke-virtual {p1, v3}, LX/0mln;->A0F(I)V

    iget-object v2, p0, LX/0pzc;->A0B:LX/14ze;

    invoke-static {v2}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    iget-object v1, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, LX/15yl;->GGA(IZ)V

    :cond_0
    iget-object v0, p0, LX/0pzc;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zg;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    invoke-static {v2}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A0A()V

    return-void
.end method

.method public final Fqd(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Z)V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/0pzc;->A06:LX/0cGA;

    sget-object v3, LX/0ZPj;->A04:LX/0ZPj;

    sget-object v2, LX/0a4t;->A0N:LX/0a4t;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v9}, LX/0cGA;->A00(Landroid/view/View;LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZ)V

    return-void
.end method
