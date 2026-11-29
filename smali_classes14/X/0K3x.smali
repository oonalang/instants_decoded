.class public abstract LX/0K3x;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InsightsLoggingFragment"


# instance fields
.field public A00:LX/0lox;


# direct methods
.method public static A06(LX/0K3x;I)I
    .locals 0

    invoke-static {p1}, LX/06bp;->A02(I)I

    move-result p1

    invoke-virtual {p0}, LX/0K3x;->A3H()LX/0lox;

    move-result-object p0

    invoke-interface {p0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object p0

    invoke-interface {p0}, LX/0lrf;->cancel()V

    return p1
.end method


# virtual methods
.method public A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x75aa99b1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0K3x;->A3G()LX/0lox;

    move-result-object v0

    iput-object v0, p0, LX/0K3x;->A00:LX/0lox;

    const v0, -0x60117868

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A3G()LX/0lox;
    .locals 30

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0OR2;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0OR2;

    iget-object v2, v0, LX/0OR2;->A08:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v22, "series_insights"

    invoke-static/range {v22 .. v22}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v9

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/0OR2;->A09:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0OR2;->A02:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0OR2;->A05:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0OR2;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0OR2;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/05TY;->A0Z:LX/05TY;

    goto :goto_0

    :cond_1
    sget-object v2, LX/05TY;->A0a:LX/05TY;

    goto :goto_0

    :cond_2
    sget-object v2, LX/05TY;->A0Y:LX/05TY;

    :goto_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    sget-object v1, LX/05Tc;->A1T:LX/05Tc;

    const/16 v4, 0x19

    if-eq v5, v4, :cond_5

    const/16 v4, 0x1a

    if-eq v5, v4, :cond_4

    sget-object v6, LX/05Tc;->A1X:LX/05Tc;

    sget-object v5, LX/05Tc;->A1a:LX/05Tc;

    filled-new-array {v1, v6, v5}, [LX/05Tc;

    move-result-object v4

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v26, LX/05Tc;->A1Y:LX/05Tc;

    sget-object v27, LX/05Tc;->A1Z:LX/05Tc;

    sget-object v28, LX/05Tc;->A1V:LX/05Tc;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    filled-new-array/range {v23 .. v28}, [LX/05Tc;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v6, "insights.screen.series.overview"

    :goto_1
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0kBR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v5

    const-string v7, "component"

    invoke-virtual {v5, v7, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "selected_tab"

    iget-object v2, v2, LX/05TY;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v25

    const/4 v14, 0x0

    const-string v24, "content_rendered"

    const v29, 0x19c91188    # 2.0789994E-23f

    const-string v3, "screen_state"

    const-string v2, "no_insights"

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    new-instance v11, LX/0bk3;

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    invoke-direct/range {v20 .. v29}, LX/0bk3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v0, v0, LX/0OR2;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v18

    new-instance v8, LX/0pXh;

    move-object/from16 v17, v14

    invoke-direct/range {v8 .. v19}, LX/0pXh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v8

    :cond_4
    sget-object v6, LX/05Tc;->A1M:LX/05Tc;

    filled-new-array {v1, v6}, [LX/05Tc;

    move-result-object v4

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v5, LX/05Tc;->A1L:LX/05Tc;

    filled-new-array {v1, v6, v5}, [LX/05Tc;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v6, "insights.screen.series.audience"

    goto :goto_1

    :cond_5
    sget-object v5, LX/05Tc;->A1Q:LX/05Tc;

    filled-new-array {v1, v5}, [LX/05Tc;

    move-result-object v4

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    filled-new-array {v1, v5}, [LX/05Tc;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v6, "insights.screen.series.engagement"

    goto/16 :goto_1

    :cond_6
    instance-of v0, v1, LX/0OS7;

    if-eqz v0, :cond_7

    move-object v5, v1

    check-cast v5, LX/0OS7;

    sget-object v4, LX/0ZxL;->A00:LX/0ZxL;

    iget-object v0, v5, LX/0OS7;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0OS7;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reel_insights"

    iget-object v0, v5, LX/0OS7;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ZxL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;

    move-result-object v8

    return-object v8

    :cond_7
    instance-of v0, v1, LX/0OS6;

    if-eqz v0, :cond_8

    move-object v5, v1

    check-cast v5, LX/0OS6;

    sget-object v4, LX/0ZxL;->A00:LX/0ZxL;

    iget-object v0, v5, LX/0OS6;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0OS6;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "post_insights"

    iget-object v0, v5, LX/0OS6;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ZxL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;

    move-result-object v8

    return-object v8

    :cond_8
    instance-of v0, v1, LX/0OR6;

    if-eqz v0, :cond_9

    check-cast v1, LX/0OR6;

    iget-object v0, v1, LX/0OR6;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0OR6;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "longform_insights"

    iget-object v0, v1, LX/0OR6;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0Ylv;->A00:LX/0lrf;

    invoke-static/range {v2 .. v7}, LX/0ZxL;->A00(Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;

    move-result-object v8

    return-object v8

    :cond_9
    instance-of v0, v1, LX/0OQ8;

    if-eqz v0, :cond_b

    check-cast v1, LX/0OQ8;

    iget-object v0, v1, LX/0OQ8;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0OQ8;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v0, "insights_hidden_products"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v9

    iget-object v0, v1, LX/0OQ8;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v15}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v1, LX/0OQ8;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    sget-object v11, LX/0Ylv;->A00:LX/0lrf;

    new-instance v8, LX/0pXh;

    invoke-direct/range {v8 .. v19}, LX/0pXh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v8

    :cond_a
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/0OR1;

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, LX/0OR1;

    iget-object v3, v2, LX/0OR1;->A00:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v0, LX/05Tc;->A0P:LX/05Tc;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-string v17, "account_insights_previous_bio_links"

    const-string v18, "account_unified"

    const v24, 0x19c93973

    sget-object v20, LX/06cy;->A00:LX/06cy;

    const-string v1, "screen_state"

    const-string v0, "no_insights"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    new-instance v11, LX/0bk3;

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v24}, LX/0bk3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v9

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "previous_bio_links_target_id"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    new-instance v8, LX/0pXh;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v8 .. v19}, LX/0pXh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v8

    :cond_c
    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0OS1;

    invoke-virtual {v0}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OS1;->A07:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05OS;

    iget-object v1, v0, LX/0OS1;->A0B:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/06v7;->$redex_init_class:LX/06v7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v14, 0x1

    if-eqz v6, :cond_10

    if-eq v6, v14, :cond_f

    if-eq v6, v2, :cond_11

    if-eq v6, v3, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    new-array v2, v2, [LX/05Tc;

    if-eqz v7, :cond_e

    sget-object v1, LX/05Tc;->A0D:LX/05Tc;

    :goto_3
    aput-object v1, v2, v4

    sget-object v1, LX/05Tc;->A09:LX/05Tc;

    goto :goto_4

    :cond_e
    sget-object v1, LX/05Tc;->A08:LX/05Tc;

    goto :goto_3

    :cond_f
    new-array v2, v2, [LX/05Tc;

    sget-object v1, LX/05Tc;->A0T:LX/05Tc;

    aput-object v1, v2, v4

    sget-object v1, LX/05Tc;->A0V:LX/05Tc;

    :goto_4
    aput-object v1, v2, v14

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    goto :goto_6

    :cond_10
    sget-object v1, LX/05Tc;->A0Q:LX/05Tc;

    goto :goto_5

    :cond_11
    sget-object v1, LX/05Tc;->A0X:LX/05Tc;

    :goto_5
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    :goto_6
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05OS;

    iget-object v2, v1, LX/05OS;->A00:Ljava/lang/String;

    const-string/jumbo v1, "tab"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const-string v2, "has_atf_units"

    const-string v1, "false"

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05OS;

    invoke-static {v1, v4}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v2

    if-eq v2, v14, :cond_12

    if-eq v2, v3, :cond_12

    if-eqz v2, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    const/4 v9, 0x0

    const-string v17, "account_insights"

    const-string v18, "account_unified"

    const v24, 0x19c93973

    new-instance v6, LX/0bk3;

    move-object v15, v6

    move-object/from16 v19, v9

    move-object/from16 v23, v9

    invoke-direct/range {v15 .. v24}, LX/0bk3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v1, v0, LX/0OS1;->A0C:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OS1;->A07(LX/0OS1;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0OS1;->A0A:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, LX/0pXh;

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v3 .. v14}, LX/0pXh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x7

    new-instance v2, LX/0uAC;

    invoke-direct {v2, v0, v1}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wap;

    invoke-direct {v1, v0, v14}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0bjq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0bjq;->A00:LX/0lox;

    iput-object v2, v8, LX/0bjq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0bjq;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_14
    move-object v2, v1

    check-cast v2, LX/0OQ9;

    iget-object v3, v2, LX/0OQ9;->A00:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v0, LX/05Tc;->A0P:LX/05Tc;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-string v17, "account_insights_bio_links"

    const-string v18, "account_unified"

    const v24, 0x19c93973

    sget-object v20, LX/06cy;->A00:LX/06cy;

    const-string v1, "screen_state"

    const-string v0, "no_insights"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    new-instance v11, LX/0bk3;

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v24}, LX/0bk3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v9

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bio_links_target_id"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    new-instance v8, LX/0pXh;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v8 .. v19}, LX/0pXh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v8
.end method

.method public final A3H()LX/0lox;
    .locals 1

    iget-object v0, p0, LX/0K3x;->A00:LX/0lox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaInsightsLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
