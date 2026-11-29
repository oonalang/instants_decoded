.class public final LX/0nyJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:LX/0gQL;

.field public A01:LX/0nzB;

.field public A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    sget-object v4, LX/0Zgx;->A04:LX/0Zgx;

    sget-object v3, LX/0Zgx;->A06:LX/0Zgx;

    sget-object v2, LX/0Zgx;->A07:LX/0Zgx;

    sget-object v1, LX/0Zgx;->A03:LX/0Zgx;

    sget-object v0, LX/0Zgx;->A05:LX/0Zgx;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Zgx;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nyJ;->A07:Ljava/util/Set;

    const-string v2, "ig_text_search_community_discovery"

    const-string v1, "ig_text_profile_community_discovery"

    const-string v0, "ig_text_media_search"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nyJ;->A06:Ljava/util/Set;

    const-string v3, "explore_popular"

    const-string v4, "clips_viewer_explore_popular_default_unit"

    const-string v5, "clips_viewer_explore_popular_minor_unit"

    const-string v6, "feed_contextual_chain"

    const-string v7, "explore_event_viewer"

    const-string v8, "explore_video_chaining"

    const-string v9, "igtv_explore_event_viewer"

    const-string v10, "feed_contextual_post"

    const-string v11, "shopping_consumer_bau_ad_caption_expand_reminder"

    const-string v12, "shopping_consumer_bau_ad_click_and_interaction_reminder"

    const-string v13, "shopping_consumer_bau_ad_click_reminder"

    const-string v14, "shopping_consumer_bau_ad_like_reminder"

    const-string v15, "shopping_consumer_bau_ad_save_reminder"

    const-string v16, "shopping_consumer_bau_ad_click_percentage_off"

    const-string v17, "shopping_consumer_bau_ad_click_free_shipping"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0nyJ;->A03:Ljava/util/Set;

    invoke-static {v3, v4, v5}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0nyJ;->A05:Ljava/util/Set;

    invoke-static {v1, v2}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v2, "feed_contextual_keyword"

    const-string v3, "serp_top"

    const-string v4, "serp"

    const-string v5, "serp_non_profiled"

    const-string v6, "serp_users"

    const-string v7, "serp_tags"

    const-string v8, "serp_places"

    const-string v9, "serp_audio"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0nyJ;->A04:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;
    .locals 0

    iget-object p0, p0, LX/0nzB;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mAp;

    return-object p0
.end method

