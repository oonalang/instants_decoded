.class public final LX/0K1y;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0I2x;LX/0bB3;LX/0FZU;LX/0K1y;Ljava/lang/String;Ljava/lang/String;LX/0pge;)V
    .locals 17

    move-object/from16 v10, p3

    move-object/from16 v8, p5

    iget-object v4, v10, LX/0K1y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/0Xlx;->A00(LX/04yO;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v15, v10, LX/0K1y;->A00:LX/06ey;

    new-instance v6, LX/0nkP;

    invoke-direct {v6}, LX/0nkP;-><init>()V

    move-object/from16 v9, p1

    iget-object v2, v9, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v12

    :goto_0
    sget-object v11, LX/0TCP;->A04:LX/0nkN;

    if-eqz v12, :cond_e

    iget-object v2, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v11, v2}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v11, LX/0TCP;->A02:LX/0nkN;

    if-eqz v12, :cond_0

    iget-object v2, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v10, LX/0K1y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v6, v11, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v11, LX/0TCP;->A03:LX/0nkN;

    if-eqz v12, :cond_d

    iget-object v2, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v11, v2}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v11, LX/0TCP;->A01:LX/0nkN;

    if-eqz v12, :cond_c

    iget-object v2, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v11, v2}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0TCP;->A00:LX/0nkN;

    if-eqz v12, :cond_2

    iget-object v0, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    move-object/from16 v2, p4

    invoke-virtual {v6, v0, v2}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/0SEE;->A00(LX/0nkP;LX/0bB3;)V

    move-object/from16 v2, p6

    if-eqz p6, :cond_3

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v13

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v11

    sget-object v2, LX/0c4l;->A00:LX/0nkN;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0c4l;->A01:LX/0nkN;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_3
    invoke-virtual {v6}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v16

    iget-object v0, v9, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_b

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_4
    const-string v2, ""

    if-nez v11, :cond_4

    move-object v11, v2

    :cond_4
    move-object/from16 v0, p0

    iget v6, v0, LX/0I2x;->A01:I

    iget v0, v0, LX/0I2x;->A00:I

    move/from16 p4, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v11

    move/from16 p3, v6

    move-object/from16 p0, v3

    invoke-static/range {v15 .. v21}, LX/0alG;->A00(LX/06ey;LX/06fi;Lcom/instagram/feed/media/Media;LX/0FZU;Ljava/lang/String;II)LX/06fg;

    move-result-object v6

    sget-object v11, LX/0c7m;->A03:LX/0nkN;

    iget-object v0, v10, LX/0K1y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    sget-object v11, LX/0c7m;->A04:LX/0nkN;

    iget-object v0, v9, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    invoke-virtual {v6, v11, v0}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    iget-object v0, v9, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "serp_session_id"

    invoke-virtual {v6, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0K1y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "source"

    invoke-virtual {v6, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    :cond_8
    if-nez p5, :cond_9

    move-object v8, v1

    :cond_9
    const-string v0, "search_inventory_source"

    invoke-virtual {v6, v0, v8}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/0YPm;->A05(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    if-eqz v1, :cond_a

    invoke-virtual {v6, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    invoke-static {v6, v3, v5}, LX/0YPm;->A06(LX/06fg;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    invoke-static {v6, v4}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :cond_b
    move-object v11, v1

    goto :goto_4

    :cond_c
    move-object v2, v1

    goto/16 :goto_3

    :cond_d
    move-object v2, v1

    goto/16 :goto_2

    :cond_e
    move-object v2, v1

    goto/16 :goto_1

    :cond_f
    move-object v12, v1

    goto/16 :goto_0
.end method
