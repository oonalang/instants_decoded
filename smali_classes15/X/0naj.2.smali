.class public final LX/0naj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05mw;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/os/Handler;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/15zg;

.field public A08:LX/0Xwm;

.field public A09:LX/0iEj;

.field public A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A0B:LX/0cDx;

.field public A0C:LX/0hcE;

.field public A0D:LX/0YD8;

.field public A0E:LX/0blb;

.field public A0F:LX/0Yfi;

.field public A0G:LX/03zD;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/14ze;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(Z)LX/0lCN;
    .locals 21

    const/4 v5, 0x0

    const/4 v2, 0x0

    sget-object v1, LX/0kkO;->A00:LX/18az;

    const/4 v4, -0x1

    new-instance v0, LX/0lCN;

    move/from16 v9, p0

    move-object v3, v2

    move v6, v4

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 p0, v5

    invoke-direct/range {v0 .. v21}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0mln;LX/0K6Z;LX/0naj;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0mln;->A4u:LX/0gFl;

    iget-object v1, v2, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xan;

    instance-of v0, v1, LX/0Tne;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tne;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0Tne;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0Tne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Tne;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0naj;->A0F:LX/0Yfi;

    const-string v0, "preview_end"

    invoke-virtual {v1, v0}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p2, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0naj;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/09hc;->A0N(Lcom/instagram/common/session/UserSession;LX/0K6Z;Ljava/lang/String;)Z

    move-result v1

    if-eqz p0, :cond_6

    iget-boolean v0, p0, LX/0mln;->A31:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/0mln;->A18:LX/0Zie;

    sget-object v0, LX/0Zie;->A04:LX/0Zie;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_6

    :cond_3
    sget-object v0, LX/0Zie;->A02:LX/0Zie;

    invoke-virtual {p0, v0}, LX/0mln;->A0P(LX/0Zie;)V

    iget-object v0, p0, LX/0mln;->A1I:LX/0CiJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CiJ;->A01()V

    :cond_4
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p2, LX/0naj;->A0F:LX/0Yfi;

    const-string v0, "preview_end"

    invoke-virtual {v1, v0}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    if-eqz p0, :cond_5

    iget-object v0, p2, LX/0naj;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v2

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0naj;->A0F:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/12yv;->CeF()LX/0mln;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v0, v4, LX/0mln;->A0a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0mln;->A0a:I

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0mln;->A01(LX/0mln;I)V

    iget-object v8, v4, LX/0mln;->A18:LX/0Zie;

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v9

    iget-object v7, v4, LX/0mln;->A1F:LX/0QG1;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v6, LX/0naj;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cHQ;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0cHQ;->A04:LX/0JND;

    if-nez v2, :cond_1

    :cond_0
    const v2, -0x54887a4d

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0JND;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-eqz v3, :cond_1

    iput-object v2, v3, LX/0cHQ;->A04:LX/0JND;

    :cond_1
    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0jhO;->A00(LX/06cp;)Z

    move-result v1

    const/4 v3, 0x0

    sget-object v2, LX/0Zie;->A03:LX/0Zie;

    if-eq v8, v2, :cond_11

    if-nez v9, :cond_11

    sget-object v0, LX/0QG1;->A0I:LX/0QG1;

    if-eq v7, v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v10

    iget-object v7, v6, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0lqq;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8213ca00652165L

    invoke-static {v7, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0x12c

    invoke-static/range {v12 .. v17}, LX/02dj;->A0D(JJJ)J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    if-eqz v9, :cond_11

    cmp-long v0, v10, v7

    if-gtz v0, :cond_11

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_5

    const v0, -0x5152b3f5

    const-string v8, "itas-android"

    invoke-static {v5, v8, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    iget-object v7, v4, LX/0mln;->A4u:LX/0gFl;

    iget-object v1, v7, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xan;

    instance-of v0, v1, LX/0Tne;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Tne;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LX/0Tne;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    new-instance v1, LX/0Tne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Tne;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0naj;->A0F:LX/0Yfi;

    const-string v0, "preview_end"

    invoke-virtual {v1, v0}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    :goto_1
    const v0, -0x2301c08

    invoke-static {v5, v8, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x33f

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x9495652

    invoke-static {v5, v8, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    iget-object v0, v6, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0naj;->A07:LX/15zg;

    invoke-static {v8, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_end_of_preview"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v0, LX/0a4x;->A1h:LX/0a4x;

    invoke-static {v0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    sget-object v0, LX/0a4t;->A0N:LX/0a4t;

    invoke-static {v0, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {v2, v8}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const/16 v8, 0xd1b

    invoke-interface {v7, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0mln;->A0E:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0959;->A13(LX/01A4;J)V

    iget-object v0, v6, LX/0naj;->A0F:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A13(LX/01A4;)V

    invoke-interface {v7, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-static {v2, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput v3, v4, LX/0mln;->A0i:I

    iget-object v0, v6, LX/0naj;->A0L:LX/14ze;

    invoke-static {v5, v0}, LX/17zg;->A00(Ljava/lang/Object;LX/14ze;)V

    :cond_5
    return-void

    :cond_6
    const/4 v11, 0x0

    iget-object v9, v6, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0naj;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x53e076fd

    invoke-static {v2, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/09hc;->A0K(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x63280190

    invoke-static {v2, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/09hc;->A0J(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v9}, LX/0RWQ;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iget-boolean v0, v4, LX/0mln;->A31:Z

    if-nez v0, :cond_9

    const/4 v2, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iget-object v1, v4, LX/0mln;->A18:LX/0Zie;

    sget-object v0, LX/0Zie;->A04:LX/0Zie;

    if-eq v1, v0, :cond_b

    if-eqz v2, :cond_c

    :cond_b
    sget-object v0, LX/0Zie;->A02:LX/0Zie;

    invoke-virtual {v4, v0}, LX/0mln;->A0P(LX/0Zie;)V

    iget-object v0, v4, LX/0mln;->A1I:LX/0CiJ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0CiJ;->A01()V

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v0, :cond_d

    invoke-static {v9, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a3800083b75L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v0, :cond_f

    invoke-static {v9, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1200045018L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v11

    :cond_f
    if-nez v7, :cond_10

    if-nez v11, :cond_10

    iget-object v1, v6, LX/0naj;->A0F:LX/0Yfi;

    const-string v0, "preview_end"

    invoke-virtual {v1, v0}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v6, LX/0naj;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const v0, 0x35c381fa

    invoke-static {v5, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    iget-object v0, v4, LX/0mln;->A18:LX/0Zie;

    if-eq v0, v2, :cond_17

    iget-object v9, v6, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/0RWQ;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, -0x4658af70

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0lpC;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_12
    const v0, -0x63280190

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/09hc;->A0J(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, -0x21296a42

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0lpC;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;)Z

    move-result v0

    goto :goto_2

    :cond_13
    const v0, -0x53e076fd

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v10, v6, LX/0naj;->A07:LX/15zg;

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/09hc;->A0K(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x334a03d2

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0lpC;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;)Z

    move-result v0

    goto :goto_2

    :cond_14
    const/16 v0, 0x33e

    invoke-static {v7, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/0mln;->A3s:Z

    if-nez v0, :cond_17

    sget-object v8, LX/0iHl;->A06:LX/0lpC;

    const v0, 0x3e4ae8c6

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x428cc81c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0J8A;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v4, v1, v0}, LX/0lpC;->A04(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x182

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v7, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x1

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    iget v0, v4, LX/0mln;->A0a:I

    if-lt v0, v1, :cond_17

    goto/16 :goto_0

    :cond_15
    iget v2, v4, LX/0mln;->A0a:I

    const v0, -0x4fa9081c

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v11

    const-wide/16 v7, 0x2710

    cmp-long v1, v11, v7

    const/4 v0, 0x2

    if-lez v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    if-lt v2, v0, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A03(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0lCN;)V
    .locals 13

    const/4 v12, 0x0

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-static {v10, p2}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LX/0mln;->ENT()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0mln;->A4u:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Tne;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Tn7;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81156f000675d1L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/03hF;->A00(Lcom/instagram/common/session/UserSession;)LX/03rQ;

    iget-object v0, p0, LX/0naj;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_0
    iget-object v4, p0, LX/0naj;->A0E:LX/0blb;

    move-object v8, p1

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0blb;->A05:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v4, LX/0blb;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0iHl;->A06:LX/0lpC;

    invoke-static {p1}, LX/0fn2;->A00(Lcom/instagram/feed/media/Media;)LX/0J8A;

    move-result-object v1

    iget-object v4, p0, LX/0naj;->A07:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v10, v1, v0}, LX/0lpC;->A04(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v10, LX/0mln;->A3s:Z

    if-nez v0, :cond_d

    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8106f6002124caL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0naj;->A0F:LX/0Yfi;

    iget-object v1, v0, LX/0Yfi;->A0I:Ljava/lang/String;

    const-string v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    iget-object v0, v10, LX/0mln;->A18:LX/0Zie;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    :cond_4
    invoke-static {p1}, LX/0fn2;->A00(Lcom/instagram/feed/media/Media;)LX/0J8A;

    move-result-object v1

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v10, v1, v0}, LX/0lpC;->A04(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_5
    const v0, -0x4fed4fa7

    invoke-static {p1, v0, v12}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/09hc;->A0K(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "FeedVideo.previewReset:skipNoOp="

    invoke-static {v0, v12}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x62496e40

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4fd4fa48

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x4e6e2e25

    const-string v0, "FeedVideo.resetFeedPreview"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_0
    sget-object v0, LX/0Zie;->A04:LX/0Zie;

    invoke-virtual {v10, v0}, LX/0mln;->A0P(LX/0Zie;)V

    iput v12, v10, LX/0mln;->A0a:I

    const v0, 0x76621336

    const-string v4, "itas-android"

    invoke-static {p1, v4, v0, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const v0, 0x36bc50b0

    invoke-static {v3, v0}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_a

    const/16 v0, 0x307

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget v0, v10, LX/0mln;->A0B:I

    invoke-virtual {v10, v12, v0}, LX/0mln;->A0H(II)V

    const v0, -0x503af99e

    invoke-static {p1, v4, v0, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v0

    long-to-int v3, v0

    iput v3, v10, LX/0mln;->A0i:I

    iget-object v0, p0, LX/0naj;->A0F:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12, v2}, LX/15yl;->GGA(IZ)V

    :cond_b
    invoke-virtual {v10, v12}, LX/0mln;->A0F(I)V

    :cond_c
    iget-object v0, p0, LX/0naj;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14zg;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6fa48086

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    iget-object v5, p0, LX/0naj;->A0F:LX/0Yfi;

    invoke-virtual {v5}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_f

    const v2, 0x7b670605

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v12, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0JO8;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3ae

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x340

    invoke-static {v1, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v7

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v12}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JO7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, -0x31bb469f

    const-string v0, "FeedVideo.startVideo"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_1
    iget-object v7, p0, LX/0naj;->A0D:LX/0YD8;

    move-object/from16 v11, p4

    invoke-virtual/range {v7 .. v12}, LX/0YD8;->A0U(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0lCN;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x65db732d

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    :goto_1
    iget v0, v10, LX/0mln;->A0B:I

    invoke-static {v1, v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-nez v2, :cond_13

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/0Yfi;->A0A()V

    :cond_12
    :goto_3
    iput-boolean v12, p0, LX/0naj;->A0Q:Z

    return-void

    :cond_13
    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x725852f2

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x18a28019

    :goto_4
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    throw v1
.end method

.method public final A04(Landroid/view/View;)Z
    .locals 4

    const/4 v1, 0x1

    iget-object v2, p0, LX/0naj;->A08:LX/0Xwm;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0naj;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-interface {v2}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0lwZ;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v3

    iget v2, p0, LX/0naj;->A02:I

    iget v1, p0, LX/0naj;->A01:F

    invoke-static {p1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-ge v3, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v1, v0, 0x1

    :cond_5
    return v1
.end method

.method public final FZ3()V
    .locals 6

    iget-boolean v0, p0, LX/0naj;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0naj;->A0T:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0naj;->A0S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0naj;->A0O:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0naj;->A0R:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0naj;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0naj;->A0F:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v4

    iget-object v0, p0, LX/0naj;->A09:LX/0iEj;

    iget-wide v1, v0, LX/0iEj;->A04:J

    iget-boolean v3, p0, LX/0naj;->A0S:Z

    iget-boolean v0, p0, LX/0naj;->A0P:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v4, v0, :cond_0

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1b58

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0naj;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0naj;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
.end method