.method public static A02(I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A03(LX/0IVE;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0IVE;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v0

    iget-object v0, v0, LX/0Zgx;->A00:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0Zgx;)LX/0ZHm;
    .locals 284

    const/16 v31, 0x0

    const-wide/16 v0, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v26, 0x0

    const/16 v44, 0x0

    const/16 v34, 0x0

    const-wide/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v242, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v53, 0x0

    const/16 v204, 0x0

    const/16 v241, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v47, 0x0

    const/16 v203, 0x0

    const/16 v244, 0x0

    const/16 v239, 0x0

    const/16 v233, 0x0

    const/16 v153, 0x0

    const/16 v200, 0x0

    const-wide/16 v183, 0x0

    const/16 v238, 0x0

    const/16 v202, 0x0

    const/16 v201, 0x0

    const/16 v114, 0x0

    const/16 v235, 0x0

    const/16 v234, 0x0

    const/16 v236, 0x0

    const/16 v151, 0x0

    const/16 v237, 0x0

    const-wide/16 v111, 0x0

    const/16 v195, 0x0

    const-wide/16 v191, 0x0

    const/16 v208, 0x0

    const/16 v207, 0x0

    const/16 v210, 0x0

    const/16 v209, 0x0

    const/16 v206, 0x0

    const/16 v199, 0x0

    const/16 v130, 0x0

    const/16 v96, 0x0

    const/16 v226, 0x0

    move-object/from16 v163, p0

    move-object/from16 v2, v163

    iget-object v2, v2, LX/0nyJ;->A00:LX/0gQL;

    move-object/16 v283, v2

    move-object/from16 v2, v163

    iget-object v8, v2, LX/0nyJ;->A01:LX/0nzB;

    if-eqz v8, :cond_95

    move-object/from16 v2, v283

    iget-object v3, v2, LX/0gQL;->A01:LX/0NIg;

    iget-object v2, v3, LX/0NIg;->A04:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v3, LX/0NIg;->A00:LX/0Zfn;

    const-wide v2, 0x208110ba00045f54L    # 4.07293140831422E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_95

    :cond_0
    move-object/from16 v17, v8

    :goto_0
    move-object/from16 v2, v283

    iget-object v7, v2, LX/0gQL;->A0C:LX/0ngZ;

    iget-object v2, v2, LX/0gQL;->A09:LX/05xv;

    move-object/from16 v245, v2

    move-object/from16 v2, v283

    iget-object v2, v2, LX/0gQL;->A05:LX/0mRa;

    move-object/from16 v58, v2

    iget-object v2, v2, LX/0mRa;->A09:Lcom/google/common/collect/ImmutableList;

    move-object/16 v282, v2

    move-object/from16 v3, v58

    invoke-virtual {v3, v2}, LX/0mRa;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v240

    iget-wide v2, v7, LX/0ngZ;->A0M:J

    move-wide/from16 v37, v2

    iget-wide v2, v7, LX/0ngZ;->A0N:J

    move-wide/from16 v35, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v2, v245

    iget-object v2, v2, LX/05xv;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v129

    move-object/from16 v2, v283

    iget-object v2, v2, LX/0gQL;->A0A:LX/0mXm;

    move-object/16 v281, v2

    move-object v3, v2

    move/from16 v2, v129

    invoke-virtual {v3, v2}, LX/0mXm;->A01(I)LX/0I1X;

    move-result-object v149

    move-object/from16 v162, p1

    move-object/from16 v2, v162

    iget-object v6, v2, LX/0Zgx;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0mXm;->A00(LX/0Zgx;)I

    move-result v196

    move/from16 v2, v196

    invoke-virtual {v7, v6, v2}, LX/0ngZ;->A02(Ljava/lang/String;I)V

    if-eqz v8, :cond_1

    invoke-virtual {v8, v6, v2}, LX/0nzB;->A07(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v2, v283

    iget-object v2, v2, LX/0gQL;->A08:LX/0ldJ;

    move-object/from16 v126, v2

    move-object v3, v2

    move/from16 v2, v196

    invoke-virtual {v3, v6, v2}, LX/0ldJ;->A00(Ljava/lang/String;I)V

    move-object/from16 v243, v31

    invoke-static/range {v196 .. v196}, LX/001K;->A1P(I)Z

    move-result v20

    if-eqz v8, :cond_94

    new-instance v5, LX/05fm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, LX/0nzB;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0xa

    new-instance v2, LX/0XWm;

    invoke-direct {v2, v5, v3}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget v2, v5, LX/05fm;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v205

    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v2, 0x7

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v194

    const/16 v41, 0xb

    move/from16 v2, v41

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v231

    move-object/from16 v2, v245

    iget-object v2, v2, LX/05xv;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v161, v2

    invoke-virtual/range {v161 .. v161}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v4, v2, v0

    if-nez v4, :cond_93

    const/4 v2, 0x0

    :goto_2
    invoke-static {v9, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v3, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v69, v2

    check-cast v69, Ljava/lang/Long;

    invoke-virtual/range {v245 .. v245}, LX/05xv;->A00()LX/0I1b;

    move-result-object v227

    move-object/from16 v2, v245

    iget-object v2, v2, LX/05xv;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v21

    const-wide/16 v11, 0x0

    cmp-long v2, v21, v0

    if-nez v2, :cond_91

    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8e

    const/16 v136, 0x0

    :goto_3
    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/16 v51, 0x0

    const/16 v147, 0x2

    move/from16 v2, v147

    if-ge v9, v2, :cond_82

    const/16 v134, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    const/16 v51, 0x0

    move/from16 v2, v147

    if-ge v9, v2, :cond_76

    const/16 v133, 0x0

    :goto_5
    invoke-static {v15}, LX/0nzJ;->A01(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v232

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x6

    if-ge v3, v2, :cond_71

    const/16 v198, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_70

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v4, v9, v0

    if-lez v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    invoke-static {v3}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/16 v45, 0xa

    move/from16 v2, v45

    if-ge v4, v2, :cond_40

    const/16 v197, 0x0

    :goto_8
    move/from16 v2, v129

    invoke-virtual {v7, v2}, LX/0ngZ;->A01(I)V

    iget v3, v7, LX/0ngZ;->A0L:I

    iget v2, v7, LX/0ngZ;->A0C:I

    sub-int/2addr v3, v2

    iget v2, v7, LX/0ngZ;->A0E:I

    move/from16 v110, v2

    iget v2, v7, LX/0ngZ;->A06:I

    sub-int v110, v110, v2

    iget v4, v7, LX/0ngZ;->A0D:I

    iget v2, v7, LX/0ngZ;->A05:I

    sub-int/2addr v4, v2

    add-int v110, v110, v4

    if-lez v3, :cond_3f

    iget v4, v7, LX/0ngZ;->A0G:I

    iget v2, v7, LX/0ngZ;->A08:I

    sub-int/2addr v4, v2

    move/from16 v2, v34

    if-ge v4, v2, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4, v3}, LX/0BYF;->A0c(II)Ljava/lang/Long;

    move-result-object v230

    :goto_9
    if-eqz v8, :cond_3e

    move/from16 v2, v129

    invoke-virtual {v8, v2}, LX/0nzB;->A06(I)V

    iget-object v2, v8, LX/0nzB;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, v8, LX/0nzB;->A0x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, v3}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v3

    if-lez v3, :cond_3d

    iget-object v2, v8, LX/0nzB;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v2, v8, LX/0nzB;->A0w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, v4}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v2

    invoke-static {v2, v3}, LX/0BYF;->A0c(II)Ljava/lang/Long;

    move-result-object v228

    :goto_a
    invoke-static/range {v282 .. v282}, LX/0nzJ;->A01(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v229

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->size()I

    move-result v50

    const/16 v46, 0x0

    move/from16 v3, v50

    move/from16 v2, v147

    if-ge v3, v2, :cond_a

    const/16 v62, 0x0

    :goto_b
    move-object/from16 v0, v58

    iget v1, v0, LX/0mRa;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/16 v280, v208

    move/from16 v0, v147

    if-lt v1, v0, :cond_7

    move-object/16 v280, v2

    :cond_7
    move-object/from16 v0, v58

    iget-object v0, v0, LX/0mRa;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-static {v0}, LX/0nzJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v225

    :goto_c
    move-object/from16 v0, v58

    iget-boolean v0, v0, LX/0mRa;->A0C:Z

    if-eqz v0, :cond_8

    move-object/from16 v0, v58

    iget v0, v0, LX/0mRa;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v193

    :goto_d
    if-eqz v8, :cond_41

    iget-object v1, v8, LX/0nzB;->A07:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_28

    :cond_8
    const/16 v193, 0x0

    goto :goto_d

    :cond_9
    move-object/from16 v225, v208

    goto :goto_c

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v49

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IVE;

    invoke-static {v3}, LX/0nyJ;->A03(LX/0IVE;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v49 .. v49}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_f
    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-wide v2, v3, LX/0IVE;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v49

    invoke-static {v4, v3, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_c
    const/4 v2, 0x0

    goto :goto_f

    :cond_d
    invoke-virtual/range {v49 .. v49}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v56, 0x0

    move/from16 v2, v147

    if-ge v3, v2, :cond_10

    const/16 v55, 0x0

    :goto_10
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    cmp-long v2, v21, v0

    if-gtz v2, :cond_e

    move-object/from16 v51, v31

    :cond_e
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v10, v31

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IVE;

    if-eqz v10, :cond_f

    iget-wide v4, v9, LX/0IVE;->A00:J

    iget-wide v2, v10, LX/0IVE;->A00:J

    sub-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-lez v2, :cond_f

    invoke-static {v10}, LX/0nyJ;->A03(LX/0IVE;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v2

    add-long/2addr v2, v4

    invoke-static {v10, v13, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_f
    move-object v10, v9

    goto :goto_11

    :cond_10
    add-int/lit8 v34, v3, -0x1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v33

    invoke-static/range {v34 .. v34}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v32

    invoke-static/range {v34 .. v34}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual/range {v49 .. v49}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    move-object/from16 v15, v31

    const/16 v29, 0x0

    const/16 v25, 0x0

    :goto_12
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static/range {v30 .. v30}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v10

    if-nez v15, :cond_12

    iget-object v2, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_13
    move-object v15, v10

    goto :goto_12

    :cond_12
    iget-object v2, v15, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v14, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ">"

    invoke-static {v14, v2, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v33

    invoke-static {v4, v2}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    move-object/from16 v2, v33

    invoke-static {v4, v2, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v5, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v15}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v15

    sub-long/2addr v2, v15

    cmp-long v15, v2, v0

    if-ltz v15, :cond_17

    const-wide/16 v27, 0x3e8

    cmp-long v15, v2, v27

    if-ltz v15, :cond_17

    const-wide/16 v27, 0xbb8

    cmp-long v15, v2, v27

    if-gez v15, :cond_15

    const/4 v15, 0x1

    :cond_13
    :goto_14
    invoke-static {v4, v15}, LX/0898;->A0C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v4, v32

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v29, v29, 0x1

    :cond_14
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    cmp-long v4, v2, v0

    if-ltz v4, :cond_11

    invoke-static {v9, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    const-wide/16 v14, 0x7d0

    cmp-long v4, v2, v14

    if-gez v4, :cond_11

    move-wide/from16 v2, v18

    invoke-static {v5, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v14

    const-wide/32 v3, 0xea60

    cmp-long v2, v14, v3

    if-gtz v2, :cond_11

    add-int/lit8 v25, v25, 0x1

    goto :goto_13

    :cond_15
    const-wide/16 v27, 0x2710

    cmp-long v15, v2, v27

    if-gez v15, :cond_16

    const/4 v15, 0x2

    goto :goto_14

    :cond_16
    const-wide/16 v27, 0x7530

    cmp-long v16, v2, v27

    const/4 v15, 0x4

    if-gez v16, :cond_13

    const/4 v15, 0x3

    goto :goto_14

    :cond_17
    const/4 v15, 0x0

    goto :goto_14

    :cond_18
    invoke-static/range {v49 .. v49}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v15

    :goto_15
    invoke-static/range {v49 .. v49}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v13

    :goto_16
    sub-long v4, v13, v15

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x5

    if-lt v3, v2, :cond_1e

    invoke-static {v9}, LX/0329;->A20(Ljava/util/List;)V

    const/16 v2, 0x19

    invoke-static {v9, v2}, LX/0nzJ;->A05(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v55

    const/16 v2, 0x32

    invoke-static {v9, v2}, LX/0nzJ;->A05(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v52

    const/16 v2, 0x4b

    invoke-static {v9, v2}, LX/0nzJ;->A05(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v51

    move/from16 v2, v45

    if-lt v3, v2, :cond_1f

    const/16 v2, 0x5a

    invoke-static {v9, v2}, LX/0nzJ;->A05(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v10

    :goto_17
    const-string v3, "|"

    move-object/from16 v2, v32

    invoke-static {v3, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0nzJ;->A00(Ljava/lang/String;)J

    move-result-wide v32

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_19

    const/16 v30, 0x0

    :cond_19
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_1a

    const/16 v29, 0x0

    :cond_1a
    cmp-long v2, v4, v0

    if-lez v2, :cond_1d

    move/from16 v2, v34

    int-to-long v2, v2

    const-wide v15, 0xd693a400L

    mul-long/2addr v2, v15

    invoke-static {v2, v3, v4, v5}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v28

    :goto_18
    cmp-long v2, v13, v0

    if-lez v2, :cond_1c

    sub-long v3, v18, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    cmp-long v2, v3, v0

    if-ltz v2, :cond_1c

    :goto_19
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v9}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0BYF;->A0H(Ljava/lang/Number;)J

    move-result-wide v15

    invoke-static {v9}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0BYF;->A0H(Ljava/lang/Number;)J

    move-result-wide v13

    invoke-static {v9}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    int-to-long v4, v4

    new-instance v25, LX/0I1c;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v25

    iput-wide v15, v9, LX/0I1c;->A03:J

    iput-wide v13, v9, LX/0I1c;->A01:J

    iput-wide v2, v9, LX/0I1c;->A02:J

    iput-wide v4, v9, LX/0I1c;->A00:J

    move-object/from16 v3, v55

    iput-object v3, v9, LX/0I1c;->A04:Ljava/lang/Long;

    move-object/from16 v3, v52

    iput-object v3, v9, LX/0I1c;->A05:Ljava/lang/Long;

    move-object/from16 v3, v51

    iput-object v3, v9, LX/0I1c;->A06:Ljava/lang/Long;

    iput-object v10, v9, LX/0I1c;->A07:Ljava/lang/Long;

    sput v114, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    sput v114, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v55, 0x1

    goto/16 :goto_10

    :cond_1b
    const/16 v25, 0x0

    goto :goto_1a

    :cond_1c
    const/16 v27, 0x0

    goto :goto_19

    :cond_1d
    const/16 v28, 0x0

    goto :goto_18

    :cond_1e
    const/16 v55, 0x0

    const/16 v52, 0x0

    const/16 v51, 0x0

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_20
    const-wide/16 v13, 0x0

    goto/16 :goto_16

    :cond_21
    const-wide/16 v15, 0x0

    goto/16 :goto_15

    :cond_22
    invoke-static/range {v282 .. v282}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IVE;

    if-eqz v9, :cond_23

    iget-wide v4, v9, LX/0IVE;->A00:J

    if-eqz v51, :cond_29

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1b
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v14, v18, v2

    cmp-long v2, v14, v0

    if-lez v2, :cond_23

    invoke-static {v9}, LX/0nyJ;->A03(LX/0IVE;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    add-long/2addr v2, v14

    invoke-static {v4, v13, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_23
    invoke-static {v13}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gtz v4, :cond_25

    const/16 v57, 0x0

    :goto_1c
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v9, v31

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IVE;

    if-eqz v9, :cond_24

    iget-wide v4, v10, LX/0IVE;->A00:J

    iget-wide v2, v9, LX/0IVE;->A00:J

    sub-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-lez v2, :cond_24

    iget-object v9, v9, LX/0IVE;->A01:Ljava/lang/String;

    invoke-static {v9, v13}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v2

    add-long/2addr v2, v4

    invoke-static {v9, v13, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_24
    move-object v9, v10

    goto :goto_1d

    :cond_25
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v5

    move/from16 v4, v147

    if-lt v5, v4, :cond_28

    long-to-double v9, v2

    invoke-static {v13}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    const-wide/16 v15, 0x0

    :cond_26
    :goto_1e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static/range {v21 .. v21}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-lez v2, :cond_26

    long-to-double v2, v4

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    sget-wide v4, LX/0APK;->A00:D

    div-double/2addr v13, v4

    mul-double/2addr v2, v13

    sub-double/2addr v15, v2

    goto :goto_1e

    :cond_27
    invoke-static/range {v15 .. v16}, LX/0BYF;->A0b(D)Ljava/lang/Long;

    move-result-object v56

    :cond_28
    move-object/from16 v44, v56

    sput v114, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v57, 0x1

    goto :goto_1c

    :cond_29
    move-wide v2, v4

    goto/16 :goto_1b

    :cond_2a
    invoke-static/range {v282 .. v282}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IVE;

    if-eqz v9, :cond_2b

    iget-wide v4, v9, LX/0IVE;->A00:J

    if-eqz v51, :cond_35

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1f
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v14, v18, v2

    cmp-long v2, v14, v0

    if-lez v2, :cond_2b

    iget-object v4, v9, LX/0IVE;->A01:Ljava/lang/String;

    invoke-static {v4, v13}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    add-long/2addr v2, v14

    invoke-static {v4, v13, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2b
    invoke-static {v13}, LX/0BVC;->A0x(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v5

    const/16 v2, 0x14

    new-instance v4, LX/10ZF;

    invoke-direct {v4, v2}, LX/10ZF;-><init>(I)V

    const/16 v3, 0xd

    new-instance v2, LX/10ZH;

    invoke-direct {v2, v3, v4}, LX/10ZH;-><init>(ILjava/util/Comparator;)V

    invoke-static {v5, v2}, LX/0274;->A0f(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/util/Map$Entry;

    if-nez v56, :cond_2e

    const/4 v10, 0x0

    :goto_20
    const-string v9, "\u0001"

    const/4 v5, 0x3

    move/from16 v2, v50

    if-lt v2, v5, :cond_2c

    move-object/from16 v2, v282

    invoke-static {v2, v5}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v2, LX/0HaG;

    invoke-direct {v2, v3}, LX/0HaG;-><init>(I)V

    invoke-static {v9, v4, v2}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0nzJ;->A00(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v201

    :cond_2c
    if-eqz v10, :cond_2d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v202

    move-object/from16 v239, v156

    :goto_21
    invoke-static/range {v282 .. v282}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVE;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0nyJ;->A03(LX/0IVE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v1, LX/06od;

    move-object/from16 v0, v282

    invoke-direct {v1, v0}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVE;

    invoke-static {v0}, LX/0nyJ;->A03(LX/0IVE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    add-int/lit8 v114, v114, 0x1

    goto :goto_22

    :cond_2d
    move-object/from16 v31, v244

    goto :goto_21

    :cond_2e
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const-wide/16 v14, 0x3e8

    move/from16 v2, v147

    if-lt v3, v2, :cond_30

    invoke-static {v13}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v4

    invoke-static/range {v56 .. v56}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v2

    mul-long/2addr v2, v14

    invoke-static {v2, v3, v4, v5}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v156

    long-to-double v9, v4

    invoke-static {v13}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v51, 0x0

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static/range {v16 .. v16}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    long-to-double v2, v4

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v21

    sget-wide v4, LX/0APK;->A00:D

    div-double v21, v21, v4

    mul-double v2, v2, v21

    sub-double v51, v51, v2

    goto :goto_23

    :cond_2f
    invoke-static/range {v51 .. v52}, LX/0BYF;->A0b(D)Ljava/lang/Long;

    move-result-object v31

    :cond_30
    invoke-static {v13}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v9

    const/16 v3, 0x18

    cmp-long v2, v9, v0

    if-lez v2, :cond_31

    invoke-static {v13}, LX/0BVC;->A0x(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v2, LX/10ZF;

    invoke-direct {v2, v0}, LX/10ZF;-><init>(I)V

    new-instance v1, LX/10ZH;

    move/from16 v0, v41

    invoke-direct {v1, v0, v2}, LX/10ZH;-><init>(ILjava/util/Comparator;)V

    invoke-static {v4, v1}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v155

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    mul-long/2addr v0, v14

    div-long/2addr v0, v9

    move-object/from16 v2, v155

    invoke-static {v4, v2, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_24

    :cond_31
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static/range {v282 .. v282}, LX/0274;->A1H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IVE;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IVE;

    iget-object v0, v0, LX/0IVE;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0IVE;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">"

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_25

    :cond_33
    invoke-interface/range {v56 .. v56}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0nzJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_34

    const/16 v2, 0x16

    new-instance v5, LX/10ZF;

    invoke-direct {v5, v2}, LX/10ZF;-><init>(I)V

    const/16 v4, 0xc

    new-instance v2, LX/10ZH;

    invoke-direct {v2, v4, v5}, LX/10ZH;-><init>(ILjava/util/Comparator;)V

    invoke-static {v9, v2}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_34

    move/from16 v3, v45

    invoke-static {v2, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v3

    invoke-static {v3}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v26

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_34
    sput v114, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x1

    goto/16 :goto_20

    :cond_35
    move-wide v2, v4

    goto/16 :goto_1f

    :cond_36
    const/16 v0, 0x55

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    const-string v1, ""

    move-object/from16 v0, v49

    invoke-static {v9, v1, v1, v0, v2}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nzJ;->A00(Ljava/lang/String;)J

    move-result-wide v183

    invoke-virtual/range {v49 .. v49}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_37

    move-object/from16 v0, v49

    invoke-static {v0, v5}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x56

    new-instance v0, LX/0izl;

    invoke-direct {v0, v2}, LX/0izl;-><init>(I)V

    invoke-static {v9, v1, v1, v3, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nzJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v151

    :cond_37
    move-object/from16 v156, v244

    if-eqz v10, :cond_38

    move-object/from16 v156, v155

    :cond_38
    move-object/from16 v155, v244

    if-eqz v57, :cond_39

    move-object/from16 v155, v44

    :cond_39
    if-eqz v55, :cond_3a

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v153

    :cond_3a
    if-eqz v10, :cond_3b

    move-object/from16 v233, v26

    :cond_3b
    if-eqz v55, :cond_3c

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v200

    move-object/from16 v46, v25

    :goto_27
    move-object/from16 v244, v31

    move-object/from16 v234, v30

    move-object/from16 v235, v29

    move-object/from16 v236, v28

    move-object/from16 v237, v27

    move-object/from16 v238, v46

    const/16 v62, 0x1

    goto/16 :goto_b

    :cond_3c
    move-object/from16 v30, v244

    move-object/from16 v29, v244

    move-object/from16 v28, v244

    move-object/from16 v27, v244

    goto :goto_27

    :cond_3d
    move-object/from16 v228, v31

    goto/16 :goto_a

    :cond_3e
    move-object/from16 v228, v31

    goto/16 :goto_a

    :cond_3f
    move-object/from16 v230, v31

    goto/16 :goto_9

    :cond_40
    const/16 v2, 0x5a

    invoke-static {v3, v2}, LX/0nzJ;->A05(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v197

    goto/16 :goto_8

    :goto_28
    :try_start_0
    iget-object v0, v8, LX/0nzB;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v8, LX/0nzB;->A0F:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-boolean v0, v8, LX/0nzB;->A01:Z

    goto :goto_29

    :cond_41
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v57, 0x0

    const/16 v56, 0x0

    const/16 v55, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    goto :goto_2a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_29
    add-int/2addr v10, v0

    monitor-exit v1

    iget-object v0, v8, LX/0nzB;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v57

    iget-object v0, v8, LX/0nzB;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v56

    iget-object v0, v8, LX/0nzB;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v55

    iget-object v0, v8, LX/0nzB;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v4

    iget-object v0, v8, LX/0nzB;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    :goto_2a
    add-int/2addr v4, v0

    if-eqz v8, :cond_4e

    iget-object v0, v8, LX/0nzB;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    :goto_2b
    add-int/2addr v4, v0

    if-eqz v8, :cond_4d

    iget-object v0, v8, LX/0nzB;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    :goto_2c
    add-int/2addr v4, v0

    if-eqz v8, :cond_4c

    iget-object v0, v8, LX/0nzB;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v52

    iget-object v0, v8, LX/0nzB;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v15

    iget-object v0, v8, LX/0nzB;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v51

    iget-object v0, v8, LX/0nzB;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v50

    iget-object v0, v8, LX/0nzB;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v49

    iget-object v0, v8, LX/0nzB;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v46

    iget-object v0, v8, LX/0nzB;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v44

    iget-object v0, v8, LX/0nzB;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v16

    iget-object v0, v8, LX/0nzB;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v41

    iget-object v0, v8, LX/0nzB;->A1Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v34

    iget-object v0, v8, LX/0nzB;->A1a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v33

    iget-object v0, v8, LX/0nzB;->A1c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v32

    iget-object v0, v8, LX/0nzB;->A1b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v31

    :goto_2d
    iget v14, v7, LX/0ngZ;->A0F:I

    iget v0, v7, LX/0ngZ;->A07:I

    sub-int/2addr v14, v0

    iget v13, v7, LX/0ngZ;->A0L:I

    iget v0, v7, LX/0ngZ;->A0C:I

    sub-int/2addr v13, v0

    const-wide/32 v25, 0x493e0

    if-eqz v8, :cond_4b

    move-wide/from16 v2, v25

    move-wide/from16 v0, v23

    invoke-virtual {v8, v2, v3, v0, v1}, LX/0nzB;->A05(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_2e
    const-wide/32 v21, 0xdbba0

    if-eqz v8, :cond_48

    move-wide/from16 v2, v21

    move-wide/from16 v0, v23

    invoke-virtual {v8, v2, v3, v0, v1}, LX/0nzB;->A05(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_2f
    move-wide/from16 v2, v25

    move-wide/from16 v0, v23

    invoke-virtual {v8, v2, v3, v0, v1}, LX/0nzB;->A04(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_30
    move-wide/from16 v2, v21

    move-wide/from16 v0, v23

    invoke-virtual {v8, v2, v3, v0, v1}, LX/0nzB;->A04(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_31
    add-int v0, v52, v15

    add-int v0, v0, v51

    mul-int/lit8 v9, v0, 0x3

    add-int v50, v50, v49

    add-int v50, v50, v46

    mul-int/lit8 v0, v50, 0x2

    add-int/2addr v9, v0

    add-int v44, v44, v16

    add-int v9, v9, v44

    add-int v16, v56, v55

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v5, :cond_47

    invoke-static {v0, v5}, LX/0BYF;->A0c(II)Ljava/lang/Long;

    move-result-object v190

    :goto_32
    if-lez v4, :cond_46

    move/from16 v0, v57

    invoke-static {v0, v4}, LX/0BYF;->A0c(II)Ljava/lang/Long;

    move-result-object v189

    :goto_33
    if-lez v13, :cond_45

    int-to-long v2, v14

    invoke-static {v2, v3, v13}, LX/0BVG;->A0G(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v188

    :goto_34
    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v187, 0x0

    move/from16 v0, v147

    if-lt v1, v0, :cond_4f

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_42
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_43
    :goto_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v10}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v13

    cmp-long v2, v13, v11

    if-ltz v2, :cond_43

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v2, 0x7d0

    cmp-long v4, v13, v2

    if-gez v4, :cond_43

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_44
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_36
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0IVE;

    check-cast v2, LX/0IVE;

    iget-wide v0, v0, LX/0IVE;->A00:J

    iget-wide v2, v2, LX/0IVE;->A00:J

    sub-long/2addr v0, v2

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    move-object v2, v10

    goto :goto_36

    :cond_45
    const/16 v188, 0x0

    goto :goto_34

    :cond_46
    const/16 v189, 0x0

    goto :goto_33

    :cond_47
    const/16 v190, 0x0

    goto :goto_32

    :cond_48
    const/16 v29, 0x0

    if-eqz v8, :cond_49

    goto/16 :goto_2f

    :cond_49
    const/16 v28, 0x0

    if-eqz v8, :cond_4a

    goto/16 :goto_30

    :cond_4a
    const/16 v27, 0x0

    goto/16 :goto_31

    :cond_4b
    const/16 v30, 0x0

    goto/16 :goto_2e

    :cond_4c
    const/16 v52, 0x0

    const/4 v15, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/16 v46, 0x0

    const/16 v44, 0x0

    const/16 v16, 0x0

    const/16 v41, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    goto/16 :goto_2d

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_4f
    move-object/from16 v223, v208

    goto :goto_37

    :cond_50
    if-lez v1, :cond_4f

    invoke-static {v0, v1}, LX/0BYF;->A0c(II)Ljava/lang/Long;

    move-result-object v223

    :goto_37
    if-lez v5, :cond_51

    move/from16 v0, v56

    int-to-long v0, v0

    invoke-static {v0, v1, v5}, LX/0BVG;->A0G(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v187

    :cond_51
    if-lez v57, :cond_6f

    move/from16 v1, v16

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0BYF;->A0c(II)Ljava/lang/Long;

    move-result-object v186

    :goto_38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v224, 0x0

    move-object/16 v279, v208

    if-lez v9, :cond_52

    move-object/16 v279, v0

    :cond_52
    const/16 v0, 0x10

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v185

    if-lez v52, :cond_53

    const-string v2, "ad_save"

    move-object/from16 v1, v185

    move/from16 v0, v52

    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_53
    if-lez v15, :cond_54

    const-string v1, "ad_share"

    move-object/from16 v0, v185

    invoke-static {v1, v0, v15}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_54
    if-lez v51, :cond_55

    const-string v2, "ad_follow"

    move-object/from16 v1, v185

    move/from16 v0, v51

    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_55
    if-lez v41, :cond_56

    const-string v2, "organic_bio_link_click"

    move-object/from16 v1, v185

    move/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_56
    if-lez v34, :cond_57

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v185

    move/from16 v0, v34

    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_57
    if-lez v33, :cond_58

    const-string v2, "shop_similar_product_tap"

    move-object/from16 v1, v185

    move/from16 v0, v33

    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_58
    if-lez v32, :cond_59

    const-string v2, "shop_similar_sheet_expand"

    move-object/from16 v1, v185

    move/from16 v0, v32

    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_59
    if-lez v31, :cond_5a

    const-string v2, "shop_similar_see_all_tap"

    move-object/from16 v1, v185

    move/from16 v0, v31

    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_5a
    invoke-virtual/range {v185 .. v185}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v185, 0x0

    :cond_5b
    if-lez v5, :cond_6e

    if-lez v9, :cond_6e

    invoke-static {v9, v5}, LX/0BYF;->A0c(II)Ljava/lang/Long;

    move-result-object v219

    :goto_39
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v220

    invoke-virtual/range {v220 .. v220}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5c

    move-object/from16 v220, v208

    :cond_5c
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v221

    invoke-virtual/range {v221 .. v221}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5d

    move-object/from16 v221, v208

    :cond_5d
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v222

    invoke-virtual/range {v222 .. v222}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5e

    move-object/from16 v222, v208

    :cond_5e
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5f

    move-object/from16 v224, v1

    :cond_5f
    if-eqz v69, :cond_6d

    invoke-virtual/range {v69 .. v69}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v8, :cond_6c

    cmp-long v2, v0, v11

    if-gtz v2, :cond_65

    const/16 v182, 0x0

    :goto_3a
    iget v0, v7, LX/0ngZ;->A0E:I

    move/from16 v154, v0

    iget v0, v7, LX/0ngZ;->A0D:I

    add-int v154, v154, v0

    iget v0, v7, LX/0ngZ;->A0L:I

    if-lez v0, :cond_64

    iget v1, v7, LX/0ngZ;->A0G:I

    int-to-long v2, v1

    const-wide/16 v13, 0x3e8

    mul-long/2addr v2, v13

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v218

    :goto_3b
    if-eqz v8, :cond_63

    iget-object v0, v8, LX/0nzB;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_62

    iget-object v1, v8, LX/0nzB;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-long v2, v1

    mul-long/2addr v2, v13

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v217

    :goto_3c
    iget-object v0, v8, LX/0nzB;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_61

    iget-object v0, v8, LX/0nzB;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0BVG;->A0G(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v216

    :goto_3d
    move-object/from16 v0, v283

    iget-object v0, v0, LX/0gQL;->A02:LX/0lTl;

    move-object/from16 v160, v0

    iget-object v0, v0, LX/0lTl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v212

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    if-lez v0, :cond_60

    move-object/from16 v0, v212

    invoke-static {v0, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3e

    :cond_61
    move-object/from16 v216, v208

    goto :goto_3d

    :cond_62
    move-object/from16 v217, v208

    goto :goto_3c

    :cond_63
    move-object/from16 v217, v208

    move-object/from16 v216, v208

    goto :goto_3d

    :cond_64
    const-wide/16 v13, 0x3e8

    move-object/from16 v218, v208

    goto :goto_3b

    :cond_65
    invoke-static {v8}, LX/0nzB;->A00(LX/0nzB;)J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v1, v8, LX/0nzB;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v8, LX/0nzB;->A2l:LX/06gi;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    move/from16 v0, v226

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v2, v9, v3

    if-ltz v2, :cond_66

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_67
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_6b

    invoke-static {v1}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v1}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v4

    const-wide/16 v2, 0x2

    cmp-long v13, v9, v2

    if-ltz v13, :cond_6b

    div-long/2addr v9, v2

    add-long/2addr v4, v9

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_69

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_69

    :cond_68
    invoke-static {v3, v0}, LX/0BYF;->A0c(II)Ljava/lang/Long;

    move-result-object v182

    goto/16 :goto_3a

    :cond_69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v10}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v9, v1, v4

    if-ltz v9, :cond_6a

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6a

    goto/16 :goto_42

    :cond_6b
    move-object/from16 v182, v208

    goto/16 :goto_3a

    :cond_6c
    move-object/from16 v182, v208

    goto/16 :goto_3a

    :cond_6d
    move-object/from16 v182, v208

    goto/16 :goto_3a

    :cond_6e
    move-object/from16 v219, v208

    goto/16 :goto_39

    :cond_6f
    const/16 v186, 0x0

    goto/16 :goto_38

    :cond_70
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0IVE;

    check-cast v4, LX/0IVE;

    iget-wide v2, v2, LX/0IVE;->A00:J

    iget-wide v4, v4, LX/0IVE;->A00:J

    sub-long/2addr v2, v4

    invoke-static {v9, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    move-object v4, v10

    goto :goto_40

    :cond_71
    div-int/lit8 v3, v3, 0x2

    invoke-static {v15, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IVE;

    iget-object v2, v2, LX/0IVE;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_72
    invoke-static {v15, v3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v2, :cond_74

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_74

    :cond_73
    invoke-static {v9}, LX/0091;->A06(I)J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4, v5, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v198

    goto/16 :goto_6

    :cond_74
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_75
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IVE;

    iget-object v2, v2, LX/0IVE;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_75

    :goto_42
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_76
    add-int/lit8 v14, v9, -0x1

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IVE;

    iget-object v2, v2, LX/0IVE;->A01:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_77
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7c

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_78
    invoke-static {v4}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v45

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v42

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7b

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_79
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7a
    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v42

    cmp-long v4, v42, v0

    if-ltz v4, :cond_7a

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_7b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_45
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LX/0IVE;

    check-cast v4, LX/0IVE;

    iget-wide v2, v2, LX/0IVE;->A00:J

    iget-wide v4, v4, LX/0IVE;->A00:J

    sub-long/2addr v2, v4

    invoke-static {v10, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    move-object/from16 v4, v16

    goto :goto_45

    :cond_7c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_46
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0IVE;

    check-cast v3, LX/0IVE;

    iget-object v3, v3, LX/0IVE;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0IVE;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object v3, v5

    goto :goto_46

    :cond_7d
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_47
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static/range {v16 .. v16}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v4

    long-to-double v2, v4

    invoke-static {v10, v2, v3}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_47

    :cond_7e
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int v2, v9, v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long v53, v2, v4

    int-to-long v2, v9

    div-long v53, v53, v2

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-long v2, v2

    mul-long v42, v2, v4

    int-to-long v2, v14

    div-long v42, v42, v2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_81

    invoke-static {v10}, LX/0274;->A0A(Ljava/lang/Iterable;)D

    move-result-wide v45

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double v45, v45, v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v13, 0x0

    move/from16 v2, v147

    if-lt v3, v2, :cond_80

    cmpl-double v2, v45, v13

    if-lez v2, :cond_80

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v4, 0x0

    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-static {v9}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v2

    sub-double v2, v2, v45

    mul-double/2addr v2, v2

    add-double/2addr v4, v2

    goto :goto_48

    :cond_7f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v2, v2, v45

    invoke-static {v2, v3}, LX/0BYF;->A0b(D)Ljava/lang/Long;

    move-result-object v204

    :cond_80
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v147

    if-lt v3, v2, :cond_81

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    div-int v4, v4, v147

    invoke-static {v10, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0A(Ljava/lang/Iterable;)D

    move-result-wide v49

    int-to-double v2, v4

    div-double v49, v49, v2

    invoke-static {v10, v4}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0A(Ljava/lang/Iterable;)D

    move-result-wide v45

    invoke-static {v10, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v2

    int-to-double v2, v2

    div-double v45, v45, v2

    cmpl-double v2, v49, v13

    if-lez v2, :cond_81

    div-double v45, v45, v49

    invoke-static/range {v45 .. v46}, LX/0BYF;->A0b(D)Ljava/lang/Long;

    move-result-object v51

    :cond_81
    move-object/from16 v242, v51

    const/16 v133, 0x1

    goto/16 :goto_5

    :cond_82
    add-int/lit8 v14, v9, -0x1

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IVE;

    iget-object v2, v2, LX/0IVE;->A01:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_83
    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_88

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_84
    invoke-static {v4}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v45

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v39

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_87

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_85
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_86
    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v39

    cmp-long v4, v39, v0

    if-ltz v4, :cond_86

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_87
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_4b
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LX/0IVE;

    check-cast v4, LX/0IVE;

    iget-wide v2, v2, LX/0IVE;->A00:J

    iget-wide v4, v4, LX/0IVE;->A00:J

    sub-long/2addr v2, v4

    invoke-static {v10, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    move-object/from16 v4, v16

    goto :goto_4b

    :cond_88
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_4c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0IVE;

    check-cast v3, LX/0IVE;

    iget-object v3, v3, LX/0IVE;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0IVE;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object v3, v5

    goto :goto_4c

    :cond_89
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static/range {v16 .. v16}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v4

    long-to-double v2, v4

    invoke-static {v10, v2, v3}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_4d

    :cond_8a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int v2, v9, v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long v47, v2, v4

    int-to-long v2, v9

    div-long v47, v47, v2

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-long v2, v2

    mul-long v39, v2, v4

    int-to-long v2, v14

    div-long v39, v39, v2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8d

    invoke-static {v10}, LX/0274;->A0A(Ljava/lang/Iterable;)D

    move-result-wide v45

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double v45, v45, v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v13, 0x0

    move/from16 v2, v147

    if-lt v3, v2, :cond_8c

    cmpl-double v2, v45, v13

    if-lez v2, :cond_8c

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v4, 0x0

    :goto_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {v9}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v2

    sub-double v2, v2, v45

    mul-double/2addr v2, v2

    add-double/2addr v4, v2

    goto :goto_4e

    :cond_8b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v2, v2, v45

    invoke-static {v2, v3}, LX/0BYF;->A0b(D)Ljava/lang/Long;

    move-result-object v203

    :cond_8c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v147

    if-lt v3, v2, :cond_8d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    div-int v4, v4, v147

    invoke-static {v10, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0A(Ljava/lang/Iterable;)D

    move-result-wide v49

    int-to-double v2, v4

    div-double v49, v49, v2

    invoke-static {v10, v4}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0A(Ljava/lang/Iterable;)D

    move-result-wide v45

    invoke-static {v10, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v2

    int-to-double v2, v2

    div-double v45, v45, v2

    cmpl-double v2, v49, v13

    if-lez v2, :cond_8d

    div-double v45, v45, v49

    invoke-static/range {v45 .. v46}, LX/0BYF;->A0b(D)Ljava/lang/Long;

    move-result-object v51

    :cond_8d
    move-object/from16 v241, v51

    const/16 v134, 0x1

    goto/16 :goto_4

    :cond_8e
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IVE;

    iget-object v4, v3, LX/0IVE;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4, v2, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4f

    :cond_8f
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v195

    int-to-double v4, v9

    invoke-static {v2}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v49, 0x0

    :goto_50
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-static {v10}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v45

    sget-wide v13, LX/0APK;->A00:D

    div-double v45, v45, v13

    mul-double v2, v2, v45

    sub-double v49, v49, v2

    goto :goto_50

    :cond_90
    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v49, v49, v2

    invoke-static/range {v49 .. v50}, LX/0EsF;->A03(D)J

    move-result-wide v191

    invoke-static/range {v195 .. v195}, LX/0091;->A06(I)J

    move-result-wide v111

    int-to-long v2, v9

    div-long v111, v111, v2

    const/16 v136, 0x1

    goto/16 :goto_3

    :cond_91
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_92
    :goto_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0IVE;

    iget-wide v2, v2, LX/0IVE;->A00:J

    cmp-long v5, v2, v21

    if-ltz v5, :cond_92

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_93
    move-object/from16 v4, v245

    iget-object v4, v4, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_2

    :cond_94
    move-object/from16 v205, v31

    goto/16 :goto_1

    :cond_95
    move-object/from16 v17, v31

    goto/16 :goto_0

    :cond_96
    if-eqz v8, :cond_194

    cmp-long v0, v23, v11

    if-gtz v0, :cond_18a

    const/16 v16, 0x0

    :goto_52
    iget-object v0, v8, LX/0nzB;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    if-lez v0, :cond_195

    if-eqz v69, :cond_195

    invoke-virtual/range {v69 .. v69}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-lez v1, :cond_195

    int-to-long v0, v0

    const-wide/32 v4, 0x36ee80

    mul-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v178

    :goto_53
    if-eqz v8, :cond_97

    iget-object v0, v8, LX/0nzB;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v215

    cmp-long v2, v0, v11

    if-gez v2, :cond_180

    :cond_97
    move-object/from16 v215, v199

    if-nez v8, :cond_180

    const/16 v21, 0x0

    :goto_54
    iget v2, v7, LX/0ngZ;->A0L:I

    iget v0, v7, LX/0ngZ;->A0C:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_17f

    iget v1, v7, LX/0ngZ;->A0J:I

    iget v0, v7, LX/0ngZ;->A0B:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v0, v13

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v214

    :goto_55
    iget v1, v7, LX/0ngZ;->A0L:I

    iget v0, v7, LX/0ngZ;->A0C:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_17e

    iget v0, v7, LX/0ngZ;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v213

    :goto_56
    const/16 v175, 0x0

    cmp-long v0, v37, v11

    if-lez v0, :cond_98

    sub-long v0, v18, v37

    cmp-long v2, v0, v11

    if-ltz v2, :cond_98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v175

    :cond_98
    const/16 v174, 0x0

    cmp-long v0, v35, v11

    if-lez v0, :cond_99

    sub-long v0, v18, v35

    cmp-long v2, v0, v11

    if-ltz v2, :cond_99

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v174

    :cond_99
    if-eqz v8, :cond_17d

    iget-object v0, v8, LX/0nzB;->A24:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v92

    iget-object v0, v8, LX/0nzB;->A2D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_57
    sget v135, LX/08ys;->A02:I

    sget v1, LX/08ys;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v211, -0x1

    move-object/16 v278, v243

    move/from16 v0, v211

    if-eq v1, v0, :cond_9a

    move-object/16 v278, v2

    :cond_9a
    move-object/from16 v0, v283

    iget-object v0, v0, LX/0gQL;->A01:LX/0NIg;

    move-object/from16 v159, v0

    iget-object v2, v0, LX/0NIg;->A00:LX/0Zfn;

    const-wide v0, 0x8110a8006e5eb1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17b

    move-object/from16 v0, v159

    iget-object v2, v0, LX/0NIg;->A00:LX/0Zfn;

    const-wide v0, 0x81113d00076238L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17b

    sget-object v2, LX/0aL8;->A00:LX/07xo;

    if-eqz v2, :cond_17a

    move-object/from16 v0, v283

    iget-object v1, v0, LX/0gQL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v162

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0dfx;

    :goto_58
    if-eqz v22, :cond_17c

    move-object/from16 v0, v22

    iget-object v5, v0, LX/0dfx;->A00:Ljava/util/Map;

    :goto_59
    if-eqz v8, :cond_9b

    iget-object v0, v8, LX/0nzB;->A1u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v103

    cmp-long v2, v0, v11

    if-gez v2, :cond_9c

    :cond_9b
    move-object/from16 v103, v243

    if-eqz v8, :cond_9d

    :cond_9c
    iget-object v0, v8, LX/0nzB;->A2i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v132

    cmp-long v2, v0, v11

    if-gez v2, :cond_9e

    :cond_9d
    move-object/from16 v132, v243

    if-eqz v8, :cond_9f

    :cond_9e
    iget-object v0, v8, LX/0nzB;->A2j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v131

    cmp-long v2, v0, v11

    if-gez v2, :cond_a0

    :cond_9f
    move-object/from16 v131, v243

    if-eqz v8, :cond_a1

    :cond_a0
    iget-object v0, v8, LX/0nzB;->A25:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v82

    cmp-long v2, v0, v11

    if-gez v2, :cond_a2

    :cond_a1
    move-object/from16 v82, v243

    if-eqz v8, :cond_a3

    :cond_a2
    iget-object v0, v8, LX/0nzB;->A2Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v78

    cmp-long v2, v0, v11

    if-gez v2, :cond_a4

    :cond_a3
    move-object/from16 v78, v243

    if-eqz v8, :cond_a5

    :cond_a4
    iget-object v0, v8, LX/0nzB;->A2F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v74

    cmp-long v2, v0, v11

    if-gez v2, :cond_a6

    :cond_a5
    move-object/from16 v74, v243

    if-eqz v8, :cond_a7

    :cond_a6
    iget-object v0, v8, LX/0nzB;->A2E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v71

    cmp-long v2, v0, v11

    if-gez v2, :cond_a8

    :cond_a7
    move-object/from16 v71, v243

    :cond_a8
    if-eqz v92, :cond_a9

    invoke-virtual/range {v92 .. v92}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v11

    move-object/from16 v158, v92

    if-gez v2, :cond_aa

    :cond_a9
    move-object/from16 v158, v243

    :cond_aa
    if-eqz v8, :cond_ab

    iget-object v0, v8, LX/0nzB;->A2f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v101

    cmp-long v2, v0, v11

    if-gez v2, :cond_ac

    :cond_ab
    move-object/from16 v101, v243

    if-eqz v8, :cond_ad

    :cond_ac
    iget-object v0, v8, LX/0nzB;->A2K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v100

    cmp-long v2, v0, v11

    if-gez v2, :cond_ae

    :cond_ad
    move-object/from16 v100, v243

    if-eqz v8, :cond_af

    :cond_ae
    iget-object v0, v8, LX/0nzB;->A27:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v99

    cmp-long v2, v0, v11

    if-gez v2, :cond_b0

    :cond_af
    move-object/from16 v99, v243

    if-eqz v8, :cond_b1

    :cond_b0
    iget-object v0, v8, LX/0nzB;->A1w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v98

    cmp-long v2, v0, v11

    if-gez v2, :cond_b2

    :cond_b1
    move-object/from16 v98, v243

    if-eqz v8, :cond_b3

    :cond_b2
    iget-object v0, v8, LX/0nzB;->A1s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v97

    cmp-long v2, v0, v11

    if-gez v2, :cond_b4

    :cond_b3
    move-object/from16 v97, v243

    if-eqz v8, :cond_b5

    :cond_b4
    iget-object v0, v8, LX/0nzB;->A1v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v95

    cmp-long v2, v0, v11

    if-gez v2, :cond_b6

    :cond_b5
    move-object/from16 v95, v243

    if-eqz v8, :cond_b7

    :cond_b6
    iget-object v0, v8, LX/0nzB;->A2A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v94

    cmp-long v2, v0, v11

    if-gez v2, :cond_b8

    :cond_b7
    move-object/from16 v94, v243

    if-eqz v8, :cond_b9

    :cond_b8
    iget-object v0, v8, LX/0nzB;->A26:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v90

    cmp-long v2, v0, v11

    if-gez v2, :cond_ba

    :cond_b9
    move-object/from16 v90, v243

    if-eqz v8, :cond_bb

    :cond_ba
    iget-object v0, v8, LX/0nzB;->A1y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v88

    cmp-long v2, v0, v11

    if-gez v2, :cond_bc

    :cond_bb
    move-object/from16 v88, v243

    :cond_bc
    if-eqz v23, :cond_bd

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v11

    move-object/from16 v157, v23

    if-gez v2, :cond_be

    :cond_bd
    move-object/from16 v157, v243

    :cond_be
    const-string v0, "app_session_time_since_last_ad_bio_link_click"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v125

    const-string v0, "app_session_time_since_last_ad_comment_post"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v124

    const-string v0, "app_session_time_since_last_ad_reel_media_pause"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v119

    const-string v0, "app_session_time_since_last_app_store_overlay_shown"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v128

    const-string v0, "app_session_time_since_last_click_to_page"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v121

    const-string v0, "app_session_time_since_last_collection_main_product_tap"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v122

    const-string v0, "app_session_time_since_last_collection_product_tile_tap"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v118

    const-string v0, "app_session_time_since_last_dwell_trig_afi_impression"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v127

    const-string v0, "app_session_time_since_last_event_action"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v123

    const-string v0, "app_session_time_since_last_event_reminder_set"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v120

    const-string v0, "app_session_time_since_last_faq_sticker_icebreaker_click"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v116

    const-string v0, "app_session_time_since_last_faq_sticker_message_click"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v115

    const-string v0, "app_session_time_since_last_xout_repetitive"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v117

    const-string v0, "time_since_last_ad_afi"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v104

    const-string v0, "time_since_last_ad_multi_card_click"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v105

    const-string v0, "time_since_last_ad_showcase_tile_impression"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v107

    const-string v0, "time_since_last_organic_add_to_collection"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v108

    const-string v0, "time_since_last_organic_story_tag"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v109

    if-eqz v8, :cond_bf

    iget-object v0, v8, LX/0nzB;->A2g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    cmp-long v2, v0, v11

    if-gez v2, :cond_c0

    :cond_bf
    move-object/from16 v56, v243

    if-eqz v8, :cond_c1

    :cond_c0
    iget-object v0, v8, LX/0nzB;->A2h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    cmp-long v2, v0, v11

    if-gez v2, :cond_c2

    :cond_c1
    move-object/from16 v34, v243

    if-eqz v8, :cond_c3

    :cond_c2
    iget-object v0, v8, LX/0nzB;->A2a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    cmp-long v2, v0, v11

    if-gez v2, :cond_c4

    :cond_c3
    move-object/from16 v33, v243

    if-eqz v8, :cond_c5

    :cond_c4
    iget-object v0, v8, LX/0nzB;->A2I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    cmp-long v2, v0, v11

    if-gez v2, :cond_c6

    :cond_c5
    move-object/from16 v32, v243

    if-eqz v8, :cond_c7

    :cond_c6
    iget-object v0, v8, LX/0nzB;->A2H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    cmp-long v2, v0, v11

    if-gez v2, :cond_c8

    :cond_c7
    move-object/from16 v31, v243

    if-eqz v8, :cond_c9

    :cond_c8
    iget-object v0, v8, LX/0nzB;->A2S:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    cmp-long v2, v0, v11

    if-gez v2, :cond_ca

    :cond_c9
    move-object/from16 v30, v243

    if-eqz v8, :cond_cb

    :cond_ca
    iget-object v0, v8, LX/0nzB;->A2M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    cmp-long v2, v0, v11

    if-gez v2, :cond_cc

    :cond_cb
    move-object/from16 v29, v243

    :cond_cc
    if-eqz v17, :cond_cd

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2G:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v61

    cmp-long v2, v0, v11

    if-gez v2, :cond_ce

    :cond_cd
    move-object/from16 v61, v243

    if-eqz v17, :cond_cf

    :cond_ce
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2X:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    cmp-long v2, v0, v11

    if-gez v2, :cond_d0

    :cond_cf
    move-object/from16 v28, v243

    if-eqz v17, :cond_d1

    :cond_d0
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2L:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v59

    cmp-long v2, v0, v11

    if-gez v2, :cond_d2

    :cond_d1
    move-object/from16 v59, v243

    if-eqz v17, :cond_d3

    :cond_d2
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2V:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v106

    cmp-long v2, v0, v11

    if-gez v2, :cond_d4

    :cond_d3
    move-object/from16 v106, v243

    if-eqz v17, :cond_d5

    :cond_d4
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2b:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    cmp-long v2, v0, v11

    if-gez v2, :cond_d6

    :cond_d5
    move-object/from16 v26, v243

    if-eqz v17, :cond_d7

    :cond_d6
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2W:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    cmp-long v2, v0, v11

    if-gez v2, :cond_d8

    :cond_d7
    move-object/from16 v58, v243

    if-eqz v17, :cond_d9

    :cond_d8
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2Z:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    cmp-long v2, v0, v11

    if-gez v2, :cond_da

    :cond_d9
    move-object/from16 v57, v243

    if-eqz v17, :cond_db

    :cond_da
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2J:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    cmp-long v2, v0, v11

    if-gez v2, :cond_dc

    :cond_db
    move-object/from16 v27, v243

    if-eqz v17, :cond_dd

    :cond_dc
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2e:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    cmp-long v2, v0, v11

    if-gez v2, :cond_de

    :cond_dd
    move-object/from16 v37, v243

    if-eqz v17, :cond_df

    :cond_de
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2N:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    cmp-long v2, v0, v11

    if-gez v2, :cond_e0

    :cond_df
    move-object/from16 v25, v243

    if-eqz v17, :cond_e1

    :cond_e0
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2R:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    cmp-long v2, v0, v11

    if-gez v2, :cond_e2

    :cond_e1
    move-object/from16 v24, v243

    if-eqz v17, :cond_e3

    :cond_e2
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2T:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    cmp-long v2, v0, v11

    if-gez v2, :cond_e4

    :cond_e3
    move-object/from16 v35, v243

    if-eqz v17, :cond_e5

    :cond_e4
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A28:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    cmp-long v2, v0, v11

    if-gez v2, :cond_e6

    :cond_e5
    move-object/from16 v49, v243

    if-eqz v17, :cond_e7

    :cond_e6
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A1x:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    cmp-long v2, v0, v11

    if-gez v2, :cond_e8

    :cond_e7
    move-object/from16 v45, v243

    if-eqz v17, :cond_e9

    :cond_e8
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2B:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    cmp-long v2, v0, v11

    if-gez v2, :cond_ea

    :cond_e9
    move-object/from16 v52, v243

    if-eqz v17, :cond_eb

    :cond_ea
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2C:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v60

    cmp-long v2, v0, v11

    if-gez v2, :cond_ec

    :cond_eb
    move-object/from16 v60, v243

    if-eqz v17, :cond_ed

    :cond_ec
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A22:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    cmp-long v2, v0, v11

    if-gez v2, :cond_ee

    :cond_ed
    move-object/from16 v55, v243

    if-eqz v17, :cond_ef

    :cond_ee
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A21:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    cmp-long v2, v0, v11

    if-gez v2, :cond_f0

    :cond_ef
    move-object/from16 v36, v243

    if-eqz v17, :cond_f1

    :cond_f0
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A20:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    cmp-long v2, v0, v11

    if-gez v2, :cond_f2

    :cond_f1
    move-object/from16 v38, v243

    if-eqz v17, :cond_f3

    :cond_f2
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A23:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    cmp-long v2, v0, v11

    if-gez v2, :cond_f4

    :cond_f3
    move-object/from16 v41, v243

    if-eqz v17, :cond_f5

    :cond_f4
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A1z:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    cmp-long v2, v0, v11

    if-gez v2, :cond_f6

    :cond_f5
    move-object/from16 v44, v243

    if-eqz v17, :cond_f7

    :cond_f6
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2O:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    cmp-long v2, v0, v11

    if-gez v2, :cond_f8

    :cond_f7
    move-object/from16 v51, v243

    if-eqz v17, :cond_f9

    :cond_f8
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2P:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    cmp-long v2, v0, v11

    if-gez v2, :cond_fa

    :cond_f9
    move-object/from16 v50, v243

    if-eqz v17, :cond_fb

    :cond_fa
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A1t:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v67

    cmp-long v2, v0, v11

    if-gez v2, :cond_fc

    :cond_fb
    move-object/from16 v67, v243

    if-eqz v17, :cond_fd

    :cond_fc
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A29:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    cmp-long v2, v0, v11

    if-gez v2, :cond_fe

    :cond_fd
    move-object/from16 v46, v243

    if-eqz v17, :cond_ff

    :cond_fe
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2Y:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    cmp-long v2, v0, v11

    if-gez v2, :cond_100

    :cond_ff
    move-object/from16 v64, v243

    if-eqz v17, :cond_101

    :cond_100
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2U:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v68

    cmp-long v2, v0, v11

    if-gez v2, :cond_102

    :cond_101
    move-object/from16 v68, v243

    if-eqz v17, :cond_103

    :cond_102
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2c:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v81

    cmp-long v2, v0, v11

    if-gez v2, :cond_104

    :cond_103
    move-object/from16 v81, v243

    if-eqz v17, :cond_105

    :cond_104
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0nzB;->A2d:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v76

    cmp-long v2, v0, v11

    if-gez v2, :cond_106

    :cond_105
    move-object/from16 v76, v243

    :cond_106
    if-eqz v8, :cond_179

    iget-object v0, v8, LX/0nzB;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v102

    :goto_5a
    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v282

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_107
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_178

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IVE;

    iget-object v0, v0, LX/0IVE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0jjP;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_107

    :goto_5b
    check-cast v1, LX/0IVE;

    if-eqz v1, :cond_108

    iget-wide v0, v1, LX/0IVE;->A00:J

    sub-long v2, v18, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    cmp-long v0, v2, v11

    if-gez v0, :cond_109

    :cond_108
    move-object/from16 v17, v4

    :cond_109
    move-object/from16 v0, v163

    iget-object v0, v0, LX/0nyJ;->A00:LX/0gQL;

    iget-object v0, v0, LX/0gQL;->A09:LX/05xv;

    iget-object v3, v0, LX/05xv;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_10b

    sget-object v4, LX/02xz;->A0A:LX/02xx;

    move-object/from16 v0, v163

    iget-object v0, v0, LX/0nyJ;->A00:LX/0gQL;

    iget-object v2, v0, LX/0gQL;->A01:LX/0NIg;

    const/16 v1, 0x45

    new-instance v0, LX/0RGy;

    invoke-direct {v0, v2, v1}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0jBL;->A00(LX/02xx;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10a

    move-object/from16 v0, v243

    invoke-static {v0, v1, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_10a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_10b
    if-eqz v8, :cond_10c

    iget-object v0, v8, LX/0nzB;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    if-gtz v0, :cond_10d

    :cond_10c
    move-object/from16 v87, v243

    if-eqz v8, :cond_10e

    :cond_10d
    iget-object v0, v8, LX/0nzB;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    if-gtz v0, :cond_10f

    :cond_10e
    move-object/from16 v66, v243

    if-eqz v8, :cond_110

    :cond_10f
    iget-object v0, v8, LX/0nzB;->A1Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    if-gtz v0, :cond_111

    :cond_110
    move-object/from16 v65, v243

    if-eqz v8, :cond_112

    :cond_111
    iget-object v0, v8, LX/0nzB;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    if-gtz v0, :cond_113

    :cond_112
    move-object/from16 v63, v243

    if-eqz v8, :cond_114

    :cond_113
    iget-object v0, v8, LX/0nzB;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    if-gtz v0, :cond_115

    :cond_114
    move-object/from16 v70, v243

    if-eqz v8, :cond_116

    :cond_115
    iget-object v0, v8, LX/0nzB;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    if-gtz v0, :cond_117

    :cond_116
    move-object/from16 v72, v243

    if-eqz v8, :cond_118

    :cond_117
    iget-object v0, v8, LX/0nzB;->A1J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    if-gtz v0, :cond_119

    :cond_118
    move-object/from16 v73, v243

    if-eqz v8, :cond_11a

    :cond_119
    iget-object v0, v8, LX/0nzB;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    if-gtz v0, :cond_11b

    :cond_11a
    move-object/from16 v75, v243

    if-eqz v8, :cond_11c

    :cond_11b
    iget-object v0, v8, LX/0nzB;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    if-gtz v0, :cond_11d

    :cond_11c
    move-object/from16 v77, v243

    if-eqz v8, :cond_11e

    :cond_11d
    iget-object v0, v8, LX/0nzB;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    if-gtz v0, :cond_11f

    :cond_11e
    move-object/from16 v79, v243

    if-eqz v8, :cond_120

    :cond_11f
    iget-object v0, v8, LX/0nzB;->A1X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    if-gtz v0, :cond_121

    :cond_120
    move-object/from16 v80, v243

    if-eqz v8, :cond_122

    :cond_121
    iget-object v0, v8, LX/0nzB;->A1N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    if-gtz v0, :cond_123

    :cond_122
    move-object/from16 v83, v243

    if-eqz v8, :cond_124

    :cond_123
    iget-object v0, v8, LX/0nzB;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    if-gtz v0, :cond_125

    :cond_124
    move-object/from16 v85, v243

    if-eqz v8, :cond_126

    :cond_125
    iget-object v0, v8, LX/0nzB;->A1P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    if-gtz v0, :cond_127

    :cond_126
    move-object/from16 v84, v243

    if-eqz v8, :cond_128

    :cond_127
    iget-object v0, v8, LX/0nzB;->A1T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v86

    if-gtz v0, :cond_129

    :cond_128
    move-object/from16 v86, v243

    if-eqz v8, :cond_12a

    :cond_129
    iget-object v0, v8, LX/0nzB;->A1S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    if-gtz v0, :cond_12b

    :cond_12a
    move-object/from16 v89, v243

    if-eqz v8, :cond_12c

    :cond_12b
    iget-object v0, v8, LX/0nzB;->A1R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v91

    if-gtz v0, :cond_12d

    :cond_12c
    move-object/from16 v91, v243

    if-eqz v8, :cond_12e

    :cond_12d
    iget-object v0, v8, LX/0nzB;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v93

    if-gtz v0, :cond_12f

    :cond_12e
    move-object/from16 v93, v243

    if-eqz v8, :cond_130

    :cond_12f
    iget-object v0, v8, LX/0nzB;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v143

    if-gtz v0, :cond_131

    :cond_130
    move-object/from16 v143, v243

    if-eqz v8, :cond_132

    :cond_131
    iget-object v0, v8, LX/0nzB;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v145

    if-gtz v0, :cond_133

    :cond_132
    move-object/from16 v145, v243

    if-eqz v8, :cond_134

    :cond_133
    iget-object v0, v8, LX/0nzB;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v146

    if-gtz v0, :cond_135

    :cond_134
    move-object/from16 v146, v243

    if-eqz v8, :cond_136

    :cond_135
    iget-object v0, v8, LX/0nzB;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v148

    if-gtz v0, :cond_137

    :cond_136
    move-object/from16 v148, v243

    if-eqz v8, :cond_138

    :cond_137
    iget-object v0, v8, LX/0nzB;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v150

    if-gtz v0, :cond_139

    :cond_138
    move-object/from16 v150, v243

    if-eqz v8, :cond_13a

    :cond_139
    iget-object v0, v8, LX/0nzB;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v152

    if-gtz v0, :cond_13b

    :cond_13a
    move-object/from16 v152, v243

    if-eqz v8, :cond_13c

    :cond_13b
    iget-object v0, v8, LX/0nzB;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v113

    if-gtz v0, :cond_13d

    :cond_13c
    move-object/from16 v113, v243

    if-eqz v8, :cond_13e

    :cond_13d
    iget-object v0, v8, LX/0nzB;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v140

    if-gtz v0, :cond_13f

    :cond_13e
    move-object/from16 v140, v243

    if-eqz v8, :cond_140

    :cond_13f
    iget-object v0, v8, LX/0nzB;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v142

    if-gtz v0, :cond_141

    :cond_140
    move-object/from16 v142, v243

    if-eqz v8, :cond_142

    :cond_141
    iget-object v0, v8, LX/0nzB;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v141

    if-gtz v0, :cond_143

    :cond_142
    move-object/from16 v141, v243

    if-eqz v8, :cond_144

    :cond_143
    iget-object v0, v8, LX/0nzB;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v144

    if-gtz v0, :cond_145

    :cond_144
    move-object/from16 v144, v243

    if-eqz v8, :cond_146

    :cond_145
    iget-object v0, v8, LX/0nzB;->A1K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v139

    if-gtz v0, :cond_147

    :cond_146
    move-object/from16 v139, v243

    if-eqz v8, :cond_148

    :cond_147
    iget-object v0, v8, LX/0nzB;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v138

    if-gtz v0, :cond_149

    :cond_148
    move-object/from16 v138, v243

    if-eqz v8, :cond_14a

    :cond_149
    iget-object v0, v8, LX/0nzB;->A1Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v137

    if-gtz v0, :cond_14b

    :cond_14a
    move-object/from16 v137, v243

    if-eqz v8, :cond_14c

    :cond_14b
    iget-object v0, v8, LX/0nzB;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-gtz v0, :cond_14d

    :cond_14c
    move-object/from16 v15, v243

    if-eqz v8, :cond_14e

    :cond_14d
    iget-object v0, v8, LX/0nzB;->A1I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-gtz v0, :cond_14f

    :cond_14e
    move-object/from16 v10, v243

    if-eqz v8, :cond_150

    :cond_14f
    iget-object v0, v8, LX/0nzB;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v0, :cond_151

    :cond_150
    move-object/from16 v3, v243

    if-eqz v8, :cond_152

    :cond_151
    iget-object v0, v8, LX/0nzB;->A1H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gtz v0, :cond_153

    :cond_152
    move-object/from16 v2, v243

    :cond_153
    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v147

    if-lt v1, v0, :cond_154

    invoke-static/range {v282 .. v282}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVE;

    if-eqz v0, :cond_154

    iget-wide v0, v0, LX/0IVE;->A00:J

    sub-long v18, v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v1, v18, v11

    if-gez v1, :cond_155

    :cond_154
    move-object/from16 v0, v243

    :cond_155
    new-instance v4, LX/0J1F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v103

    iput-object v1, v4, LX/0J1F;->A0f:Ljava/lang/Long;

    move-object/from16 v1, v82

    iput-object v1, v4, LX/0J1F;->A0r:Ljava/lang/Long;

    move-object/from16 v1, v78

    iput-object v1, v4, LX/0J1F;->A1R:Ljava/lang/Long;

    move-object/from16 v1, v74

    iput-object v1, v4, LX/0J1F;->A1E:Ljava/lang/Long;

    move-object/from16 v1, v71

    iput-object v1, v4, LX/0J1F;->A14:Ljava/lang/Long;

    move-object/from16 v1, v158

    iput-object v1, v4, LX/0J1F;->A0q:Ljava/lang/Long;

    move-object/from16 v1, v101

    iput-object v1, v4, LX/0J1F;->A1h:Ljava/lang/Long;

    move-object/from16 v1, v100

    iput-object v1, v4, LX/0J1F;->A1L:Ljava/lang/Long;

    move-object/from16 v1, v99

    iput-object v1, v4, LX/0J1F;->A0u:Ljava/lang/Long;

    move-object/from16 v1, v98

    iput-object v1, v4, LX/0J1F;->A0i:Ljava/lang/Long;

    move-object/from16 v1, v97

    iput-object v1, v4, LX/0J1F;->A0d:Ljava/lang/Long;

    move-object/from16 v1, v95

    iput-object v1, v4, LX/0J1F;->A0g:Ljava/lang/Long;

    move-object/from16 v1, v94

    iput-object v1, v4, LX/0J1F;->A0y:Ljava/lang/Long;

    move-object/from16 v1, v90

    iput-object v1, v4, LX/0J1F;->A0s:Ljava/lang/Long;

    move-object/from16 v1, v88

    iput-object v1, v4, LX/0J1F;->A0k:Ljava/lang/Long;

    move-object/from16 v1, v56

    iput-object v1, v4, LX/0J1F;->A1i:Ljava/lang/Long;

    move-object/from16 v1, v34

    iput-object v1, v4, LX/0J1F;->A1j:Ljava/lang/Long;

    move-object/from16 v1, v33

    iput-object v1, v4, LX/0J1F;->A1b:Ljava/lang/Long;

    move-object/from16 v1, v32

    iput-object v1, v4, LX/0J1F;->A1J:Ljava/lang/Long;

    move-object/from16 v1, v31

    iput-object v1, v4, LX/0J1F;->A1I:Ljava/lang/Long;

    move-object/from16 v1, v30

    iput-object v1, v4, LX/0J1F;->A1S:Ljava/lang/Long;

    move-object/from16 v1, v29

    iput-object v1, v4, LX/0J1F;->A1N:Ljava/lang/Long;

    move-object/from16 v1, v102

    iput-object v1, v4, LX/0J1F;->A0Z:Ljava/lang/Integer;

    move-object/from16 v1, v60

    iput-object v1, v4, LX/0J1F;->A11:Ljava/lang/Long;

    move-object/from16 v1, v37

    iput-object v1, v4, LX/0J1F;->A1g:Ljava/lang/Long;

    move-object/from16 v1, v157

    iput-object v1, v4, LX/0J1F;->A12:Ljava/lang/Long;

    move-object/from16 v1, v49

    iput-object v1, v4, LX/0J1F;->A0w:Ljava/lang/Long;

    move-object/from16 v1, v28

    iput-object v1, v4, LX/0J1F;->A1Y:Ljava/lang/Long;

    move-object/from16 v1, v52

    iput-object v1, v4, LX/0J1F;->A10:Ljava/lang/Long;

    move-object/from16 v1, v26

    iput-object v1, v4, LX/0J1F;->A1d:Ljava/lang/Long;

    move-object/from16 v1, v104

    iput-object v1, v4, LX/0J1F;->A0b:Ljava/lang/Long;

    move-object/from16 v1, v55

    iput-object v1, v4, LX/0J1F;->A0o:Ljava/lang/Long;

    move-object/from16 v1, v105

    iput-object v1, v4, LX/0J1F;->A0t:Ljava/lang/Long;

    move-object/from16 v1, v45

    iput-object v1, v4, LX/0J1F;->A0j:Ljava/lang/Long;

    move-object/from16 v1, v59

    iput-object v1, v4, LX/0J1F;->A1M:Ljava/lang/Long;

    move-object/from16 v1, v35

    iput-object v1, v4, LX/0J1F;->A1U:Ljava/lang/Long;

    move-object/from16 v1, v107

    iput-object v1, v4, LX/0J1F;->A0z:Ljava/lang/Long;

    move-object/from16 v1, v61

    iput-object v1, v4, LX/0J1F;->A1H:Ljava/lang/Long;

    move-object/from16 v1, v81

    iput-object v1, v4, LX/0J1F;->A1e:Ljava/lang/Long;

    move-object/from16 v1, v108

    iput-object v1, v4, LX/0J1F;->A1G:Ljava/lang/Long;

    move-object/from16 v1, v67

    iput-object v1, v4, LX/0J1F;->A0e:Ljava/lang/Long;

    move-object/from16 v1, v109

    iput-object v1, v4, LX/0J1F;->A1c:Ljava/lang/Long;

    move-object/from16 v1, v27

    iput-object v1, v4, LX/0J1F;->A1K:Ljava/lang/Long;

    move-object/from16 v1, v58

    iput-object v1, v4, LX/0J1F;->A1X:Ljava/lang/Long;

    move-object/from16 v1, v25

    iput-object v1, v4, LX/0J1F;->A1O:Ljava/lang/Long;

    move-object/from16 v1, v57

    iput-object v1, v4, LX/0J1F;->A1a:Ljava/lang/Long;

    move-object/from16 v1, v24

    iput-object v1, v4, LX/0J1F;->A1T:Ljava/lang/Long;

    move-object/from16 v1, v76

    iput-object v1, v4, LX/0J1F;->A1f:Ljava/lang/Long;

    move-object/from16 v1, v68

    iput-object v1, v4, LX/0J1F;->A1V:Ljava/lang/Long;

    move-object/from16 v1, v64

    iput-object v1, v4, LX/0J1F;->A1Z:Ljava/lang/Long;

    move-object/from16 v1, v51

    iput-object v1, v4, LX/0J1F;->A1P:Ljava/lang/Long;

    move-object/from16 v1, v50

    iput-object v1, v4, LX/0J1F;->A1Q:Ljava/lang/Long;

    move-object/from16 v1, v36

    iput-object v1, v4, LX/0J1F;->A0n:Ljava/lang/Long;

    move-object/from16 v1, v38

    iput-object v1, v4, LX/0J1F;->A0m:Ljava/lang/Long;

    move-object/from16 v1, v41

    iput-object v1, v4, LX/0J1F;->A0p:Ljava/lang/Long;

    move-object/from16 v1, v44

    iput-object v1, v4, LX/0J1F;->A0l:Ljava/lang/Long;

    move-object/from16 v1, v106

    iput-object v1, v4, LX/0J1F;->A1W:Ljava/lang/Long;

    move-object/from16 v1, v143

    iput-object v1, v4, LX/0J1F;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v145

    iput-object v1, v4, LX/0J1F;->A03:Ljava/lang/Integer;

    move-object/from16 v1, v87

    iput-object v1, v4, LX/0J1F;->A0E:Ljava/lang/Integer;

    move-object/from16 v1, v146

    iput-object v1, v4, LX/0J1F;->A05:Ljava/lang/Integer;

    move-object/from16 v1, v148

    iput-object v1, v4, LX/0J1F;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v150

    iput-object v1, v4, LX/0J1F;->A0L:Ljava/lang/Integer;

    move-object/from16 v1, v152

    iput-object v1, v4, LX/0J1F;->A0a:Ljava/lang/Integer;

    move-object/from16 v1, v46

    iput-object v1, v4, LX/0J1F;->A0x:Ljava/lang/Long;

    move-object/from16 v1, v119

    iput-object v1, v4, LX/0J1F;->A0v:Ljava/lang/Long;

    move-object/from16 v1, v125

    iput-object v1, v4, LX/0J1F;->A0c:Ljava/lang/Long;

    move-object/from16 v1, v124

    iput-object v1, v4, LX/0J1F;->A0h:Ljava/lang/Long;

    move-object/from16 v1, v121

    iput-object v1, v4, LX/0J1F;->A15:Ljava/lang/Long;

    move-object/from16 v1, v118

    iput-object v1, v4, LX/0J1F;->A18:Ljava/lang/Long;

    move-object/from16 v1, v122

    iput-object v1, v4, LX/0J1F;->A17:Ljava/lang/Long;

    move-object/from16 v1, v115

    iput-object v1, v4, LX/0J1F;->A1D:Ljava/lang/Long;

    move-object/from16 v1, v116

    iput-object v1, v4, LX/0J1F;->A1C:Ljava/lang/Long;

    move-object/from16 v1, v120

    iput-object v1, v4, LX/0J1F;->A1B:Ljava/lang/Long;

    move-object/from16 v1, v123

    iput-object v1, v4, LX/0J1F;->A1A:Ljava/lang/Long;

    move-object/from16 v1, v117

    iput-object v1, v4, LX/0J1F;->A1m:Ljava/lang/Long;

    move-object/from16 v1, v128

    iput-object v1, v4, LX/0J1F;->A13:Ljava/lang/Long;

    move-object/from16 v1, v127

    iput-object v1, v4, LX/0J1F;->A19:Ljava/lang/Long;

    move-object/from16 v1, v17

    iput-object v1, v4, LX/0J1F;->A1F:Ljava/lang/Long;

    move-object/from16 v1, v132

    iput-object v1, v4, LX/0J1F;->A1k:Ljava/lang/Long;

    move-object/from16 v1, v131

    iput-object v1, v4, LX/0J1F;->A1l:Ljava/lang/Long;

    iput-object v9, v4, LX/0J1F;->A1n:Ljava/lang/String;

    move-object/from16 v1, v140

    iput-object v1, v4, LX/0J1F;->A06:Ljava/lang/Integer;

    move-object/from16 v1, v142

    iput-object v1, v4, LX/0J1F;->A0O:Ljava/lang/Integer;

    move-object/from16 v1, v66

    iput-object v1, v4, LX/0J1F;->A0D:Ljava/lang/Integer;

    move-object/from16 v1, v65

    iput-object v1, v4, LX/0J1F;->A0Y:Ljava/lang/Integer;

    move-object/from16 v1, v141

    iput-object v1, v4, LX/0J1F;->A0B:Ljava/lang/Integer;

    move-object/from16 v1, v144

    iput-object v1, v4, LX/0J1F;->A0W:Ljava/lang/Integer;

    move-object/from16 v1, v63

    iput-object v1, v4, LX/0J1F;->A0A:Ljava/lang/Integer;

    move-object/from16 v1, v70

    iput-object v1, v4, LX/0J1F;->A0U:Ljava/lang/Integer;

    move-object/from16 v1, v72

    iput-object v1, v4, LX/0J1F;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v139

    iput-object v1, v4, LX/0J1F;->A0K:Ljava/lang/Integer;

    move-object/from16 v1, v73

    iput-object v1, v4, LX/0J1F;->A0J:Ljava/lang/Integer;

    move-object/from16 v1, v75

    iput-object v1, v4, LX/0J1F;->A04:Ljava/lang/Integer;

    move-object/from16 v1, v77

    iput-object v1, v4, LX/0J1F;->A0M:Ljava/lang/Integer;

    move-object/from16 v1, v79

    iput-object v1, v4, LX/0J1F;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v80

    iput-object v1, v4, LX/0J1F;->A0X:Ljava/lang/Integer;

    move-object/from16 v1, v83

    iput-object v1, v4, LX/0J1F;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, v85

    iput-object v1, v4, LX/0J1F;->A0V:Ljava/lang/Integer;

    move-object/from16 v1, v138

    iput-object v1, v4, LX/0J1F;->A07:Ljava/lang/Integer;

    move-object/from16 v1, v137

    iput-object v1, v4, LX/0J1F;->A0Q:Ljava/lang/Integer;

    move-object/from16 v1, v84

    iput-object v1, v4, LX/0J1F;->A0P:Ljava/lang/Integer;

    iput-object v15, v4, LX/0J1F;->A00:Ljava/lang/Integer;

    iput-object v10, v4, LX/0J1F;->A0I:Ljava/lang/Integer;

    move-object/from16 v1, v86

    iput-object v1, v4, LX/0J1F;->A0T:Ljava/lang/Integer;

    move-object/from16 v1, v89

    iput-object v1, v4, LX/0J1F;->A0S:Ljava/lang/Integer;

    move-object/from16 v1, v91

    iput-object v1, v4, LX/0J1F;->A0R:Ljava/lang/Integer;

    move-object/from16 v1, v93

    iput-object v1, v4, LX/0J1F;->A0G:Ljava/lang/Integer;

    iput-object v3, v4, LX/0J1F;->A09:Ljava/lang/Integer;

    iput-object v2, v4, LX/0J1F;->A0H:Ljava/lang/Integer;

    move-object/from16 v1, v113

    iput-object v1, v4, LX/0J1F;->A0F:Ljava/lang/Integer;

    iput-object v0, v4, LX/0J1F;->A16:Ljava/lang/Long;

    sput v226, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v281

    move-object/from16 v0, v162

    invoke-virtual {v1, v0}, LX/0mXm;->A02(LX/0Zgx;)Ljava/lang/Long;

    move-result-object v181

    move-object/from16 v0, v160

    iget-object v0, v0, LX/0lTl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v180

    move-object/from16 v0, v245

    iget-object v0, v0, LX/05xv;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual/range {v161 .. v161}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-lez v2, :cond_177

    move-object/from16 v2, v245

    iget-object v2, v2, LX/05xv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v15, v2, v9

    if-lez v15, :cond_177

    move-object/from16 v2, v245

    iget-object v2, v2, LX/05xv;->A0S:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_177

    move-object/from16 v2, v245

    iget-object v2, v2, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v179

    :goto_5c
    move-object/from16 v0, v245

    iget-object v0, v0, LX/05xv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, v0, v11

    if-nez v2, :cond_176

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v0, v159

    iget-object v0, v0, LX/0NIg;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_175

    sget-object v1, LX/0nyJ;->A07:Ljava/util/Set;

    move-object/from16 v0, v162

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_175

    :goto_5d
    sget-object v177, LX/02xz;->A02:Ljava/lang/String;

    const-string v1, "not set"

    move-object/from16 v0, v177

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_174

    const-string v1, "unknown"

    move-object/from16 v0, v177

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_174

    :goto_5e
    move-object/from16 v0, v283

    iget-object v0, v0, LX/0gQL;->A04:LX/0lTm;

    iget-object v0, v0, LX/0lTm;->A01:Ljava/util/List;

    move-object/16 v277, v0

    move-object/from16 v0, v283

    iget-object v0, v0, LX/0gQL;->A06:LX/0hDi;

    iget-object v0, v0, LX/0hDi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v176

    move-object/from16 v0, v163

    iget-object v0, v0, LX/0nyJ;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_173

    move-object/from16 v0, v283

    iget-object v1, v0, LX/0gQL;->A07:LX/0mvd;

    iget-object v0, v1, LX/0mvd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0mvd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_156

    move-object/from16 v17, v243

    :cond_156
    :goto_5f
    iget v0, v7, LX/0ngZ;->A0H:I

    move/16 v276, v0

    iget v0, v7, LX/0ngZ;->A0G:I

    move/16 v275, v0

    iget-wide v0, v7, LX/0ngZ;->A0P:J

    move-wide/16 v273, v0

    iget-wide v0, v7, LX/0ngZ;->A0O:J

    move-wide/16 v271, v0

    iget v0, v7, LX/0ngZ;->A0L:I

    move/16 v270, v0

    iget v0, v7, LX/0ngZ;->A0E:I

    move/16 v269, v0

    iget v0, v7, LX/0ngZ;->A0D:I

    move/16 v268, v0

    iget v0, v7, LX/0ngZ;->A0J:I

    move/16 v267, v0

    iget v0, v7, LX/0ngZ;->A0I:I

    move/16 v266, v0

    iget v0, v7, LX/0ngZ;->A0H:I

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v173

    iget v0, v7, LX/0ngZ;->A0G:I

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v172

    iget v0, v7, LX/0ngZ;->A0L:I

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v171

    iget v0, v7, LX/0ngZ;->A0F:I

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v170

    iget v0, v7, LX/0ngZ;->A0E:I

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v169

    iget v0, v7, LX/0ngZ;->A0D:I

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v168

    iget v0, v7, LX/0ngZ;->A0J:I

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v167

    iget v0, v7, LX/0ngZ;->A0I:I

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v166

    if-eqz v8, :cond_172

    iget-object v0, v8, LX/0nzB;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v165

    if-lez v0, :cond_172

    :goto_60
    iget v1, v7, LX/0ngZ;->A0H:I

    iget v0, v7, LX/0ngZ;->A09:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v164

    iget v1, v7, LX/0ngZ;->A0G:I

    iget v0, v7, LX/0ngZ;->A08:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v163

    iget v1, v7, LX/0ngZ;->A0L:I

    iget v0, v7, LX/0ngZ;->A0C:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v162

    iget v1, v7, LX/0ngZ;->A0F:I

    iget v0, v7, LX/0ngZ;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v161

    iget v1, v7, LX/0ngZ;->A0E:I

    iget v0, v7, LX/0ngZ;->A06:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v160

    iget v1, v7, LX/0ngZ;->A0D:I

    iget v0, v7, LX/0ngZ;->A05:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v159

    iget v1, v7, LX/0ngZ;->A0J:I

    iget v0, v7, LX/0ngZ;->A0B:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v158

    iget v1, v7, LX/0ngZ;->A0I:I

    iget v0, v7, LX/0ngZ;->A0A:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v157

    if-eqz v8, :cond_157

    iget-object v0, v8, LX/0nzB;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v8, LX/0nzB;->A0w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v152

    if-gtz v0, :cond_158

    :cond_157
    move-object/from16 v152, v243

    :cond_158
    iget v1, v7, LX/0ngZ;->A0H:I

    iget-object v2, v7, LX/0ngZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyG;

    if-eqz v0, :cond_171

    iget v0, v0, LX/0lyG;->A04:I

    :goto_61
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v150

    if-eqz v20, :cond_170

    if-lez v1, :cond_170

    :goto_62
    iget v1, v7, LX/0ngZ;->A0G:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyG;

    if-eqz v0, :cond_16f

    iget v0, v0, LX/0lyG;->A03:I

    :goto_63
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v148

    if-eqz v20, :cond_16e

    if-lez v1, :cond_16e

    :goto_64
    iget v1, v7, LX/0ngZ;->A0L:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyG;

    if-eqz v0, :cond_16d

    iget v0, v0, LX/0lyG;->A07:I

    :goto_65
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v146

    if-eqz v20, :cond_16c

    if-lez v1, :cond_16c

    :goto_66
    iget v1, v7, LX/0ngZ;->A0F:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyG;

    if-eqz v0, :cond_16b

    iget v0, v0, LX/0lyG;->A02:I

    :goto_67
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v145

    if-eqz v20, :cond_16a

    if-lez v1, :cond_16a

    :goto_68
    iget v1, v7, LX/0ngZ;->A0E:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyG;

    if-eqz v0, :cond_169

    iget v0, v0, LX/0lyG;->A01:I

    :goto_69
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v144

    if-eqz v20, :cond_168

    if-lez v1, :cond_168

    :goto_6a
    iget v1, v7, LX/0ngZ;->A0D:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyG;

    if-eqz v0, :cond_167

    iget v0, v0, LX/0lyG;->A00:I

    :goto_6b
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v143

    if-eqz v20, :cond_166

    if-lez v1, :cond_166

    :goto_6c
    iget v1, v7, LX/0ngZ;->A0J:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyG;

    if-eqz v0, :cond_165

    iget v0, v0, LX/0lyG;->A06:I

    :goto_6d
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v142

    if-eqz v20, :cond_164

    if-lez v1, :cond_164

    :goto_6e
    iget v0, v7, LX/0ngZ;->A0I:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lyG;

    if-eqz v1, :cond_163

    iget v1, v1, LX/0lyG;->A05:I

    :goto_6f
    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v141

    if-eqz v20, :cond_162

    if-lez v0, :cond_162

    :goto_70
    if-eqz v8, :cond_15a

    iget-object v0, v8, LX/0nzB;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_159

    iget v0, v0, LX/0mAp;->A0c:I

    :goto_71
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v140

    if-eqz v20, :cond_15a

    if-lez v1, :cond_15a

    :goto_72
    iget-object v0, v8, LX/0nzB;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v139

    if-lez v0, :cond_15b

    :goto_73
    iget-object v0, v8, LX/0nzB;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v138

    if-lez v0, :cond_15c

    :goto_74
    iget-object v0, v8, LX/0nzB;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v137

    if-lez v0, :cond_15d

    :goto_75
    iget-object v0, v8, LX/0nzB;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v132

    if-lez v0, :cond_15e

    :goto_76
    iget-object v0, v8, LX/0nzB;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v131

    if-lez v0, :cond_15f

    :goto_77
    iget-object v0, v8, LX/0nzB;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v128

    if-lez v0, :cond_160

    :goto_78
    iget-object v0, v8, LX/0nzB;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v127

    if-lez v0, :cond_161

    :goto_79
    monitor-enter v126

    goto/16 :goto_81

    :cond_159
    const/4 v0, 0x0

    goto :goto_71

    :cond_15a
    move-object/from16 v140, v243

    if-eqz v8, :cond_15b

    goto :goto_72

    :cond_15b
    move-object/from16 v139, v243

    if-eqz v8, :cond_15c

    goto :goto_73

    :cond_15c
    move-object/from16 v138, v243

    if-eqz v8, :cond_15d

    goto :goto_74

    :cond_15d
    move-object/from16 v137, v243

    if-eqz v8, :cond_15e

    goto :goto_75

    :cond_15e
    move-object/from16 v132, v243

    if-eqz v8, :cond_15f

    goto :goto_76

    :cond_15f
    move-object/from16 v131, v243

    if-eqz v8, :cond_160

    goto :goto_77

    :cond_160
    move-object/from16 v128, v243

    if-eqz v8, :cond_161

    goto :goto_78

    :cond_161
    move-object/from16 v127, v243

    goto :goto_79

    :cond_162
    move-object/from16 v141, v243

    goto/16 :goto_70

    :cond_163
    const/4 v1, 0x0

    goto/16 :goto_6f

    :cond_164
    move-object/from16 v142, v243

    goto/16 :goto_6e

    :cond_165
    const/4 v0, 0x0

    goto/16 :goto_6d

    :cond_166
    move-object/from16 v143, v243

    goto/16 :goto_6c

    :cond_167
    const/4 v0, 0x0

    goto/16 :goto_6b

    :cond_168
    move-object/from16 v144, v243

    goto/16 :goto_6a

    :cond_169
    const/4 v0, 0x0

    goto/16 :goto_69

    :cond_16a
    move-object/from16 v145, v243

    goto/16 :goto_68

    :cond_16b
    const/4 v0, 0x0

    goto/16 :goto_67

    :cond_16c
    move-object/from16 v146, v243

    goto/16 :goto_66

    :cond_16d
    const/4 v0, 0x0

    goto/16 :goto_65

    :cond_16e
    move-object/from16 v148, v243

    goto/16 :goto_64

    :cond_16f
    const/4 v0, 0x0

    goto/16 :goto_63

    :cond_170
    move-object/from16 v150, v243

    goto/16 :goto_62

    :cond_171
    const/4 v0, 0x0

    goto/16 :goto_61

    :cond_172
    move-object/from16 v165, v243

    goto/16 :goto_60

    :cond_173
    move-object/from16 v17, v243

    goto/16 :goto_5f

    :cond_174
    move-object/from16 v177, v243

    goto/16 :goto_5e

    :cond_175
    move-object/from16 v27, v243

    goto/16 :goto_5d

    :cond_176
    move-object/from16 v2, v245

    iget-object v2, v2, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v27

    goto/16 :goto_5d

    :cond_177
    move-object/from16 v179, v69

    goto/16 :goto_5c

    :cond_178
    move-object v1, v4

    goto/16 :goto_5b

    :cond_179
    move-object/from16 v102, v243

    goto/16 :goto_5a

    :cond_17a
    const/16 v22, 0x0

    goto/16 :goto_58

    :cond_17b
    move-object/from16 v22, v243

    :cond_17c
    move-object/from16 v5, v243

    goto/16 :goto_59

    :cond_17d
    move-object/from16 v92, v243

    move-object/from16 v23, v243

    goto/16 :goto_57

    :cond_17e
    move-object/from16 v213, v243

    goto/16 :goto_56

    :cond_17f
    move-object/from16 v214, v243

    goto/16 :goto_55

    :cond_180
    cmp-long v0, v23, v11

    if-gtz v0, :cond_181

    const/16 v21, 0x0

    goto/16 :goto_54

    :cond_181
    iget-object v0, v8, LX/0nzB;->A06:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, v8, LX/0nzB;->A2k:LX/06gi;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    move/from16 v0, v226

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_182
    :goto_7a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_183

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v2, v23

    if-ltz v4, :cond_182

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_183
    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v147

    if-lt v1, v0, :cond_184

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_184

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_7b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_185

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v9, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    move-object v2, v4

    goto :goto_7b

    :cond_184
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_185
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_186

    const/16 v21, 0x0

    goto/16 :goto_54

    :cond_186
    invoke-static {v9}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v130

    check-cast v130, Ljava/lang/Long;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v0, v45

    if-lt v2, v0, :cond_187

    invoke-static {v9}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x5a

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Ljava/lang/Long;

    :cond_187
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v0, v147

    if-lt v2, v0, :cond_189

    invoke-static {v9}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v0

    long-to-double v4, v0

    int-to-double v2, v2

    div-double/2addr v4, v2

    const-wide/16 v21, 0x0

    cmpg-double v0, v4, v21

    if-lez v0, :cond_189

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_188

    invoke-static {v15}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v9

    long-to-double v0, v9

    sub-double/2addr v0, v4

    mul-double/2addr v0, v0

    add-double v21, v21, v0

    goto :goto_7c

    :cond_188
    div-double v21, v21, v2

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0BYF;->A0b(D)Ljava/lang/Long;

    move-result-object v199

    :cond_189
    const/16 v21, 0x1

    goto/16 :goto_54

    :cond_18a
    iget-object v2, v8, LX/0nzB;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v8, LX/0nzB;->A2k:LX/06gi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18b
    :goto_7d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v5, v3, v23

    if-ltz v5, :cond_18b

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18c
    monitor-exit v2

    invoke-static {v8}, LX/0nzB;->A00(LX/0nzB;)J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18d

    const/16 v16, 0x0

    goto/16 :goto_52

    :cond_18d
    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const-wide/32 v4, 0xea60

    invoke-static {v9, v2, v3, v4, v5}, LX/0jBY;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v210

    move-wide/from16 v0, v25

    invoke-static {v9, v2, v3, v0, v1}, LX/0jBY;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v209

    move-wide/from16 v0, v21

    invoke-static {v9, v2, v3, v0, v1}, LX/0jBY;->A00(Ljava/util/List;JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v207

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v3, 0x0

    :cond_18e
    :goto_7e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_190

    invoke-static/range {v21 .. v21}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :goto_7f
    invoke-virtual {v10}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_18f

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v15

    cmp-long v2, v15, v4

    if-lez v2, :cond_18f

    invoke-virtual {v10}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_7f

    :cond_18f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_18e

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    goto :goto_7e

    :cond_190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v206

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_193

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_193

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v9}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_193

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_193

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_80
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_192

    invoke-static {v10}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v4

    cmp-long v9, v4, v2

    if-gez v9, :cond_191

    add-int/lit8 v0, v0, 0x1

    goto :goto_80

    :cond_191
    add-int/lit8 v1, v1, 0x1

    goto :goto_80

    :cond_192
    if-lez v0, :cond_193

    int-to-long v2, v1

    mul-long/2addr v2, v13

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v208

    :cond_193
    const/16 v16, 0x1

    goto/16 :goto_52

    :cond_194
    const/16 v16, 0x0

    :cond_195
    const/16 v178, 0x0

    goto/16 :goto_53

    :goto_81
    :try_start_5
    move-object/from16 v0, v126

    iget-object v0, v0, LX/0ldJ;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move-object/from16 v0, v126

    iget v0, v0, LX/0ldJ;->A09:I

    if-ne v1, v0, :cond_196

    move-object/from16 v0, v126

    iget v2, v0, LX/0ldJ;->A01:I

    iget v10, v0, LX/0ldJ;->A02:I

    iget v3, v0, LX/0ldJ;->A05:I

    iget v0, v0, LX/0ldJ;->A03:I

    move v15, v0

    :goto_82
    move-object/from16 v0, v126

    iget-object v0, v0, LX/0ldJ;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bKY;

    const/16 v26, 0x0

    if-eqz v9, :cond_197

    iget v1, v9, LX/0bKY;->A03:I

    goto :goto_83

    :cond_196
    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    goto :goto_82

    :goto_83
    move/from16 v0, v196

    if-ne v1, v0, :cond_197

    goto :goto_84

    :cond_197
    move-object/from16 v9, v243

    :goto_84
    if-lez v3, :cond_198

    goto :goto_85

    :cond_198
    move-object/from16 v25, v243

    goto :goto_86

    :goto_85
    move-object/from16 v0, v126

    iget v0, v0, LX/0ldJ;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_86
    move-object/from16 v0, v126

    iget v1, v0, LX/0ldJ;->A08:I

    if-lez v1, :cond_199

    iget v0, v0, LX/0ldJ;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_87

    :cond_199
    move-object/from16 v24, v243

    :goto_87
    if-eqz v9, :cond_19a

    iget v0, v9, LX/0bKY;->A02:I

    if-le v1, v0, :cond_19a

    move-object/from16 v0, v126

    iget v1, v0, LX/0ldJ;->A07:I

    iget v0, v9, LX/0bKY;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_88

    :cond_19a
    move-object/from16 v19, v243

    :goto_88
    if-lez v2, :cond_19b

    move-object/from16 v0, v126

    iget v0, v0, LX/0ldJ;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v13

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v18

    goto :goto_89

    :cond_19b
    move-object/from16 v18, v243

    :goto_89
    move/from16 v0, v147

    if-lt v10, v0, :cond_19c

    goto :goto_8a

    :cond_19c
    move-object/from16 v3, v243

    goto :goto_8b

    :goto_8a
    move-object/from16 v0, v126

    iget-wide v2, v0, LX/0ldJ;->A0A:J

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    int-to-long v0, v10

    invoke-static {v2, v3, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v3

    :goto_8b
    move-object/from16 v0, v126

    iget-object v0, v0, LX/0ldJ;->A0F:Ljava/util/HashMap;

    invoke-static {v6, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v196

    if-ne v1, v0, :cond_19d

    move-object/from16 v0, v126

    iget-object v0, v0, LX/0ldJ;->A0D:Ljava/util/HashMap;

    invoke-static {v6, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v2

    :goto_8c
    move-object/from16 v0, v126

    iget v10, v0, LX/0ldJ;->A06:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v10, :cond_19e

    goto :goto_8d

    :cond_19d
    move-object/from16 v2, v243

    goto :goto_8c

    :goto_8d
    move-object/from16 v1, v243

    :cond_19e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-gtz v15, :cond_19f

    move-object/from16 v0, v243

    :cond_19f
    if-eqz v9, :cond_1a0

    iget v9, v9, LX/0bKY;->A00:I

    sub-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lez v10, :cond_1a0

    move-object/from16 v26, v9

    :cond_1a0
    new-instance v9, LX/0JWC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v25

    iput-object v10, v9, LX/0JWC;->A03:Ljava/lang/Integer;

    move-object/from16 v10, v24

    iput-object v10, v9, LX/0JWC;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v19

    iput-object v10, v9, LX/0JWC;->A06:Ljava/lang/Integer;

    move-object/from16 v10, v18

    iput-object v10, v9, LX/0JWC;->A08:Ljava/lang/Long;

    iput-object v3, v9, LX/0JWC;->A07:Ljava/lang/Long;

    iput-object v2, v9, LX/0JWC;->A04:Ljava/lang/Integer;

    iput-object v1, v9, LX/0JWC;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0JWC;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0JWC;->A05:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v226, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v126

    if-nez v20, :cond_1c4

    move-object/from16 v6, v243

    :goto_8e
    if-eqz v8, :cond_1a4

    iget-object v0, v8, LX/0nzB;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v119

    if-lez v0, :cond_1a4

    :goto_8f
    iget-object v0, v8, LX/0nzB;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v118

    if-lez v0, :cond_1a5

    :goto_90
    iget-object v0, v8, LX/0nzB;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v117

    if-lez v0, :cond_1a6

    :goto_91
    iget-object v0, v8, LX/0nzB;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v116

    if-lez v0, :cond_1a7

    :goto_92
    iget-object v0, v8, LX/0nzB;->A1K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v115

    if-lez v0, :cond_1a8

    :goto_93
    iget-object v0, v8, LX/0nzB;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v113

    if-lez v0, :cond_1a9

    :goto_94
    iget-object v0, v8, LX/0nzB;->A1Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v109

    if-lez v0, :cond_1aa

    :goto_95
    iget-object v0, v8, LX/0nzB;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v108

    if-lez v0, :cond_1ab

    :goto_96
    iget-object v0, v8, LX/0nzB;->A1I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v103

    if-lez v0, :cond_1ac

    :goto_97
    iget-object v0, v8, LX/0nzB;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v102

    if-lez v0, :cond_1ad

    :goto_98
    iget-object v0, v8, LX/0nzB;->A1H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    if-lez v0, :cond_1ae

    :goto_99
    iget-object v0, v8, LX/0nzB;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v100

    if-lez v0, :cond_1af

    :goto_9a
    if-eqz v23, :cond_1b0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_1b0

    iget-object v0, v8, LX/0nzB;->A1e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v99

    :goto_9b
    iget-object v0, v8, LX/0nzB;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v98

    if-lez v0, :cond_1b1

    :goto_9c
    iget-object v0, v8, LX/0nzB;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v97

    if-lez v0, :cond_1b2

    :goto_9d
    iget-object v0, v8, LX/0nzB;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v95

    if-lez v0, :cond_1b3

    :goto_9e
    iget-object v0, v8, LX/0nzB;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v94

    if-lez v0, :cond_1b4

    :goto_9f
    iget-object v0, v8, LX/0nzB;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v93

    if-lez v0, :cond_1b5

    :goto_a0
    iget-object v0, v8, LX/0nzB;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v91

    if-lez v0, :cond_1b6

    :goto_a1
    iget-object v0, v8, LX/0nzB;->A1Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v90

    if-lez v0, :cond_1b7

    :goto_a2
    iget-object v0, v8, LX/0nzB;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    if-lez v0, :cond_1b8

    :goto_a3
    iget-object v0, v8, LX/0nzB;->A1X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v88

    if-lez v0, :cond_1b9

    :goto_a4
    iget-object v0, v8, LX/0nzB;->A1J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    if-lez v0, :cond_1ba

    :goto_a5
    iget-object v0, v8, LX/0nzB;->A1N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v86

    if-lez v0, :cond_1bb

    :goto_a6
    iget-object v0, v8, LX/0nzB;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    if-lez v0, :cond_1bc

    :goto_a7
    iget-object v0, v8, LX/0nzB;->A1P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    if-lez v0, :cond_1bd

    :goto_a8
    iget-object v0, v8, LX/0nzB;->A1T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    if-lez v0, :cond_1be

    :goto_a9
    iget-object v0, v8, LX/0nzB;->A1S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    if-lez v0, :cond_1bf

    :goto_aa
    iget-object v0, v8, LX/0nzB;->A1R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    if-lez v0, :cond_1c0

    :goto_ab
    iget-object v0, v8, LX/0nzB;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    if-lez v0, :cond_1c1

    :goto_ac
    iget-object v0, v8, LX/0nzB;->A1Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    if-lez v0, :cond_1c2

    :goto_ad
    iget-object v0, v8, LX/0nzB;->A1a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    if-lez v0, :cond_1c3

    :goto_ae
    iget-object v0, v8, LX/0nzB;->A1r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v77

    cmp-long v2, v0, v11

    if-gtz v2, :cond_1a2

    :cond_1a1
    move-object/from16 v77, v243

    :cond_1a2
    iget-object v1, v4, LX/0J1F;->A0f:Ljava/lang/Long;

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v76

    iget-object v1, v4, LX/0J1F;->A1k:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v126

    iget-object v1, v4, LX/0J1F;->A1l:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v125

    if-eqz v8, :cond_1a3

    iget-object v0, v8, LX/0nzB;->A1r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, v8, LX/0nzB;->A1j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    sub-long v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v124

    cmp-long v0, v1, v11

    if-lez v0, :cond_1a3

    :goto_af
    iget-object v1, v8, LX/0nzB;->A09:Ljava/util/HashMap;

    monitor-enter v1

    goto/16 :goto_d6

    :cond_1a3
    move-object/from16 v124, v243

    if-eqz v8, :cond_237

    goto :goto_af

    :cond_1a4
    move-object/from16 v119, v243

    if-eqz v8, :cond_1a5

    goto/16 :goto_8f

    :cond_1a5
    move-object/from16 v118, v243

    if-eqz v8, :cond_1a6

    goto/16 :goto_90

    :cond_1a6
    move-object/from16 v117, v243

    if-eqz v8, :cond_1a7

    goto/16 :goto_91

    :cond_1a7
    move-object/from16 v116, v243

    if-eqz v8, :cond_1a8

    goto/16 :goto_92

    :cond_1a8
    move-object/from16 v115, v243

    if-eqz v8, :cond_1a9

    goto/16 :goto_93

    :cond_1a9
    move-object/from16 v113, v243

    if-eqz v8, :cond_1aa

    goto/16 :goto_94

    :cond_1aa
    move-object/from16 v109, v243

    if-eqz v8, :cond_1ab

    goto/16 :goto_95

    :cond_1ab
    move-object/from16 v108, v243

    if-eqz v8, :cond_1ac

    goto/16 :goto_96

    :cond_1ac
    move-object/from16 v103, v243

    if-eqz v8, :cond_1ad

    goto/16 :goto_97

    :cond_1ad
    move-object/from16 v102, v243

    if-eqz v8, :cond_1ae

    goto/16 :goto_98

    :cond_1ae
    move-object/from16 v101, v243

    if-eqz v8, :cond_1af

    goto/16 :goto_99

    :cond_1af
    move-object/from16 v100, v243

    if-eqz v8, :cond_1b0

    goto/16 :goto_9a

    :cond_1b0
    move-object/from16 v99, v243

    if-eqz v8, :cond_1b1

    goto/16 :goto_9b

    :cond_1b1
    move-object/from16 v98, v243

    if-eqz v8, :cond_1b2

    goto/16 :goto_9c

    :cond_1b2
    move-object/from16 v97, v243

    if-eqz v8, :cond_1b3

    goto/16 :goto_9d

    :cond_1b3
    move-object/from16 v95, v243

    if-eqz v8, :cond_1b4

    goto/16 :goto_9e

    :cond_1b4
    move-object/from16 v94, v243

    if-eqz v8, :cond_1b5

    goto/16 :goto_9f

    :cond_1b5
    move-object/from16 v93, v243

    if-eqz v8, :cond_1b6

    goto/16 :goto_a0

    :cond_1b6
    move-object/from16 v91, v243

    if-eqz v8, :cond_1b7

    goto/16 :goto_a1

    :cond_1b7
    move-object/from16 v90, v243

    if-eqz v8, :cond_1b8

    goto/16 :goto_a2

    :cond_1b8
    move-object/from16 v89, v243

    if-eqz v8, :cond_1b9

    goto/16 :goto_a3

    :cond_1b9
    move-object/from16 v88, v243

    if-eqz v8, :cond_1ba

    goto/16 :goto_a4

    :cond_1ba
    move-object/from16 v87, v243

    if-eqz v8, :cond_1bb

    goto/16 :goto_a5

    :cond_1bb
    move-object/from16 v86, v243

    if-eqz v8, :cond_1bc

    goto/16 :goto_a6

    :cond_1bc
    move-object/from16 v85, v243

    if-eqz v8, :cond_1bd

    goto/16 :goto_a7

    :cond_1bd
    move-object/from16 v84, v243

    if-eqz v8, :cond_1be

    goto/16 :goto_a8

    :cond_1be
    move-object/from16 v83, v243

    if-eqz v8, :cond_1bf

    goto/16 :goto_a9

    :cond_1bf
    move-object/from16 v82, v243

    if-eqz v8, :cond_1c0

    goto/16 :goto_aa

    :cond_1c0
    move-object/from16 v81, v243

    if-eqz v8, :cond_1c1

    goto/16 :goto_ab

    :cond_1c1
    move-object/from16 v80, v243

    if-eqz v8, :cond_1c2

    goto/16 :goto_ac

    :cond_1c2
    move-object/from16 v79, v243

    if-eqz v8, :cond_1c3

    goto/16 :goto_ad

    :cond_1c3
    move-object/from16 v78, v243

    if-eqz v8, :cond_1a1

    goto/16 :goto_ae

    :cond_1c4
    if-eqz v8, :cond_1c5

    iget-object v0, v8, LX/0nzB;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_236

    iget v0, v0, LX/0mAp;->A01:I

    :goto_b0
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-gtz v1, :cond_1c6

    :cond_1c5
    move-object/from16 v18, v243

    if-eqz v8, :cond_1c7

    :cond_1c6
    iget-object v0, v8, LX/0nzB;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_235

    iget v0, v0, LX/0mAp;->A03:I

    :goto_b1
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-gtz v1, :cond_1c8

    :cond_1c7
    move-object/from16 v19, v243

    if-eqz v8, :cond_1c9

    :cond_1c8
    iget-object v0, v8, LX/0nzB;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_234

    iget v0, v0, LX/0mAp;->A05:I

    :goto_b2
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-gtz v1, :cond_1ca

    :cond_1c9
    move-object/from16 v24, v243

    if-eqz v8, :cond_1cb

    :cond_1ca
    iget-object v0, v8, LX/0nzB;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_233

    iget v0, v0, LX/0mAp;->A08:I

    :goto_b3
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-gtz v1, :cond_1cc

    :cond_1cb
    move-object/from16 v25, v243

    if-eqz v8, :cond_1cd

    :cond_1cc
    iget-object v0, v8, LX/0nzB;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_232

    iget v0, v0, LX/0mAp;->A0L:I

    :goto_b4
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-gtz v1, :cond_1ce

    :cond_1cd
    move-object/from16 v26, v243

    if-eqz v8, :cond_1cf

    :cond_1ce
    iget-object v0, v8, LX/0nzB;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_231

    iget v0, v0, LX/0mAp;->A0Z:I

    :goto_b5
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-gtz v1, :cond_1d0

    :cond_1cf
    move-object/from16 v28, v243

    if-eqz v8, :cond_1d1

    :cond_1d0
    iget-object v0, v8, LX/0nzB;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_230

    iget v0, v0, LX/0mAp;->A0F:I

    :goto_b6
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-gtz v1, :cond_1d2

    :cond_1d1
    move-object/from16 v29, v243

    if-eqz v8, :cond_1d3

    :cond_1d2
    iget-object v0, v8, LX/0nzB;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_22f

    iget v0, v0, LX/0mAp;->A06:I

    :goto_b7
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-gtz v1, :cond_1d4

    :cond_1d3
    move-object/from16 v30, v243

    if-eqz v8, :cond_1d5

    :cond_1d4
    iget-object v0, v8, LX/0nzB;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_22e

    iget v0, v0, LX/0mAp;->A0O:I

    :goto_b8
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    if-gtz v1, :cond_1d6

    :cond_1d5
    move-object/from16 v31, v243

    if-eqz v8, :cond_1d7

    :cond_1d6
    iget-object v0, v8, LX/0nzB;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_22d

    iget v0, v0, LX/0mAp;->A0B:I

    :goto_b9
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    if-gtz v1, :cond_1d8

    :cond_1d7
    move-object/from16 v32, v243

    if-eqz v8, :cond_1d9

    :cond_1d8
    iget-object v0, v8, LX/0nzB;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_22c

    iget v0, v0, LX/0mAp;->A0W:I

    :goto_ba
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    if-gtz v1, :cond_1da

    :cond_1d9
    move-object/from16 v33, v243

    if-eqz v8, :cond_1db

    :cond_1da
    iget-object v0, v8, LX/0nzB;->A1K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_22b

    iget v0, v0, LX/0mAp;->A0K:I

    :goto_bb
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    if-gtz v1, :cond_1dc

    :cond_1db
    move-object/from16 v34, v243

    if-eqz v8, :cond_1dd

    :cond_1dc
    iget-object v0, v8, LX/0nzB;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_22a

    iget v0, v0, LX/0mAp;->A07:I

    :goto_bc
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    if-gtz v1, :cond_1de

    :cond_1dd
    move-object/from16 v35, v243

    if-eqz v8, :cond_1df

    :cond_1de
    iget-object v0, v8, LX/0nzB;->A1Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_229

    iget v0, v0, LX/0mAp;->A0Q:I

    :goto_bd
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    if-gtz v1, :cond_1e0

    :cond_1df
    move-object/from16 v36, v243

    if-eqz v8, :cond_1e1

    :cond_1e0
    iget-object v0, v8, LX/0nzB;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_228

    iget v0, v0, LX/0mAp;->A00:I

    :goto_be
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    if-gtz v1, :cond_1e2

    :cond_1e1
    move-object/from16 v37, v243

    if-eqz v8, :cond_1e3

    :cond_1e2
    iget-object v0, v8, LX/0nzB;->A1I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_227

    iget v0, v0, LX/0mAp;->A0I:I

    :goto_bf
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    if-gtz v1, :cond_1e4

    :cond_1e3
    move-object/from16 v38, v243

    if-eqz v8, :cond_1e5

    :cond_1e4
    iget-object v0, v8, LX/0nzB;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_226

    iget v0, v0, LX/0mAp;->A09:I

    :goto_c0
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    if-gtz v1, :cond_1e6

    :cond_1e5
    move-object/from16 v41, v243

    if-eqz v8, :cond_1e7

    :cond_1e6
    iget-object v0, v8, LX/0nzB;->A1H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_225

    iget v0, v0, LX/0mAp;->A0H:I

    :goto_c1
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    if-gtz v1, :cond_1e8

    :cond_1e7
    move-object/from16 v44, v243

    if-eqz v8, :cond_1e9

    :cond_1e8
    iget-object v0, v8, LX/0nzB;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_224

    iget v0, v0, LX/0mAp;->A02:I

    :goto_c2
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    if-gtz v1, :cond_1ea

    :cond_1e9
    move-object/from16 v45, v243

    if-eqz v8, :cond_1eb

    :cond_1ea
    iget-object v0, v8, LX/0nzB;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_223

    iget v0, v0, LX/0mAp;->A0D:I

    :goto_c3
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    if-gtz v1, :cond_1ec

    :cond_1eb
    move-object/from16 v46, v243

    if-eqz v8, :cond_1ed

    :cond_1ec
    iget-object v0, v8, LX/0nzB;->A1Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_222

    iget v0, v0, LX/0mAp;->A0Y:I

    :goto_c4
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    if-gtz v1, :cond_1ee

    :cond_1ed
    move-object/from16 v49, v243

    if-eqz v8, :cond_1ef

    :cond_1ee
    iget-object v0, v8, LX/0nzB;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_221

    iget v0, v0, LX/0mAp;->A0A:I

    :goto_c5
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    if-gtz v1, :cond_1f0

    :cond_1ef
    move-object/from16 v51, v243

    if-eqz v8, :cond_1f1

    :cond_1f0
    iget-object v0, v8, LX/0nzB;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_220

    iget v0, v0, LX/0mAp;->A0U:I

    :goto_c6
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    if-gtz v1, :cond_1f2

    :cond_1f1
    move-object/from16 v52, v243

    if-eqz v8, :cond_1f3

    :cond_1f2
    iget-object v0, v8, LX/0nzB;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_21f

    iget v0, v0, LX/0mAp;->A04:I

    :goto_c7
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    if-gtz v1, :cond_1f4

    :cond_1f3
    move-object/from16 v56, v243

    if-eqz v8, :cond_1f5

    :cond_1f4
    iget-object v0, v8, LX/0nzB;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_21e

    iget v0, v0, LX/0mAp;->A0M:I

    :goto_c8
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    if-gtz v1, :cond_1f6

    :cond_1f5
    move-object/from16 v57, v243

    if-eqz v8, :cond_1f7

    :cond_1f6
    iget-object v0, v8, LX/0nzB;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_21d

    iget v0, v0, LX/0mAp;->A0C:I

    :goto_c9
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    if-gtz v1, :cond_1f8

    :cond_1f7
    move-object/from16 v59, v243

    if-eqz v8, :cond_1f9

    :cond_1f8
    iget-object v0, v8, LX/0nzB;->A1X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_21c

    iget v0, v0, LX/0mAp;->A0X:I

    :goto_ca
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    if-gtz v1, :cond_1fa

    :cond_1f9
    move-object/from16 v60, v243

    if-eqz v8, :cond_1fb

    :cond_1fa
    iget-object v0, v8, LX/0nzB;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_21b

    iget v0, v0, LX/0mAp;->A0E:I

    :goto_cb
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    if-gtz v1, :cond_1fc

    :cond_1fb
    move-object/from16 v63, v243

    if-eqz v8, :cond_1fd

    :cond_1fc
    iget-object v0, v8, LX/0nzB;->A1J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_21a

    iget v0, v0, LX/0mAp;->A0J:I

    :goto_cc
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    if-gtz v1, :cond_1fe

    :cond_1fd
    move-object/from16 v64, v243

    if-eqz v8, :cond_1ff

    :cond_1fe
    iget-object v0, v8, LX/0nzB;->A1N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_219

    iget v0, v0, LX/0mAp;->A0N:I

    :goto_cd
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    if-gtz v1, :cond_200

    :cond_1ff
    move-object/from16 v66, v243

    if-eqz v8, :cond_201

    :cond_200
    iget-object v0, v8, LX/0nzB;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_218

    iget v0, v0, LX/0mAp;->A0V:I

    :goto_ce
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    if-gtz v1, :cond_202

    :cond_201
    move-object/from16 v65, v243

    if-eqz v8, :cond_203

    :cond_202
    iget-object v0, v8, LX/0nzB;->A1P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_217

    iget v0, v0, LX/0mAp;->A0P:I

    :goto_cf
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    if-gtz v1, :cond_204

    :cond_203
    move-object/from16 v61, v243

    if-eqz v8, :cond_205

    :cond_204
    iget-object v0, v8, LX/0nzB;->A1T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_216

    iget v0, v0, LX/0mAp;->A0T:I

    :goto_d0
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    if-gtz v1, :cond_206

    :cond_205
    move-object/from16 v58, v243

    if-eqz v8, :cond_207

    :cond_206
    iget-object v0, v8, LX/0nzB;->A1S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_215

    iget v0, v0, LX/0mAp;->A0S:I

    :goto_d1
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    if-gtz v1, :cond_208

    :cond_207
    move-object/from16 v55, v243

    if-eqz v8, :cond_209

    :cond_208
    iget-object v0, v8, LX/0nzB;->A1R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_214

    iget v0, v0, LX/0mAp;->A0R:I

    :goto_d2
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    if-gtz v1, :cond_20a

    :cond_209
    move-object/from16 v50, v243

    if-eqz v8, :cond_20b

    :cond_20a
    iget-object v0, v8, LX/0nzB;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_213

    iget v0, v0, LX/0mAp;->A0G:I

    :goto_d3
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-gtz v1, :cond_20c

    :cond_20b
    move-object/from16 v10, v243

    if-eqz v8, :cond_20d

    :cond_20c
    iget-object v0, v8, LX/0nzB;->A1Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_212

    iget v0, v0, LX/0mAp;->A0a:I

    :goto_d4
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v1, :cond_20e

    :cond_20d
    move-object/from16 v3, v243

    if-eqz v8, :cond_20f

    :cond_20e
    iget-object v0, v8, LX/0nzB;->A1a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v8, v6}, LX/0nyJ;->A01(LX/0nzB;Ljava/lang/Object;)LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_211

    iget v0, v0, LX/0mAp;->A0b:I

    :goto_d5
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-gtz v1, :cond_210

    :cond_20f
    move-object/from16 v15, v243

    :cond_210
    iget-object v1, v4, LX/0J1F;->A1k:Ljava/lang/Long;

    move-object/from16 v0, v181

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0J1F;->A1l:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, LX/0J1D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0J1D;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0J1D;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0J1D;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0J1D;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0J1D;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0J1D;->A0Z:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0J1D;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0J1D;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0J1D;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/0J1D;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0J1D;->A0W:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0J1D;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0J1D;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/0J1D;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v37

    iput-object v0, v6, LX/0J1D;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v38

    iput-object v0, v6, LX/0J1D;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, v41

    iput-object v0, v6, LX/0J1D;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v44

    iput-object v0, v6, LX/0J1D;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, v45

    iput-object v0, v6, LX/0J1D;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v46

    iput-object v0, v6, LX/0J1D;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v49

    iput-object v0, v6, LX/0J1D;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v51

    iput-object v0, v6, LX/0J1D;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v52

    iput-object v0, v6, LX/0J1D;->A0U:Ljava/lang/Integer;

    move-object/from16 v0, v56

    iput-object v0, v6, LX/0J1D;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v57

    iput-object v0, v6, LX/0J1D;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v59

    iput-object v0, v6, LX/0J1D;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v60

    iput-object v0, v6, LX/0J1D;->A0X:Ljava/lang/Integer;

    move-object/from16 v0, v63

    iput-object v0, v6, LX/0J1D;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v64

    iput-object v0, v6, LX/0J1D;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v66

    iput-object v0, v6, LX/0J1D;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v65

    iput-object v0, v6, LX/0J1D;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v61

    iput-object v0, v6, LX/0J1D;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v58

    iput-object v0, v6, LX/0J1D;->A0T:Ljava/lang/Integer;

    move-object/from16 v0, v55

    iput-object v0, v6, LX/0J1D;->A0S:Ljava/lang/Integer;

    move-object/from16 v0, v50

    iput-object v0, v6, LX/0J1D;->A0R:Ljava/lang/Integer;

    iput-object v10, v6, LX/0J1D;->A0G:Ljava/lang/Integer;

    iput-object v3, v6, LX/0J1D;->A0a:Ljava/lang/Integer;

    iput-object v15, v6, LX/0J1D;->A0b:Ljava/lang/Integer;

    iput-object v2, v6, LX/0J1D;->A0c:Ljava/lang/Long;

    iput-object v1, v6, LX/0J1D;->A0d:Ljava/lang/Long;

    sput v226, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8e

    :cond_211
    const/4 v0, 0x0

    goto/16 :goto_d5

    :cond_212
    const/4 v0, 0x0

    goto/16 :goto_d4

    :cond_213
    const/4 v0, 0x0

    goto/16 :goto_d3

    :cond_214
    const/4 v0, 0x0

    goto/16 :goto_d2

    :cond_215
    const/4 v0, 0x0

    goto/16 :goto_d1

    :cond_216
    const/4 v0, 0x0

    goto/16 :goto_d0

    :cond_217
    const/4 v0, 0x0

    goto/16 :goto_cf

    :cond_218
    const/4 v0, 0x0

    goto/16 :goto_ce

    :cond_219
    const/4 v0, 0x0

    goto/16 :goto_cd

    :cond_21a
    const/4 v0, 0x0

    goto/16 :goto_cc

    :cond_21b
    const/4 v0, 0x0

    goto/16 :goto_cb

    :cond_21c
    const/4 v0, 0x0

    goto/16 :goto_ca

    :cond_21d
    const/4 v0, 0x0

    goto/16 :goto_c9

    :cond_21e
    const/4 v0, 0x0

    goto/16 :goto_c8

    :cond_21f
    const/4 v0, 0x0

    goto/16 :goto_c7

    :cond_220
    const/4 v0, 0x0

    goto/16 :goto_c6

    :cond_221
    const/4 v0, 0x0

    goto/16 :goto_c5

    :cond_222
    const/4 v0, 0x0

    goto/16 :goto_c4

    :cond_223
    const/4 v0, 0x0

    goto/16 :goto_c3

    :cond_224
    const/4 v0, 0x0

    goto/16 :goto_c2

    :cond_225
    const/4 v0, 0x0

    goto/16 :goto_c1

    :cond_226
    const/4 v0, 0x0

    goto/16 :goto_c0

    :cond_227
    const/4 v0, 0x0

    goto/16 :goto_bf

    :cond_228
    const/4 v0, 0x0

    goto/16 :goto_be

    :cond_229
    const/4 v0, 0x0

    goto/16 :goto_bd

    :cond_22a
    const/4 v0, 0x0

    goto/16 :goto_bc

    :cond_22b
    const/4 v0, 0x0

    goto/16 :goto_bb

    :cond_22c
    const/4 v0, 0x0

    goto/16 :goto_ba

    :cond_22d
    const/4 v0, 0x0

    goto/16 :goto_b9

    :cond_22e
    const/4 v0, 0x0

    goto/16 :goto_b8

    :cond_22f
    const/4 v0, 0x0

    goto/16 :goto_b7

    :cond_230
    const/4 v0, 0x0

    goto/16 :goto_b6

    :cond_231
    const/4 v0, 0x0

    goto/16 :goto_b5

    :cond_232
    const/4 v0, 0x0

    goto/16 :goto_b4

    :cond_233
    const/4 v0, 0x0

    goto/16 :goto_b3

    :cond_234
    const/4 v0, 0x0

    goto/16 :goto_b2

    :cond_235
    const/4 v0, 0x0

    goto/16 :goto_b1

    :cond_236
    const/4 v0, 0x0

    goto/16 :goto_b0

    :goto_d6
    :try_start_6
    iget-object v0, v8, LX/0nzB;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_d7

    :cond_237
    move-object/from16 v123, v243

    if-eqz v8, :cond_238

    goto :goto_d8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_d7
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    if-lez v0, :cond_237

    :goto_d8
    iget-object v1, v8, LX/0nzB;->A09:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_7
    iget v0, v8, LX/0nzB;->A00:I

    goto :goto_d9

    :cond_238
    move-object/from16 v122, v243

    if-eqz v8, :cond_239

    goto :goto_da
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_d9
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v122

    if-lez v0, :cond_238

    :goto_da
    iget-object v0, v8, LX/0nzB;->A09:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_8
    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v121

    goto :goto_db

    :cond_239
    move-object/from16 v121, v243

    if-eqz v8, :cond_23a

    goto :goto_dc
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_db
    monitor-exit v0

    invoke-virtual/range {v121 .. v121}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_239

    :goto_dc
    iget-object v1, v8, LX/0nzB;->A09:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_9
    iget-object v0, v8, LX/0nzB;->A0A:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v120

    if-gtz v0, :cond_23b

    :cond_23a
    move-object/from16 v120, v243

    :cond_23b
    iget-object v1, v4, LX/0J1F;->A0r:Ljava/lang/Long;

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v75

    iget-object v1, v4, LX/0J1F;->A1R:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v74

    iget-object v1, v4, LX/0J1F;->A1E:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v73

    iget-object v1, v4, LX/0J1F;->A14:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v72

    iget-object v1, v4, LX/0J1F;->A0q:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v71

    iget-object v1, v4, LX/0J1F;->A1h:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v70

    iget-object v1, v4, LX/0J1F;->A1L:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v68

    iget-object v1, v4, LX/0J1F;->A0u:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v67

    iget-object v1, v4, LX/0J1F;->A0i:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v65

    iget-object v1, v4, LX/0J1F;->A0d:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v64

    iget-object v1, v4, LX/0J1F;->A0g:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v52

    iget-object v1, v4, LX/0J1F;->A0y:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v51

    iget-object v1, v4, LX/0J1F;->A0s:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v50

    iget-object v1, v4, LX/0J1F;->A0k:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v49

    iget-object v1, v4, LX/0J1F;->A1i:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v46

    iget-object v1, v4, LX/0J1F;->A1j:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v41

    iget-object v1, v4, LX/0J1F;->A1b:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v36

    iget-object v1, v4, LX/0J1F;->A1J:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v32

    iget-object v1, v4, LX/0J1F;->A1I:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v25

    iget-object v1, v4, LX/0J1F;->A1S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v4, LX/0J1F;->A1N:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nzJ;->A02(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v19

    if-lez v129, :cond_246

    move-object/from16 v0, v245

    iget-object v0, v0, LX/05xv;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    cmp-long v2, v0, v11

    if-lez v2, :cond_246

    :goto_dd
    move-object/from16 v0, v245

    iget-object v0, v0, LX/05xv;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    cmp-long v2, v0, v11

    if-lez v2, :cond_247

    :goto_de
    move-object/from16 v0, v245

    iget-object v0, v0, LX/05xv;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    cmp-long v2, v0, v11

    if-lez v2, :cond_248

    :goto_df
    if-eqz v8, :cond_245

    iget-object v0, v8, LX/0nzB;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-gez v0, :cond_23c

    const/16 v23, 0x0

    :cond_23c
    :goto_e0
    move-object/from16 v0, v245

    iget-object v0, v0, LX/05xv;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    cmp-long v2, v0, v11

    if-gtz v2, :cond_23d

    move-object/from16 v34, v243

    :cond_23d
    move-object/from16 v0, v245

    iget-object v0, v0, LX/05xv;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v0, v245

    iget-object v1, v0, LX/05xv;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v226

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v104

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    move-object/from16 v0, v282

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVE;

    if-eqz v0, :cond_244

    iget-object v1, v0, LX/0IVE;->A01:Ljava/lang/String;

    sget-object v0, LX/0nyJ;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23e

    const-string v0, "ig_text_search_serp"

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23f

    :cond_23e
    const/4 v2, 0x1

    :cond_23f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_e1
    add-int/lit8 v105, v194, -0x1

    const/4 v10, 0x1

    move/from16 v0, v194

    if-eq v0, v10, :cond_243

    const/4 v1, 0x7

    if-eq v0, v1, :cond_243

    const/16 v106, 0x0

    :goto_e2
    const/16 v1, 0x11

    move/from16 v0, v231

    if-gt v1, v0, :cond_240

    const/16 v1, 0x17

    const/16 v107, 0x1

    if-lt v0, v1, :cond_241

    :cond_240
    const/16 v107, 0x0

    :cond_241
    iget-object v0, v4, LX/0J1F;->A0f:Ljava/lang/Long;

    move-object/from16 v66, v0

    iget-object v0, v4, LX/0J1F;->A0r:Ljava/lang/Long;

    move-object/from16 v63, v0

    iget-object v0, v4, LX/0J1F;->A1R:Ljava/lang/Long;

    move-object/from16 v61, v0

    iget-object v0, v4, LX/0J1F;->A1E:Ljava/lang/Long;

    move-object/from16 v60, v0

    iget-object v0, v4, LX/0J1F;->A14:Ljava/lang/Long;

    move-object/from16 v59, v0

    iget-object v0, v4, LX/0J1F;->A1h:Ljava/lang/Long;

    move-object/from16 v58, v0

    iget-object v0, v4, LX/0J1F;->A1L:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v4, LX/0J1F;->A0u:Ljava/lang/Long;

    move-object/from16 v56, v0

    iget-object v0, v4, LX/0J1F;->A0i:Ljava/lang/Long;

    move-object/from16 v55, v0

    iget-object v0, v4, LX/0J1F;->A0d:Ljava/lang/Long;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0J1F;->A0g:Ljava/lang/Long;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0J1F;->A0y:Ljava/lang/Long;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/0J1F;->A0s:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0J1F;->A0k:Ljava/lang/Long;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0J1F;->A1i:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0J1F;->A1j:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget-object v15, v4, LX/0J1F;->A1b:Ljava/lang/Long;

    iget-object v3, v4, LX/0J1F;->A1J:Ljava/lang/Long;

    iget-object v2, v4, LX/0J1F;->A1I:Ljava/lang/Long;

    iget-object v1, v4, LX/0J1F;->A1S:Ljava/lang/Long;

    iget-object v0, v4, LX/0J1F;->A1N:Ljava/lang/Long;

    move-object/from16 v245, v66

    move-object/from16 v246, v63

    move-object/from16 v247, v61

    move-object/from16 v248, v60

    move-object/from16 v249, v59

    move-object/from16 v250, v58

    move-object/from16 v251, v57

    move-object/from16 v252, v56

    move-object/from16 v253, v55

    move-object/from16 v254, v37

    move-object/from16 v255, v35

    move-object/16 v256, v33

    move-object/16 v257, v31

    move-object/16 v258, v30

    move-object/16 v259, v29

    move-object/16 v260, v28

    move-object/16 v261, v15

    move-object/16 v262, v3

    move-object/16 v263, v2

    move-object/16 v264, v1

    move-object/16 v265, v0

    filled-new-array/range {v245 .. v265}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_242
    :goto_e3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_249

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v15, v2, v11

    if-ltz v15, :cond_242

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e3

    :cond_243
    const/16 v106, 0x1

    goto/16 :goto_e2

    :cond_244
    move-object/from16 v24, v243

    goto/16 :goto_e1

    :cond_245
    move-object/from16 v23, v243

    goto/16 :goto_e0

    :cond_246
    move-object/from16 v45, v243

    if-lez v129, :cond_247

    goto/16 :goto_dd

    :cond_247
    move-object/from16 v44, v243

    if-lez v129, :cond_248

    goto/16 :goto_de

    :cond_248
    move-object/from16 v38, v243

    goto/16 :goto_df

    :cond_249
    invoke-static {v1}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v69, :cond_25f

    invoke-virtual/range {v69 .. v69}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v15, v0, v11

    if-lez v15, :cond_25f

    mul-long/2addr v0, v13

    const-wide/32 v28, 0x927c0

    div-long v0, v0, v28

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :goto_e4
    if-eqz v136, :cond_25e

    invoke-static/range {v195 .. v195}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v191 .. v192}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {v111 .. v112}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_e5
    if-eqz v134, :cond_25d

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :goto_e6
    if-eqz v133, :cond_25c

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    :goto_e7
    sget v13, LX/0loW;->A00:I

    const/4 v1, -0x1

    if-eq v13, v1, :cond_25b

    if-gtz v13, :cond_25a

    const/4 v14, 0x0

    :cond_24a
    :goto_e8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_e9
    sget v0, LX/0kmz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v246, v2

    if-eq v0, v1, :cond_24b

    move-object/from16 v246, v13

    :cond_24b
    sget v0, LX/0ljB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v245, v2

    if-eq v0, v1, :cond_24c

    move-object/from16 v245, v13

    :cond_24c
    sget v0, LX/0ljB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v226, v2

    if-eq v0, v1, :cond_24d

    move-object/from16 v226, v13

    :cond_24d
    sget v0, LX/0lit;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v211, v2

    if-eq v0, v1, :cond_24e

    move-object/from16 v211, v13

    :cond_24e
    sget v0, LX/0lit;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v195, v2

    if-eq v0, v1, :cond_24f

    move-object/from16 v195, v13

    :cond_24f
    if-eqz v135, :cond_259

    move/from16 v0, v135

    if-eq v0, v10, :cond_258

    const/4 v13, 0x2

    if-eq v0, v13, :cond_257

    const/4 v13, 0x4

    if-ne v0, v13, :cond_250

    const-string v2, "other"

    :cond_250
    :goto_ea
    iget v13, v7, LX/0ngZ;->A0H:I

    iget v0, v7, LX/0ngZ;->A09:I

    sub-int/2addr v13, v0

    if-lez v13, :cond_256

    iget-boolean v0, v7, LX/0ngZ;->A0Q:Z

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :goto_eb
    iget v0, v7, LX/0ngZ;->A0H:I

    if-lez v0, :cond_255

    iget-boolean v0, v7, LX/0ngZ;->A0R:Z

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    :goto_ec
    move-object/from16 v0, v283

    iget-object v0, v0, LX/0gQL;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5p;

    iget v7, v0, LX/0b5p;->A0D:I

    move-object/from16 v0, v283

    iget-object v0, v0, LX/0gQL;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5p;

    iget v10, v0, LX/0b5p;->A0A:I

    if-lez v10, :cond_254

    if-ltz v7, :cond_254

    if-gt v7, v10, :cond_254

    mul-int/lit16 v7, v7, 0x3e8

    div-int/lit8 v0, v10, 0x2

    add-int/2addr v7, v0

    div-int/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    :goto_ed
    add-int/lit8 v0, v196, -0x1

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static/range {v110 .. v110}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v48

    if-eqz v8, :cond_253

    iget-object v0, v8, LX/0nzB;->A1k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_ee
    move-object/from16 v0, v69

    invoke-static {v0, v7}, LX/0nzJ;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v47

    if-eqz v8, :cond_252

    iget-object v0, v8, LX/0nzB;->A1n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_ef
    move-object/from16 v0, v69

    invoke-static {v0, v7}, LX/0nzJ;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v55

    if-eqz v8, :cond_251

    iget-object v0, v8, LX/0nzB;->A1m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v0}, LX/0nzB;->A01(LX/0nzB;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_f0
    move-object/from16 v0, v69

    invoke-static {v0, v7}, LX/0nzJ;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v57

    invoke-static/range {v154 .. v154}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v56

    const-string v0, "fg_session_ad_caption_expand_share"

    invoke-static {v0, v5}, LX/0nzJ;->A04(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v58

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_260

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVE;

    iget-object v0, v0, LX/0IVE;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_251
    move-object/from16 v7, v243

    goto :goto_f0

    :cond_252
    move-object/from16 v7, v243

    goto :goto_ef

    :cond_253
    move-object/from16 v7, v243

    goto :goto_ee

    :cond_254
    move-object/from16 v54, v243

    goto :goto_ed

    :cond_255
    move-object/from16 v43, v243

    goto/16 :goto_ec

    :cond_256
    move-object/from16 v42, v243

    goto/16 :goto_eb

    :cond_257
    const-string v2, "wifi"

    goto/16 :goto_ea

    :cond_258
    const-string v2, "cellular"

    goto/16 :goto_ea

    :cond_259
    const-string v2, "disconnected"

    goto/16 :goto_ea

    :cond_25a
    const/4 v14, 0x1

    move/from16 v0, v147

    if-le v13, v0, :cond_24a

    const/4 v14, 0x3

    if-ne v13, v14, :cond_24a

    const/4 v14, 0x2

    goto/16 :goto_e8

    :cond_25b
    move-object/from16 v40, v2

    goto/16 :goto_e9

    :cond_25c
    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v242, v2

    move-object/from16 v204, v2

    goto/16 :goto_e7

    :cond_25d
    move-object/from16 v33, v2

    move-object/from16 v35, v2

    move-object/from16 v241, v2

    move-object/from16 v203, v2

    goto/16 :goto_e6

    :cond_25e
    move-object/from16 v30, v2

    move-object/from16 v29, v2

    move-object/from16 v28, v2

    goto/16 :goto_e5

    :cond_25f
    move-object/from16 v31, v2

    goto/16 :goto_e4

    :cond_260
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v60

    if-eqz v62, :cond_261

    invoke-static/range {v114 .. v114}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    :goto_f2
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual/range {v282 .. v282}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_262

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVE;

    invoke-static {v0}, LX/0nyJ;->A03(LX/0IVE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f3

    :cond_261
    move-object/from16 v201, v243

    move-object/from16 v202, v243

    move-object/from16 v239, v243

    move-object/from16 v244, v243

    move-object/from16 v59, v243

    goto :goto_f2

    :cond_262
    const-string v0, "unknown"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0nyJ;->A02(I)Ljava/lang/Integer;

    move-result-object v61

    if-eqz v62, :cond_272

    invoke-static/range {v183 .. v184}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    :goto_f4
    if-eqz v8, :cond_271

    if-eqz v92, :cond_271

    invoke-virtual/range {v92 .. v92}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-ltz v0, :cond_271

    iget-object v0, v8, LX/0nzB;->A1d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    :cond_263
    iget-object v0, v8, LX/0nzB;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eq v5, v1, :cond_264

    iget-object v0, v8, LX/0nzB;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v5}, LX/0nyJ;->A00(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    if-gtz v0, :cond_265

    :cond_264
    move-object/from16 v66, v243

    :cond_265
    iget-object v0, v8, LX/0nzB;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v0, :cond_266

    const/4 v5, 0x0

    :cond_266
    iget-object v0, v8, LX/0nzB;->A0z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v0, :cond_267

    const/4 v7, 0x0

    :cond_267
    :goto_f5
    move-object/from16 v0, v281

    iget v1, v0, LX/0mXm;->A0B:I

    move/from16 v0, v129

    if-ne v1, v0, :cond_270

    move-object/from16 v0, v281

    iget-wide v0, v0, LX/0mXm;->A0C:J

    cmp-long v8, v0, v11

    if-ltz v8, :cond_270

    move-object/from16 v0, v281

    iget-wide v0, v0, LX/0mXm;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_f6
    invoke-virtual/range {v212 .. v212}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    move-object/from16 v194, v243

    if-nez v0, :cond_268

    move-object/from16 v194, v212

    :cond_268
    const/16 v0, 0x17

    new-instance v8, LX/10ZF;

    invoke-direct {v8, v0}, LX/10ZF;-><init>(I)V

    const/16 v0, 0xe

    new-instance v1, LX/10ZH;

    invoke-direct {v1, v0, v8}, LX/10ZH;-><init>(ILjava/util/Comparator;)V

    invoke-virtual/range {v212 .. v212}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0f(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_26f

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v69

    :goto_f7
    if-nez v16, :cond_269

    move-object/from16 v210, v243

    move-object/from16 v209, v243

    move-object/from16 v207, v243

    move-object/from16 v206, v243

    move-object/from16 v208, v243

    :cond_269
    move-object/from16 v192, v243

    move-object/from16 v191, v243

    move-object/from16 v184, v243

    if-eqz v21, :cond_26a

    move-object/from16 v192, v130

    move-object/from16 v191, v96

    move-object/from16 v184, v199

    :cond_26a
    move-object/from16 v0, v227

    iget-object v0, v0, LX/0I1b;->A05:Ljava/lang/Long;

    move-object/from16 v183, v0

    move-object/from16 v0, v227

    iget-object v0, v0, LX/0I1b;->A04:Ljava/lang/Long;

    move-object/from16 v154, v0

    move-object/from16 v0, v227

    iget-object v0, v0, LX/0I1b;->A03:Ljava/lang/Long;

    move-object/from16 v136, v0

    move-object/from16 v0, v227

    iget-object v0, v0, LX/0I1b;->A02:Ljava/lang/Long;

    move-object/from16 v135, v0

    move-object/from16 v0, v227

    iget v0, v0, LX/0I1b;->A01:I

    move v8, v0

    if-eqz v205, :cond_26b

    if-nez v20, :cond_26c

    :cond_26b
    move-object/from16 v205, v243

    :cond_26c
    if-eqz v149, :cond_26e

    move-object/from16 v0, v149

    iget v1, v0, LX/0I1X;->A01:I

    move/from16 v0, v147

    if-lt v1, v0, :cond_26e

    move-object/from16 v0, v149

    iget v0, v0, LX/0I1X;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v243

    :cond_26d
    move-object/from16 v0, v149

    iget-object v0, v0, LX/0I1X;->A02:Ljava/lang/Long;

    move-object/from16 v134, v0

    :goto_f8
    move-object/from16 v0, v283

    iget-object v1, v0, LX/0gQL;->A03:LX/0ihN;

    iget-object v0, v1, LX/0ihN;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, LX/0ihN;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v1}, LX/0ihN;->A00()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static/range {v276 .. v276}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v133

    invoke-static/range {v275 .. v275}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v130

    invoke-static/range {v273 .. v274}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v114

    invoke-static/range {v271 .. v272}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v112

    invoke-static/range {v270 .. v270}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v111

    invoke-static/range {v269 .. v269}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v110

    invoke-static/range {v268 .. v268}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v96

    invoke-static/range {v267 .. v267}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v92

    invoke-static/range {v266 .. v266}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v129 .. v129}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v104 .. v104}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v231 .. v231}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v105 .. v105}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v106 .. v106}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v107 .. v107}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, LX/0I1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v180

    iput-object v0, v1, LX/0I1d;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v181

    iput-object v0, v1, LX/0I1d;->A3X:Ljava/lang/Long;

    move-object/from16 v0, v179

    iput-object v0, v1, LX/0I1d;->A3Y:Ljava/lang/Long;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0I1d;->A3Z:Ljava/lang/Long;

    move-object/from16 v0, v177

    iput-object v0, v1, LX/0I1d;->A3b:Ljava/lang/String;

    move-object/from16 v0, v277

    iput-object v0, v1, LX/0I1d;->A3i:Ljava/util/List;

    move-object/from16 v0, v282

    iput-object v0, v1, LX/0I1d;->A3g:Ljava/util/List;

    move-object/from16 v0, v240

    iput-object v0, v1, LX/0I1d;->A3h:Ljava/util/List;

    move-object/from16 v0, v176

    iput-object v0, v1, LX/0I1d;->A3e:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0I1d;->A3d:Ljava/lang/String;

    move-object/from16 v0, v133

    iput-object v0, v1, LX/0I1d;->A25:Ljava/lang/Integer;

    move-object/from16 v0, v130

    iput-object v0, v1, LX/0I1d;->A24:Ljava/lang/Integer;

    move-object/from16 v0, v114

    iput-object v0, v1, LX/0I1d;->A3a:Ljava/lang/Long;

    move-object/from16 v0, v112

    iput-object v0, v1, LX/0I1d;->A32:Ljava/lang/Long;

    move-object/from16 v0, v111

    iput-object v0, v1, LX/0I1d;->A26:Ljava/lang/Integer;

    move-object/from16 v0, v110

    iput-object v0, v1, LX/0I1d;->A1F:Ljava/lang/Integer;

    move-object/from16 v0, v96

    iput-object v0, v1, LX/0I1d;->A1E:Ljava/lang/Integer;

    move-object/from16 v0, v92

    iput-object v0, v1, LX/0I1d;->A23:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0I1d;->A1h:Ljava/lang/Integer;

    move-object/from16 v0, v173

    iput-object v0, v1, LX/0I1d;->A0t:Ljava/lang/Integer;

    move-object/from16 v0, v172

    iput-object v0, v1, LX/0I1d;->A0s:Ljava/lang/Integer;

    move-object/from16 v0, v171

    iput-object v0, v1, LX/0I1d;->A0u:Ljava/lang/Integer;

    move-object/from16 v0, v170

    iput-object v0, v1, LX/0I1d;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v169

    iput-object v0, v1, LX/0I1d;->A0r:Ljava/lang/Integer;

    move-object/from16 v0, v168

    iput-object v0, v1, LX/0I1d;->A0q:Ljava/lang/Integer;

    move-object/from16 v0, v167

    iput-object v0, v1, LX/0I1d;->A0p:Ljava/lang/Integer;

    move-object/from16 v0, v166

    iput-object v0, v1, LX/0I1d;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v165

    iput-object v0, v1, LX/0I1d;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v164

    iput-object v0, v1, LX/0I1d;->A1C:Ljava/lang/Integer;

    move-object/from16 v0, v163

    iput-object v0, v1, LX/0I1d;->A1B:Ljava/lang/Integer;

    move-object/from16 v0, v162

    iput-object v0, v1, LX/0I1d;->A1D:Ljava/lang/Integer;

    move-object/from16 v0, v161

    iput-object v0, v1, LX/0I1d;->A0y:Ljava/lang/Integer;

    move-object/from16 v0, v160

    iput-object v0, v1, LX/0I1d;->A1A:Ljava/lang/Integer;

    move-object/from16 v0, v159

    iput-object v0, v1, LX/0I1d;->A19:Ljava/lang/Integer;

    move-object/from16 v0, v158

    iput-object v0, v1, LX/0I1d;->A18:Ljava/lang/Integer;

    move-object/from16 v0, v157

    iput-object v0, v1, LX/0I1d;->A0x:Ljava/lang/Integer;

    move-object/from16 v0, v152

    iput-object v0, v1, LX/0I1d;->A10:Ljava/lang/Integer;

    move-object/from16 v0, v150

    iput-object v0, v1, LX/0I1d;->A1f:Ljava/lang/Integer;

    move-object/from16 v0, v148

    iput-object v0, v1, LX/0I1d;->A1e:Ljava/lang/Integer;

    move-object/from16 v0, v146

    iput-object v0, v1, LX/0I1d;->A1g:Ljava/lang/Integer;

    move-object/from16 v0, v145

    iput-object v0, v1, LX/0I1d;->A1U:Ljava/lang/Integer;

    move-object/from16 v0, v144

    iput-object v0, v1, LX/0I1d;->A1d:Ljava/lang/Integer;

    move-object/from16 v0, v143

    iput-object v0, v1, LX/0I1d;->A1c:Ljava/lang/Integer;

    move-object/from16 v0, v142

    iput-object v0, v1, LX/0I1d;->A1b:Ljava/lang/Integer;

    move-object/from16 v0, v141

    iput-object v0, v1, LX/0I1d;->A1L:Ljava/lang/Integer;

    move-object/from16 v0, v140

    iput-object v0, v1, LX/0I1d;->A1V:Ljava/lang/Integer;

    move-object/from16 v0, v139

    iput-object v0, v1, LX/0I1d;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v138

    iput-object v0, v1, LX/0I1d;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v137

    iput-object v0, v1, LX/0I1d;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v132

    iput-object v0, v1, LX/0I1d;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, v131

    iput-object v0, v1, LX/0I1d;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v128

    iput-object v0, v1, LX/0I1d;->A0k:Ljava/lang/Integer;

    move-object/from16 v0, v127

    iput-object v0, v1, LX/0I1d;->A0P:Ljava/lang/Integer;

    iput-object v6, v1, LX/0I1d;->A01:LX/0J1D;

    iput-object v9, v1, LX/0I1d;->A02:LX/0JWC;

    move-object/from16 v0, v119

    iput-object v0, v1, LX/0I1d;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v118

    iput-object v0, v1, LX/0I1d;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v117

    iput-object v0, v1, LX/0I1d;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v116

    iput-object v0, v1, LX/0I1d;->A0g:Ljava/lang/Integer;

    move-object/from16 v0, v115

    iput-object v0, v1, LX/0I1d;->A0U:Ljava/lang/Integer;

    move-object/from16 v0, v113

    iput-object v0, v1, LX/0I1d;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v109

    iput-object v0, v1, LX/0I1d;->A0a:Ljava/lang/Integer;

    move-object/from16 v0, v108

    iput-object v0, v1, LX/0I1d;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v103

    iput-object v0, v1, LX/0I1d;->A0S:Ljava/lang/Integer;

    move-object/from16 v0, v102

    iput-object v0, v1, LX/0I1d;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, v101

    iput-object v0, v1, LX/0I1d;->A0R:Ljava/lang/Integer;

    move-object/from16 v0, v100

    iput-object v0, v1, LX/0I1d;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v99

    iput-object v0, v1, LX/0I1d;->A0n:Ljava/lang/Integer;

    move-object/from16 v0, v98

    iput-object v0, v1, LX/0I1d;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v97

    iput-object v0, v1, LX/0I1d;->A0e:Ljava/lang/Integer;

    move-object/from16 v0, v95

    iput-object v0, v1, LX/0I1d;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v94

    iput-object v0, v1, LX/0I1d;->A0W:Ljava/lang/Integer;

    move-object/from16 v0, v93

    iput-object v0, v1, LX/0I1d;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v91

    iput-object v0, v1, LX/0I1d;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v90

    iput-object v0, v1, LX/0I1d;->A0i:Ljava/lang/Integer;

    move-object/from16 v0, v89

    iput-object v0, v1, LX/0I1d;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v88

    iput-object v0, v1, LX/0I1d;->A0h:Ljava/lang/Integer;

    move-object/from16 v0, v87

    iput-object v0, v1, LX/0I1d;->A0T:Ljava/lang/Integer;

    move-object/from16 v0, v86

    iput-object v0, v1, LX/0I1d;->A0X:Ljava/lang/Integer;

    move-object/from16 v0, v85

    iput-object v0, v1, LX/0I1d;->A0f:Ljava/lang/Integer;

    move-object/from16 v0, v84

    iput-object v0, v1, LX/0I1d;->A0Z:Ljava/lang/Integer;

    move-object/from16 v0, v83

    iput-object v0, v1, LX/0I1d;->A0d:Ljava/lang/Integer;

    move-object/from16 v0, v82

    iput-object v0, v1, LX/0I1d;->A0c:Ljava/lang/Integer;

    move-object/from16 v0, v81

    iput-object v0, v1, LX/0I1d;->A0b:Ljava/lang/Integer;

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0I1d;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v79

    iput-object v0, v1, LX/0I1d;->A0l:Ljava/lang/Integer;

    move-object/from16 v0, v78

    iput-object v0, v1, LX/0I1d;->A0m:Ljava/lang/Integer;

    move-object/from16 v0, v77

    iput-object v0, v1, LX/0I1d;->A2G:Ljava/lang/Long;

    move-object/from16 v0, v76

    iput-object v0, v1, LX/0I1d;->A2d:Ljava/lang/Long;

    move-object/from16 v0, v75

    iput-object v0, v1, LX/0I1d;->A2i:Ljava/lang/Long;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/0I1d;->A2s:Ljava/lang/Long;

    move-object/from16 v0, v73

    iput-object v0, v1, LX/0I1d;->A2m:Ljava/lang/Long;

    move-object/from16 v0, v72

    iput-object v0, v1, LX/0I1d;->A2n:Ljava/lang/Long;

    move-object/from16 v0, v71

    iput-object v0, v1, LX/0I1d;->A2h:Ljava/lang/Long;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0I1d;->A2v:Ljava/lang/Long;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0I1d;->A2q:Ljava/lang/Long;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0I1d;->A2k:Ljava/lang/Long;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/0I1d;->A2f:Ljava/lang/Long;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0I1d;->A2c:Ljava/lang/Long;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0I1d;->A2e:Ljava/lang/Long;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0I1d;->A2l:Ljava/lang/Long;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0I1d;->A2j:Ljava/lang/Long;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0I1d;->A2g:Ljava/lang/Long;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0I1d;->A2w:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0I1d;->A2x:Ljava/lang/Long;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0I1d;->A2u:Ljava/lang/Long;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0I1d;->A2p:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0I1d;->A2o:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0I1d;->A2t:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0I1d;->A2r:Ljava/lang/Long;

    move-object/from16 v0, v126

    iput-object v0, v1, LX/0I1d;->A2y:Ljava/lang/Long;

    move-object/from16 v0, v125

    iput-object v0, v1, LX/0I1d;->A2z:Ljava/lang/Long;

    move-object/from16 v0, v124

    iput-object v0, v1, LX/0I1d;->A2Z:Ljava/lang/Long;

    move-object/from16 v0, v123

    iput-object v0, v1, LX/0I1d;->A12:Ljava/lang/Integer;

    move-object/from16 v0, v122

    iput-object v0, v1, LX/0I1d;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v121

    iput-object v0, v1, LX/0I1d;->A3k:Ljava/util/Map;

    move-object/from16 v0, v120

    iput-object v0, v1, LX/0I1d;->A11:Ljava/lang/Integer;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0I1d;->A28:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0I1d;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0I1d;->A2A:Ljava/lang/Long;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0I1d;->A2E:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0I1d;->A0o:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0I1d;->A2B:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0I1d;->A0z:Ljava/lang/Integer;

    iput-object v15, v1, LX/0I1d;->A1M:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0I1d;->A1G:Ljava/lang/Integer;

    iput-object v14, v1, LX/0I1d;->A1S:Ljava/lang/Integer;

    iput-object v13, v1, LX/0I1d;->A1K:Ljava/lang/Integer;

    iput-object v11, v1, LX/0I1d;->A1R:Ljava/lang/Integer;

    iput-object v10, v1, LX/0I1d;->A1N:Ljava/lang/Integer;

    iput-object v12, v1, LX/0I1d;->A2X:Ljava/lang/Long;

    iput-object v3, v1, LX/0I1d;->A34:Ljava/lang/Long;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0I1d;->A33:Ljava/lang/Long;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0I1d;->A17:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0I1d;->A2N:Ljava/lang/Long;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0I1d;->A2P:Ljava/lang/Long;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0I1d;->A2D:Ljava/lang/Long;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0I1d;->A2H:Ljava/lang/Long;

    move-object/from16 v0, v241

    iput-object v0, v1, LX/0I1d;->A2C:Ljava/lang/Long;

    move-object/from16 v0, v203

    iput-object v0, v1, LX/0I1d;->A2I:Ljava/lang/Long;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0I1d;->A2V:Ljava/lang/Long;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0I1d;->A2a:Ljava/lang/Long;

    move-object/from16 v0, v242

    iput-object v0, v1, LX/0I1d;->A2U:Ljava/lang/Long;

    move-object/from16 v0, v204

    iput-object v0, v1, LX/0I1d;->A2b:Ljava/lang/Long;

    move-object/from16 v0, v232

    iput-object v0, v1, LX/0I1d;->A0w:Ljava/lang/Integer;

    move-object/from16 v0, v198

    iput-object v0, v1, LX/0I1d;->A2R:Ljava/lang/Long;

    move-object/from16 v0, v197

    iput-object v0, v1, LX/0I1d;->A2M:Ljava/lang/Long;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0I1d;->A1a:Ljava/lang/Integer;

    move-object/from16 v0, v246

    iput-object v0, v1, LX/0I1d;->A1T:Ljava/lang/Integer;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0I1d;->A1H:Ljava/lang/Integer;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0I1d;->A1Q:Ljava/lang/Integer;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0I1d;->A1W:Ljava/lang/Integer;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0I1d;->A1Y:Ljava/lang/Integer;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0I1d;->A0v:Ljava/lang/Integer;

    move-object/from16 v0, v230

    iput-object v0, v1, LX/0I1d;->A2O:Ljava/lang/Long;

    move-object/from16 v0, v228

    iput-object v0, v1, LX/0I1d;->A2Y:Ljava/lang/Long;

    move-object/from16 v0, v229

    iput-object v0, v1, LX/0I1d;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0I1d;->A2K:Ljava/lang/Long;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0I1d;->A2W:Ljava/lang/Long;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0I1d;->A2L:Ljava/lang/Long;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0I1d;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v218

    iput-object v0, v1, LX/0I1d;->A29:Ljava/lang/Long;

    move-object/from16 v0, v217

    iput-object v0, v1, LX/0I1d;->A2F:Ljava/lang/Long;

    move-object/from16 v0, v216

    iput-object v0, v1, LX/0I1d;->A27:Ljava/lang/Long;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0I1d;->A2J:Ljava/lang/Long;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0I1d;->A1m:Ljava/lang/Integer;

    move-object/from16 v0, v201

    iput-object v0, v1, LX/0I1d;->A3L:Ljava/lang/Long;

    move-object/from16 v0, v202

    iput-object v0, v1, LX/0I1d;->A3I:Ljava/lang/Long;

    move-object/from16 v0, v239

    iput-object v0, v1, LX/0I1d;->A3C:Ljava/lang/Long;

    move-object/from16 v0, v244

    iput-object v0, v1, LX/0I1d;->A3B:Ljava/lang/Long;

    move-object/from16 v0, v156

    iput-object v0, v1, LX/0I1d;->A3l:Ljava/util/Map;

    move-object/from16 v0, v233

    iput-object v0, v1, LX/0I1d;->A3m:Ljava/util/Map;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0I1d;->A1q:Ljava/lang/Integer;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0I1d;->A1n:Ljava/lang/Integer;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0I1d;->A3G:Ljava/lang/Long;

    move-object/from16 v0, v151

    iput-object v0, v1, LX/0I1d;->A3S:Ljava/lang/Long;

    move-object/from16 v0, v155

    iput-object v0, v1, LX/0I1d;->A3Q:Ljava/lang/Long;

    move-object/from16 v0, v153

    iput-object v0, v1, LX/0I1d;->A1l:Ljava/lang/Integer;

    move-object/from16 v0, v200

    iput-object v0, v1, LX/0I1d;->A3E:Ljava/lang/Long;

    move-object/from16 v0, v234

    iput-object v0, v1, LX/0I1d;->A1z:Ljava/lang/Integer;

    move-object/from16 v0, v235

    iput-object v0, v1, LX/0I1d;->A1y:Ljava/lang/Integer;

    move-object/from16 v0, v236

    iput-object v0, v1, LX/0I1d;->A3R:Ljava/lang/Long;

    move-object/from16 v0, v237

    iput-object v0, v1, LX/0I1d;->A3U:Ljava/lang/Long;

    move-object/from16 v0, v238

    iput-object v0, v1, LX/0I1d;->A00:LX/0I1c;

    move-object/from16 v0, v280

    iput-object v0, v1, LX/0I1d;->A1j:Ljava/lang/Integer;

    move-object/from16 v0, v225

    iput-object v0, v1, LX/0I1d;->A3K:Ljava/lang/Long;

    move-object/from16 v0, v193

    iput-object v0, v1, LX/0I1d;->A20:Ljava/lang/Integer;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0I1d;->A1u:Ljava/lang/Integer;

    move-object/from16 v0, v190

    iput-object v0, v1, LX/0I1d;->A3F:Ljava/lang/Long;

    move-object/from16 v0, v189

    iput-object v0, v1, LX/0I1d;->A39:Ljava/lang/Long;

    move-object/from16 v0, v188

    iput-object v0, v1, LX/0I1d;->A3J:Ljava/lang/Long;

    move-object/from16 v0, v223

    iput-object v0, v1, LX/0I1d;->A3O:Ljava/lang/Long;

    move-object/from16 v0, v187

    iput-object v0, v1, LX/0I1d;->A3A:Ljava/lang/Long;

    move-object/from16 v0, v186

    iput-object v0, v1, LX/0I1d;->A3M:Ljava/lang/Long;

    move-object/from16 v0, v279

    iput-object v0, v1, LX/0I1d;->A1k:Ljava/lang/Integer;

    move-object/from16 v0, v185

    iput-object v0, v1, LX/0I1d;->A3n:Ljava/util/Map;

    move-object/from16 v0, v219

    iput-object v0, v1, LX/0I1d;->A3D:Ljava/lang/Long;

    move-object/from16 v0, v220

    iput-object v0, v1, LX/0I1d;->A22:Ljava/lang/Integer;

    move-object/from16 v0, v221

    iput-object v0, v1, LX/0I1d;->A21:Ljava/lang/Integer;

    move-object/from16 v0, v222

    iput-object v0, v1, LX/0I1d;->A1x:Ljava/lang/Integer;

    move-object/from16 v0, v224

    iput-object v0, v1, LX/0I1d;->A1w:Ljava/lang/Integer;

    move-object/from16 v0, v182

    iput-object v0, v1, LX/0I1d;->A3N:Ljava/lang/Long;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0I1d;->A1o:Ljava/lang/Integer;

    iput-object v5, v1, LX/0I1d;->A1i:Ljava/lang/Integer;

    iput-object v7, v1, LX/0I1d;->A1p:Ljava/lang/Integer;

    move-object/from16 v0, v214

    iput-object v0, v1, LX/0I1d;->A3P:Ljava/lang/Long;

    move-object/from16 v0, v213

    iput-object v0, v1, LX/0I1d;->A16:Ljava/lang/Integer;

    move-object/from16 v0, v175

    iput-object v0, v1, LX/0I1d;->A3V:Ljava/lang/Long;

    move-object/from16 v0, v174

    iput-object v0, v1, LX/0I1d;->A3W:Ljava/lang/Long;

    move-object/from16 v0, v194

    iput-object v0, v1, LX/0I1d;->A3o:Ljava/util/Map;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0I1d;->A3f:Ljava/lang/String;

    move-object/from16 v0, v178

    iput-object v0, v1, LX/0I1d;->A38:Ljava/lang/Long;

    move-object/from16 v0, v210

    iput-object v0, v1, LX/0I1d;->A1s:Ljava/lang/Integer;

    move-object/from16 v0, v209

    iput-object v0, v1, LX/0I1d;->A1t:Ljava/lang/Integer;

    move-object/from16 v0, v207

    iput-object v0, v1, LX/0I1d;->A1r:Ljava/lang/Integer;

    move-object/from16 v0, v206

    iput-object v0, v1, LX/0I1d;->A1v:Ljava/lang/Integer;

    move-object/from16 v0, v208

    iput-object v0, v1, LX/0I1d;->A37:Ljava/lang/Long;

    move-object/from16 v0, v215

    iput-object v0, v1, LX/0I1d;->A3T:Ljava/lang/Long;

    move-object/from16 v0, v192

    iput-object v0, v1, LX/0I1d;->A3H:Ljava/lang/Long;

    move-object/from16 v0, v191

    iput-object v0, v1, LX/0I1d;->A36:Ljava/lang/Long;

    move-object/from16 v0, v184

    iput-object v0, v1, LX/0I1d;->A35:Ljava/lang/Long;

    move-object/from16 v0, v183

    iput-object v0, v1, LX/0I1d;->A31:Ljava/lang/Long;

    move-object/from16 v0, v154

    iput-object v0, v1, LX/0I1d;->A30:Ljava/lang/Long;

    move-object/from16 v0, v136

    iput-object v0, v1, LX/0I1d;->A2S:Ljava/lang/Long;

    move-object/from16 v0, v135

    iput-object v0, v1, LX/0I1d;->A2Q:Ljava/lang/Long;

    iput-object v8, v1, LX/0I1d;->A13:Ljava/lang/Integer;

    move-object/from16 v0, v205

    iput-object v0, v1, LX/0I1d;->A1X:Ljava/lang/Integer;

    move-object/from16 v0, v243

    iput-object v0, v1, LX/0I1d;->A14:Ljava/lang/Integer;

    move-object/from16 v0, v134

    iput-object v0, v1, LX/0I1d;->A2T:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0I1d;->A3j:Ljava/util/Map;

    move-object/from16 v0, v245

    iput-object v0, v1, LX/0I1d;->A1P:Ljava/lang/Integer;

    move-object/from16 v0, v226

    iput-object v0, v1, LX/0I1d;->A1Z:Ljava/lang/Integer;

    move-object/from16 v0, v211

    iput-object v0, v1, LX/0I1d;->A1I:Ljava/lang/Integer;

    move-object/from16 v0, v195

    iput-object v0, v1, LX/0I1d;->A1O:Ljava/lang/Integer;

    iput-object v2, v1, LX/0I1d;->A3c:Ljava/lang/String;

    move-object/from16 v0, v278

    iput-object v0, v1, LX/0I1d;->A1J:Ljava/lang/Integer;

    iput-object v4, v1, LX/0I1d;->A03:LX/0J1F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_26e
    if-nez v149, :cond_26d

    move-object/from16 v134, v243

    goto/16 :goto_f8

    :cond_26f
    move-object/from16 v69, v243

    goto/16 :goto_f7

    :cond_270
    const/4 v12, 0x0

    goto/16 :goto_f6

    :cond_271
    move-object/from16 v63, v243

    if-nez v8, :cond_263

    move-object/from16 v66, v243

    move-object/from16 v5, v243

    move-object v7, v5

    goto/16 :goto_f5

    :cond_272
    move-object/from16 v62, v243

    move-object/from16 v151, v243

    move-object/from16 v156, v243

    move-object/from16 v155, v243

    move-object/from16 v153, v243

    move-object/from16 v233, v243

    move-object/from16 v200, v243

    move-object/from16 v234, v243

    move-object/from16 v235, v243

    move-object/from16 v236, v243

    move-object/from16 v237, v243

    move-object/from16 v238, v243

    goto/16 :goto_f4

    :catchall_0
    move-exception v3

    :try_start_a
    monitor-exit v126
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v3

    :catchall_1
    move-exception v3

    monitor-exit v0

    throw v3

    :catchall_2
    move-exception v3

    monitor-exit v2

    throw v3

    :catchall_3
    move-exception v3

    monitor-exit v1

    throw v3
.end method
