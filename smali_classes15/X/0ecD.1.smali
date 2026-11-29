.class public abstract LX/0ecD;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;IIIIIIZ)V
    .locals 22

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v0

    invoke-virtual {v0}, LX/0cKK;->A00()F

    move-result v3

    move/from16 v0, p4

    move/from16 v6, p6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string/jumbo p0, "video_full_viewed_time"

    move-object/from16 v8, p3

    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    move/from16 v7, p5

    move/from16 v12, p8

    move/from16 v5, p9

    move/from16 v4, p10

    if-eqz v0, :cond_d

    new-instance v8, LX/0YfE;

    invoke-direct {v8, v9}, LX/0kzO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v5, v8, LX/0YfE;->A04:I

    iput v3, v8, LX/0YfE;->A00:F

    iput v2, v8, LX/0YfE;->A02:I

    iput v7, v8, LX/0YfE;->A03:I

    iput-boolean v4, v8, LX/0YfE;->A07:Z

    iput v6, v8, LX/0YfE;->A05:I

    iput-object v1, v8, LX/0YfE;->A06:Lcom/instagram/feed/media/Media;

    iput v12, v8, LX/0YfE;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 v17, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/16 v21, -0x1

    const-string v20, "feed"

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object v6, v3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0dcE;->A00(LX/06cp;)LX/0F2b;

    move-result-object v0

    invoke-static {v0}, LX/0ddd;->A00(LX/0F2b;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A07()J

    invoke-static {v1}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v3

    move-object/from16 v10, p2

    invoke-static {v3, v10}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v1}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v3

    invoke-static {v3, v10}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "ad"

    :goto_3
    invoke-static {v1}, LX/0SfW;->A00(Lcom/instagram/feed/media/Media;)LX/01Oe;

    move-result-object v3

    sget-object v0, LX/0EWH;->A00:LX/0ngv;

    invoke-static {v9, v0, v3}, LX/0lxL;->A07(Lcom/instagram/common/session/UserSession;LX/14zd;LX/01Oe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWH;

    if-nez v0, :cond_1

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v1}, LX/0EWH;-><init>(LX/06cp;)V

    :cond_1
    invoke-static {v9, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0SfW;->A00(Lcom/instagram/feed/media/Media;)LX/01Oe;

    move-result-object v3

    sget-object v0, LX/0RXu;->A00:LX/0ngt;

    invoke-static {v9, v0, v3}, LX/0lxL;->A07(Lcom/instagram/common/session/UserSession;LX/14zd;LX/01Oe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RXu;

    if-nez v3, :cond_2

    const v0, -0x2e609983

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0RXu;

    invoke-direct {v3, v0}, LX/0RXu;-><init>(LX/06cp;)V

    :cond_2
    if-eqz v19, :cond_7

    invoke-static {v9, v3}, LX/0lxL;->A02(Lcom/instagram/common/session/UserSession;LX/0RXu;)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v11

    invoke-virtual {v11}, LX/0lgO;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v21, 0x1

    iget-boolean v0, v11, LX/0lgO;->A05:Z

    if-nez v0, :cond_6

    iget-object v0, v11, LX/0lgO;->A0H:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const-string v2, "dash"

    :cond_3
    :goto_5
    invoke-virtual {v11}, LX/0lgO;->A09()Z

    invoke-static {v9}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, LX/0lgO;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    :cond_4
    instance-of v0, v10, LX/17ze;

    if-eqz v0, :cond_5

    invoke-static {v1, v10}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    :cond_5
    const v0, 0xca5c57d

    invoke-static {v1, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0x12b

    invoke-static {v11, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_12

    const v14, -0x15be53bb

    invoke-interface {v11, v14}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v0

    new-instance v15, LX/0H8c;

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const-string v2, "progressive"

    goto :goto_5

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    invoke-static {v3, v10}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v4, "organic"

    goto/16 :goto_3

    :cond_9
    const-string v4, "none"

    goto/16 :goto_3

    :cond_a
    invoke-static {v3, v10}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_d
    const-string/jumbo v0, "video_viewed_time"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v8, LX/0YfH;

    invoke-direct {v8, v9}, LX/0kzO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v5, v8, LX/0YfH;->A04:I

    iput v3, v8, LX/0YfH;->A00:F

    iput v2, v8, LX/0YfH;->A02:I

    iput v7, v8, LX/0YfH;->A03:I

    iput-boolean v4, v8, LX/0YfH;->A07:Z

    iput v6, v8, LX/0YfH;->A05:I

    iput-object v1, v8, LX/0YfH;->A06:Lcom/instagram/feed/media/Media;

    iput v12, v8, LX/0YfH;->A01:I

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v13, v12}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v13, 0xd1b

    invoke-interface {v12, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-interface {v11, v14}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v0

    new-instance v15, LX/0H8c;

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v14, v7}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_11
    const/16 v0, 0x12a

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v11, v0}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const v0, -0x8f8fee2

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Od;

    invoke-direct {v0, v1}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    const v0, -0x5eb177aa

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v1

    invoke-virtual {v1}, LX/0lgO;->A09()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v21, 0x1

    iget-boolean v0, v1, LX/0lgO;->A05:Z

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0lgO;->A0H:Ljava/lang/Object;

    if-eqz v0, :cond_19

    const-string v2, "dash"

    :cond_12
    :goto_8
    invoke-static {v10, v9}, LX/00S1;->A0V(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v9

    if-eqz v8, :cond_2a

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0kzO;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_13

    iput-object v6, v8, LX/0kzO;->A07:Ljava/lang/String;

    :cond_13
    iget-wide v0, v8, LX/0kzO;->A02:J

    iput-wide v0, v8, LX/0kzO;->A02:J

    iput-object v5, v8, LX/0kzO;->A0A:Ljava/lang/String;

    iput-object v4, v8, LX/0kzO;->A0B:Ljava/lang/String;

    if-nez v19, :cond_18

    const-wide/16 v0, 0x0

    new-instance v4, LX/09pf;

    invoke-direct {v4, v0, v1}, LX/09pf;-><init>(J)V

    :goto_9
    iput-object v4, v8, LX/0kzO;->A04:LX/09pf;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_14
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "StructuredVideoEvent"

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0a3R;->A06:LX/0a3R;

    :goto_a
    iput-object v0, v8, LX/0kzO;->A03:LX/0a3R;

    move/from16 v0, v21

    iput v0, v8, LX/0kzO;->A00:I

    if-eqz v2, :cond_15

    iput-object v2, v8, LX/0kzO;->A09:Ljava/lang/String;

    :cond_15
    move-object/from16 v0, v18

    iput-object v0, v8, LX/0kzO;->A0C:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v8, LX/0kzO;->A01:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0kzO;->A06:Ljava/lang/Boolean;

    iput-object v10, v8, LX/0kzO;->A08:Ljava/lang/String;

    instance-of v0, v8, LX/0YfH;

    if-eqz v0, :cond_1d

    check-cast v8, LX/0YfH;

    const-string/jumbo v0, "video_viewed_time"

    invoke-static {v9, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v8, LX/0YfH;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4aa846d0    # 5514088.0f

    invoke-static {v1, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    iget v0, v8, LX/0YfH;->A05:I

    int-to-double v2, v0

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_16

    iget v0, v8, LX/0YfH;->A02:I

    int-to-double v4, v0

    div-double/2addr v4, v2

    :cond_16
    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seq_num"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0kzO;->A07:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v8, LX/0kzO;->A04:LX/09pf;

    iget-wide v0, v0, LX/09pf;->A00:J

    invoke-static {v9, v0, v1}, LX/00M0;->A0z(LX/01A4;J)V

    iget-object v1, v8, LX/0kzO;->A0B:Ljava/lang/String;

    const-string v0, "a_i"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0YfH;->A04:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "loop_count"

    invoke-interface {v9, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/0YfH;->A03:I

    int-to-double v0, v0

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lsp"

    invoke-interface {v9, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, v8, LX/0YfH;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "playing_audio"

    invoke-interface {v9, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v8, LX/0YfH;->A02:I

    int-to-double v0, v0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time"

    invoke-interface {v9, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timeAsPercent"

    invoke-interface {v9, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    div-double/2addr v2, v10

    invoke-static {v9, v8, v2, v3}, LX/0kzO;->A00(LX/01A4;LX/0kzO;D)V

    iget-object v0, v8, LX/0kzO;->A0A:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v8, LX/0kzO;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "video_codec"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0kzO;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "video_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0kzO;->A06:Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-interface {v9, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/0kzO;->A08:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    iget v0, v8, LX/0YfH;->A00:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "system_volume"

    invoke-interface {v9, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x132

    invoke-static {v6, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v5, v8, LX/0YfH;->A01:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_28

    const/16 v4, 0x202

    invoke-static {v6, v4}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v12

    const v3, -0x15be53bb

    invoke-interface {v6, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0H8s;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :sswitch_0
    const-string v0, "fetching"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0a3R;->A02:LX/0a3R;

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "not_following"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0a3R;->A04:LX/0a3R;

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "requested"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0a3R;->A05:LX/0a3R;

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "following"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0a3R;->A03:LX/0a3R;

    goto/16 :goto_a

    :sswitch_4
    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_17
    sget-object v0, LX/0a3R;->A06:LX/0a3R;

    goto/16 :goto_a

    :cond_18
    invoke-static/range {v19 .. v19}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v4

    goto/16 :goto_9

    :cond_19
    const-string v2, "progressive"

    goto/16 :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    invoke-static {v0, v5, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_28

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0xd1b

    invoke-interface {v2, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3d799462

    invoke-static {v6, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxJ;->A04(LX/06cp;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v4}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v11

    invoke-interface {v6, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0H8s;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1d
    check-cast v8, LX/0YfE;

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v8, LX/0YfE;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x20352341

    invoke-static {v1, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    iget v0, v8, LX/0YfE;->A05:I

    int-to-double v4, v0

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    if-lez v2, :cond_1e

    iget v0, v8, LX/0YfE;->A02:I

    int-to-double v0, v0

    div-double/2addr v0, v4

    :cond_1e
    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v3

    const-string v2, "seq_num"

    invoke-interface {v9, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v8, LX/0kzO;->A07:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v8, LX/0kzO;->A04:LX/09pf;

    iget-wide v2, v2, LX/09pf;->A00:J

    invoke-static {v9, v2, v3}, LX/00M0;->A0z(LX/01A4;J)V

    iget-object v3, v8, LX/0kzO;->A0B:Ljava/lang/String;

    const-string v2, "a_i"

    invoke-interface {v9, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0kzO;->A0A:Ljava/lang/String;

    if-nez v2, :cond_1f

    const-string v2, "0"

    :cond_1f
    invoke-static {v9, v2}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    iget v2, v8, LX/0YfE;->A04:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "loop_count"

    invoke-interface {v9, v2, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget v2, v8, LX/0YfE;->A03:I

    int-to-double v2, v2

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "lsp"

    invoke-interface {v9, v2, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v2, v8, LX/0YfE;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "playing_audio"

    invoke-interface {v9, v2, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v2, v8, LX/0YfE;->A02:I

    int-to-double v2, v2

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "time"

    invoke-interface {v9, v2, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timeAsPercent"

    invoke-interface {v9, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    div-double/2addr v4, v10

    invoke-static {v9, v8, v4, v5}, LX/0kzO;->A00(LX/01A4;LX/0kzO;D)V

    iget-object v1, v8, LX/0kzO;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "video_codec"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0kzO;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "video_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0kzO;->A06:Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-interface {v9, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/0kzO;->A08:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    iget v0, v8, LX/0YfE;->A00:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "system_volume"

    invoke-interface {v9, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x130

    invoke-static {v6, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v5, v8, LX/0YfE;->A01:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_28

    const/16 v4, 0x201

    invoke-static {v6, v4}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v12

    const v3, -0x15be53bb

    invoke-interface {v6, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0H8q;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_f

    :cond_21
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v5, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_28

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0xd1b

    invoke-interface {v2, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3d799462

    invoke-static {v6, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxJ;->A04(LX/06cp;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v4}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v11

    invoke-interface {v6, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0H8q;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_11

    :cond_23
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0, v7, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_24

    invoke-static {v0, v10}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v8, LX/0kzO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_12
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const/16 v0, 0x12f

    invoke-static {v6, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/0959;->A15(LX/01A4;J)V

    const v0, -0x24e5c11b

    invoke-static {v2, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_15

    :cond_25
    move-object v3, v1

    goto :goto_12

    :cond_26
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_13
    invoke-static {v0, v7, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_27

    invoke-static {v0, v10}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v8, LX/0kzO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_14
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/16 v0, 0x131

    invoke-static {v6, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/0959;->A15(LX/01A4;J)V

    const v0, -0x24e5c11b

    invoke-static {v2, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_28
    :goto_15
    invoke-interface {v9}, LX/01A4;->ERn()V

    return-void

    :cond_29
    move-object v3, v1

    goto :goto_14

    :cond_2a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10fa53b6 -> :sswitch_4
        0xe235ee8 -> :sswitch_0
        0x1edc6c25 -> :sswitch_1
        0x295c976e -> :sswitch_2
        0x2da6f291 -> :sswitch_3
    .end sparse-switch
.end method
