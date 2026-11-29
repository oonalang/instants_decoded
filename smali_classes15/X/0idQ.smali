.class public final LX/0idQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/13zc;LX/0zAK;LX/0lpY;Ljava/lang/String;Ljava/lang/String;)LX/06fk;
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v1, p7

    move-object/from16 v6, p1

    invoke-static {v7, v1, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06fk;->A09:LX/0nbR;

    invoke-virtual {v0, v7, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v4

    const-string v1, "m_pk"

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p6

    iget-object v1, v10, LX/0lpY;->A0L:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0gBO;->A00(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    invoke-static/range {p4 .. p4}, LX/0gBO;->A00(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-interface {v0, v6}, LX/00WR;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string/jumbo v0, "tracking_token"

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "nav_chain"

    move-object/from16 v1, p8

    if-eqz p8, :cond_2

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/0dLP;->A00(Lcom/instagram/feed/media/Media;)LX/0RWC;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v11

    array-length v9, v11

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    aget-object v1, v11, v8

    invoke-static {v1, v12}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-interface/range {p4 .. p4}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x27190a9

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v14}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    if-eqz v1, :cond_8

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "fetch_reason"

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A85()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v9, p3

    iget v0, v9, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0liC;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_a

    invoke-virtual {v4, v0, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "inventory_source"

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "mezql_token"

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "ranking_info_token"

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "feed_request_id"

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v1, "media_caption_has_see_more"

    iget-object v0, v9, LX/0mln;->A1O:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0XSK;->Beb()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "client_recorded_request_time_ms"

    if-eqz v1, :cond_10

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0gPm;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v0, v10, LX/0lpY;->A07:LX/0a0b;

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/0a0b;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "start_reason"

    if-eqz v1, :cond_12

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v10, LX/0lpY;->A06:LX/0a0a;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/0a0a;->A00:Ljava/lang/String;

    :goto_5
    const-string v0, "end_reason"

    if-eqz v1, :cond_13

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v10, LX/0lpY;->A08:LX/0a23;

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/0a23;->A00:Ljava/lang/String;

    :goto_6
    const-string v0, "scroll_direction"

    if-eqz v1, :cond_14

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "ig_canonical_attributed_notifications"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, v10, LX/0lpY;->A0A:Ljava/lang/Double;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "viewport_coverage_pct"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_16
    invoke-static/range {p4 .. p4}, LX/0gBO;->A00(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    if-eqz v1, :cond_17

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const v1, -0x36ecdf56

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_33

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "unified_request_id"

    if-eqz v1, :cond_18

    invoke-virtual {v4, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_18
    invoke-static {v4, v10}, LX/0ece;->A00(LX/06fk;LX/0lpY;)V

    sget-object v1, LX/0lb9;->A00:LX/0lb9;

    const v0, 0x7a6f75fc

    const-string v2, "itas-android"

    invoke-static {v5, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/06fm;

    invoke-direct {v8}, LX/06fm;-><init>()V

    invoke-virtual {v1, v9}, LX/0lb9;->A00(LX/0mln;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_paged"

    invoke-static {v8, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0lxD;

    invoke-direct {v1, v6}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-static {v12, v1, v11, v0}, LX/0lxD;->A06(LX/06cp;LX/0lxD;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tall"

    invoke-static {v8, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, LX/0lpY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-static {v8, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, LX/0lpY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-static {v8, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view_metadata"

    invoke-virtual {v4, v8, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    instance-of v0, v7, LX/17ze;

    if-eqz v0, :cond_19

    move-object v8, v7

    check-cast v8, LX/17ze;

    invoke-static {v5}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v1, v0}, LX/17ze;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06fk;->A02(LX/06fm;)V

    :cond_19
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {p4 .. p4}, LX/0gBO;->A00(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p4 .. p4}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x73f027af

    invoke-static {v1, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-virtual {v9}, LX/0mln;->A04()Landroid/util/Pair;

    move-result-object v8

    invoke-virtual {v9}, LX/0mln;->A05()Landroid/util/Pair;

    move-result-object v10

    const-string v9, "brs_threshold"

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, -0x68af2b0a

    invoke-static {v11, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v9, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1a
    if-eqz v10, :cond_1c

    iget-object v1, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "organic_media_id_before"

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "organic_media_id_after"

    if-eqz v1, :cond_1c

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz v8, :cond_1e

    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string v0, "organic_brs_severity_before"

    if-eqz v1, :cond_1d

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1d
    iget-object v1, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string v0, "organic_brs_severity_after"

    if-eqz v1, :cond_1e

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1e
    invoke-static/range {p4 .. p4}, LX/0gBO;->A00(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips"

    invoke-static {v1, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810474000013a6L

    invoke-static {v8, v9, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    :cond_1f
    invoke-interface/range {p4 .. p4}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v10, :cond_2f

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6fd19a2f

    invoke-static {v1, v2, v0, v14}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    new-instance v9, LX/09ck;

    invoke-direct {v9, v6}, LX/09ck;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, LX/09ck;->A04()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dEA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_20
    :goto_9
    sget-object v0, LX/0R6Q;->A00:LX/0nzd;

    invoke-interface {v0, v5}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2c506463

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0G7q;

    invoke-direct {v1, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x319114a3

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G7h;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, v7}, LX/0lxl;->A0x(LX/0G7h;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, -0x7768f971

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0968;->A0X(LX/06cp;)LX/07K5;

    move-result-object v0

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v1, 0x1

    :goto_a
    const-string v0, "music_cover_shown"

    invoke-static {v4, v0, v1}, LX/020P;->A1R(LX/06fk;Ljava/lang/String;Z)V

    :cond_21
    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c850005484aL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "clips"

    const/4 v1, 0x0

    invoke-static {v2, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v0, v0, LX/0YGh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01jJ;

    new-instance v3, LX/06fm;

    invoke-direct {v3}, LX/06fm;-><init>()V

    if-eqz v5, :cond_22

    iget-object v2, v5, LX/01jJ;->A02:Ljava/lang/String;

    if-nez v2, :cond_23

    :cond_22
    const-string v2, ""

    :cond_23
    const-string v0, "instream_ad_type"

    invoke-static {v3, v2, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_24

    iget-object v1, v5, LX/01jJ;->A01:Ljava/lang/String;

    :cond_24
    const-string v0, "host_media_pk"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_info"

    invoke-virtual {v4, v3, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    :cond_25
    invoke-static/range {p4 .. p4}, LX/0gBO;->A00(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-static {v1, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {p4 .. p4}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/0R6R;->A00:LX/0nze;

    invoke-interface {v0, v1}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, 0x2f9229c7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0F3l;->A02:LX/0F3l;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v6}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v0

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YGe;->A00:LX/00Ac;

    monitor-enter v1

    goto/16 :goto_d

    :cond_26
    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    goto :goto_b

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_28
    const v0, 0x488db521

    invoke-static {v8, v0, v14}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    invoke-static {v6}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v8

    invoke-static {v6}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    const/4 v11, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v0, :cond_29

    invoke-static {v6}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v15, 0x1

    :cond_2a
    const v0, -0x549cace

    invoke-static {v12, v0, v14}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x16cbf337

    invoke-static {v0, v2}, LX/0091;->A14(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v14, v13}, LX/09ck;->A01(LX/06cp;LX/09ck;LX/06Rc;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v9, "is_rendered_as_delayed_skip"

    if-nez v0, :cond_2b

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    if-nez v15, :cond_2c

    invoke-virtual {v4, v9, v10}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_2b
    if-nez v15, :cond_2c

    invoke-static {v4, v9, v13}, LX/020P;->A1R(LX/06fk;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_2c
    iget-object v8, v8, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xd1b

    invoke-interface {v12, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THH;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0THH;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_2d
    invoke-static {v4, v9, v11}, LX/020P;->A1R(LX/06fk;Ljava/lang/String;Z)V

    invoke-interface {v12, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THH;

    if-eqz v0, :cond_20

    iput-object v10, v0, LX/0THH;->A00:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2f
    if-eqz v8, :cond_20

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xc6870e9

    invoke-static {v1, v2, v0, v10}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    new-instance v11, LX/09ck;

    invoke-direct {v11, v6}, LX/09ck;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x27b7f850

    invoke-static {v9, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v11}, LX/09ck;->A00(LX/06cp;LX/09ck;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_30
    const v0, -0x4dd9f6a3

    invoke-static {v9, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/09ck;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_31

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    const-string v1, "is_rendered_as_delayed_skip"

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x383726a0    # -102834.75f

    invoke-static {v9, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v6, v0}, LX/0YGh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0THu;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    iput-object v0, v1, LX/0THu;->A00:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_31
    invoke-static {v0, v1}, LX/0YGh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0THu;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0THu;->A00:Ljava/lang/Boolean;

    goto :goto_c

    :cond_32
    const/4 v0, 0x0

    goto :goto_c

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_3

    :goto_d
    :try_start_0
    invoke-virtual {v1, v2}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_39

    :cond_38
    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :cond_39
    invoke-virtual {v1, v2}, LX/00Ac;->A04(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114fb00017479L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3l;

    iget-object v0, v0, LX/0F3l;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3a
    const-string v0, "container"

    invoke-virtual {v4, v0, v2}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "lead_form"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "asset_source_type"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/06fm;

    invoke-direct {v3}, LX/06fm;-><init>()V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3l;

    iget-object v1, v0, LX/0F3l;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_3b
    const-string v0, "is_container_seen"

    invoke-virtual {v4, v3, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3c
    return-object v4
.end method
