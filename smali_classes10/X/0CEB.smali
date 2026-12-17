.class public abstract LX/0CEB;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InsightsLoggingFragment"


# instance fields
.field public A00:LX/0mjh;


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x75aa99b1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0CEB;->A3T()LX/0mjh;

    move-result-object v0

    iput-object v0, p0, LX/0CEB;->A00:LX/0mjh;

    const v0, -0x60117868

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public A3T()LX/0mjh;
    .locals 30

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0CMe;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0CMe;

    iget-object v2, v0, LX/0CMe;->A08:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v22, "series_insights"

    invoke-static/range {v22 .. v22}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v9

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/0CMe;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0CMe;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0CMe;->A05:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0CMe;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0CMe;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DDK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0DHJ;->A0Z:LX/0DHJ;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0DHJ;->A0a:LX/0DHJ;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0DHJ;->A0Y:LX/0DHJ;

    :goto_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    sget-object v1, LX/0DHR;->A1T:LX/0DHR;

    const/16 v4, 0x19

    if-eq v5, v4, :cond_5

    const/16 v4, 0x1a

    if-eq v5, v4, :cond_4

    sget-object v6, LX/0DHR;->A1X:LX/0DHR;

    sget-object v5, LX/0DHR;->A1a:LX/0DHR;

    filled-new-array {v1, v6, v5}, [LX/0DHR;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v26, LX/0DHR;->A1Y:LX/0DHR;

    sget-object v27, LX/0DHR;->A1Z:LX/0DHR;

    sget-object v28, LX/0DHR;->A1V:LX/0DHR;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    filled-new-array/range {v23 .. v28}, [LX/0DHR;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v6, "insights.screen.series.overview"

    :goto_1
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0SDZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    const-string v7, "component"

    invoke-virtual {v5, v7, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x43

    invoke-static {v6}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, LX/0DHJ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0xc3

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v25

    const/4 v14, 0x0

    const-string v24, "content_rendered"

    const v29, 0x19c91188    # 2.0789994E-23f

    const-string v3, "screen_state"

    const-string v2, "no_insights"

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    new-instance v11, LX/0YdN;

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    invoke-direct/range {v20 .. v29}, LX/0YdN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v0, v0, LX/0CMe;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0NoK;

    invoke-direct {v0, v2, v1}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0YdA;

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v19}, LX/0YdA;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0psO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v8

    :cond_4
    sget-object v6, LX/0DHR;->A1M:LX/0DHR;

    filled-new-array {v1, v6}, [LX/0DHR;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v5, LX/0DHR;->A1L:LX/0DHR;

    filled-new-array {v1, v6, v5}, [LX/0DHR;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v6, "insights.screen.series.audience"

    goto :goto_1

    :cond_5
    sget-object v5, LX/0DHR;->A1Q:LX/0DHR;

    filled-new-array {v1, v5}, [LX/0DHR;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    filled-new-array {v1, v5}, [LX/0DHR;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v6, "insights.screen.series.engagement"

    goto/16 :goto_1

    :cond_6
    instance-of v0, v1, LX/0CMd;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/0CMd;

    iget-object v3, v2, LX/0CMd;->A00:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0DHR;->A0P:LX/0DHR;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v11, "account_insights_previous_bio_links"

    const-string v12, "account_unified"

    const v18, 0x19c93973

    sget-object v14, LX/06cw;->A00:LX/06cw;

    const-string v1, "screen_state"

    const-string v0, "no_insights"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    new-instance v5, LX/0YdN;

    move-object v9, v5

    move-object v10, v7

    move-object v13, v8

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v18}, LX/0YdN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v11}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "previous_bio_links_target_id"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    new-instance v2, LX/0YdA;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v2 .. v13}, LX/0YdA;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0psO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_7
    instance-of v0, v1, LX/0CMg;

    if-eqz v0, :cond_f

    check-cast v1, LX/0CMg;

    invoke-virtual {v1}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0CMg;->A07:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DC8;

    iget-object v0, v1, LX/0CMg;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0FVQ;->$redex_init_class:LX/0FVQ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v15, 0x1

    if-eqz v6, :cond_b

    if-eq v6, v15, :cond_a

    if-eq v6, v3, :cond_c

    if-eq v6, v4, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    new-array v3, v3, [LX/0DHR;

    if-eqz v7, :cond_9

    sget-object v2, LX/0DHR;->A0D:LX/0DHR;

    :goto_2
    aput-object v2, v3, v0

    sget-object v2, LX/0DHR;->A09:LX/0DHR;

    goto :goto_3

    :cond_9
    sget-object v2, LX/0DHR;->A08:LX/0DHR;

    goto :goto_2

    :cond_a
    new-array v3, v3, [LX/0DHR;

    sget-object v2, LX/0DHR;->A0T:LX/0DHR;

    aput-object v2, v3, v0

    sget-object v2, LX/0DHR;->A0V:LX/0DHR;

    :goto_3
    aput-object v2, v3, v15

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v23

    goto :goto_5

    :cond_b
    sget-object v2, LX/0DHR;->A0Q:LX/0DHR;

    goto :goto_4

    :cond_c
    sget-object v2, LX/0DHR;->A0X:LX/0DHR;

    :goto_4
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v23

    :goto_5
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DC8;

    iget-object v3, v2, LX/0DC8;->A00:Ljava/lang/String;

    const-string v2, "tab"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const-string v3, "has_atf_units"

    const-string v2, "false"

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DC8;

    invoke-static {v2, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v3

    if-eq v3, v15, :cond_d

    if-eq v3, v4, :cond_d

    if-eqz v3, :cond_d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    const/4 v10, 0x0

    const-string v18, "account_insights"

    const-string v19, "account_unified"

    const v25, 0x19c93973

    new-instance v7, LX/0YdN;

    move-object/from16 v16, v7

    move-object/from16 v20, v10

    move-object/from16 v24, v10

    invoke-direct/range {v16 .. v25}, LX/0YdN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v2, v1, LX/0CMg;->A0C:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0CMg;->A06(LX/0CMg;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0CMg;->A0A:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/0YdA;

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v4 .. v15}, LX/0YdA;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0psO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v3, LX/0jdO;

    invoke-direct {v3, v1, v0}, LX/0jdO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/10Yt;

    invoke-direct {v2, v1, v0}, LX/10Yt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ycl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ycl;->A00:LX/0mjh;

    iput-object v3, v1, LX/0Ycl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ycl;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    move-object v2, v1

    check-cast v2, LX/0CMc;

    iget-object v3, v2, LX/0CMc;->A00:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0DHR;->A0P:LX/0DHR;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v11, "account_insights_bio_links"

    const-string v12, "account_unified"

    const v18, 0x19c93973

    sget-object v14, LX/06cw;->A00:LX/06cw;

    const-string v1, "screen_state"

    const-string v0, "no_insights"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    new-instance v5, LX/0YdN;

    move-object v9, v5

    move-object v10, v7

    move-object v13, v8

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v18}, LX/0YdN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v11}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bio_links_target_id"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    new-instance v2, LX/0YdA;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v2 .. v13}, LX/0YdA;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0psO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2
.end method

.method public final A3U()LX/0mjh;
    .locals 1

    iget-object v0, p0, LX/0CEB;->A00:LX/0mjh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaInsightsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
