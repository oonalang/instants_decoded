.class public final LX/0NQB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A00(LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;
    .locals 19

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v16, 0x0

    move-object/from16 v3, p1

    if-nez p9, :cond_1

    if-nez p10, :cond_1

    if-nez p11, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0DH2;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0FB7;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v16

    :cond_1
    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v14

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/0DH2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0NQB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v5

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v1, v16

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v6, LX/0L2l;->A06:LX/0L2l;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v15, "META_AI_NON_CANONICAL"

    :goto_0
    if-nez p10, :cond_4

    :goto_1
    if-nez p11, :cond_4

    if-eqz p1, :cond_3

    iget-object v1, v3, LX/0DH2;->A03:Ljava/util/List;

    :cond_3
    invoke-static {v1}, LX/0FB7;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v10, p2

    move-object/from16 v13, p5

    move/from16 v18, p7

    invoke-virtual/range {v5 .. v18}, LX/0NPr;->A00(LX/0L2l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v14

    :cond_5
    invoke-static {v2}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p10, :cond_6

    const-string v15, "NON_META_AI_CANONICAL"

    goto :goto_1

    :cond_6
    const-string v15, "META_AI_CANONICAL"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)Ljava/lang/String;
    .locals 21

    move-object/from16 v11, p2

    move-object/from16 v18, p5

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-nez p8, :cond_0

    if-nez p9, :cond_0

    invoke-static/range {p6 .. p6}, LX/0FB7;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p10, :cond_0

    return-object v7

    :cond_0
    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0NQB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v4

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/0L2l;->A06:LX/0L2l;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v14, "META_AI_NON_CANONICAL"

    :goto_0
    if-nez p9, :cond_1

    :goto_1
    invoke-static/range {p6 .. p6}, LX/0FB7;->A02(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p10, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object v9, v7

    move-object v15, v7

    invoke-virtual/range {v4 .. v17}, LX/0NPr;->A00(LX/0L2l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz p8, :cond_3

    sget-object v7, LX/0Y4A;->A02:LX/0Y4A;

    :goto_2
    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v14

    sget-object v15, LX/0LMW;->A04:LX/0LMW;

    move-object/from16 v19, p4

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v20}, LX/0RPy;->A09(LX/0LMW;LX/0Y4A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x1409a

    invoke-static {v0, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBH;

    const-string v2, "ai_thread_text_message_sent"

    const v3, 0x281e111d

    iget-object v1, v1, LX/0RBH;->A04:LX/02su;

    invoke-interface {v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v0, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBH;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :goto_3
    iget-object v0, v2, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object v13

    :cond_2
    const/4 v1, 0x2

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p9, :cond_5

    const-string v14, "NON_META_AI_CANONICAL"

    goto :goto_1

    :cond_5
    const-string v14, "META_AI_CANONICAL"

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0oab;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x24f01987

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    iget-object v4, p0, LX/0NQB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83043f000101a9L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "igd_thread_id"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "entrypoint"

    const-string v0, "ig_direct"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "creation_session_id"

    iget-object v0, p0, LX/0NQB;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "qe_variant"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "com.bloks.www.bloks.imagine_create.bottomsheet"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v4}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v0}, LX/0TNn;->A00()V

    const/16 v1, 0x10

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    invoke-virtual {v2, p1, v0}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_2
    return-void
.end method

.method public final A03(LX/06ep;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    if-eqz p5, :cond_2

    const-string v0, "core_search"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "explore_search"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_search"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "igd_universal_search"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LMW;->A0N:LX/0LMW;

    :goto_0
    xor-int/lit8 v3, p6, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/0Aem;

    move v4, p4

    invoke-direct/range {v0 .. v5}, LX/0Aem;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {p1, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "inbox"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0LMW;->A0M:LX/0LMW;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0LMW;->A09:LX/0LMW;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0LMW;->A0O:LX/0LMW;

    goto :goto_0
.end method

.method public final A04(LX/0oab;Ljava/lang/String;)V
    .locals 5

    if-nez p2, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LX/0NQB;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0NQB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tg1;

    move-result-object v4

    iget-object v3, p0, LX/0NQB;->A01:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Tg1;->A00:LX/06ep;

    const-string v0, "gen_ai_imagine_create_ig_mobile_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "imagine_button_impression"

    invoke-static {v1, v4, v0, v3, v2}, LX/0Tg1;->A00(LX/01A8;LX/0Tg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
