.class public final LX/0xb9;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0xb9;->$t:I

    iput-object p1, p0, LX/0xb9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v0, v5, LX/0xb9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0xb9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qHf;

    invoke-static {v0}, LX/0qHf;->A00(LX/0qHf;)LX/0n3k;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0n3k;->A01:LX/0kxa;

    invoke-static {v0, v9}, LX/0n3k;->A00(LX/0n3k;Ljava/lang/String;)LX/0nFB;

    move-result-object v7

    int-to-long v3, v1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    const-string v0, "pos"

    invoke-static {v0, v5, v3, v4}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    iget-object v0, v7, LX/0nFB;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "idx"

    invoke-static {v0, v5, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_0
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v8, v7}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v8}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v7}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-static {v6}, LX/0fgC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "tile_index"

    goto/16 :goto_1

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v5, LX/0xb9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qHf;

    iget-object v0, v1, LX/0qHf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6U;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0qHf;->A00(LX/0qHf;)LX/0n3k;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v0}, LX/0bZ0;->A00(LX/0O6U;)LX/0Zvq;

    move-result-object v5

    iget-object v2, v3, LX/0n3k;->A03:Ljava/util/Map;

    invoke-static {v9, v6}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    iget-object v0, v3, LX/0n3k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0n3k;->A01:LX/0kxa;

    invoke-static {v3, v9}, LX/0n3k;->A00(LX/0n3k;Ljava/lang/String;)LX/0nFB;

    move-result-object v3

    int-to-long v0, v6

    new-instance v2, LX/0pRl;

    invoke-direct {v2, v3, v5, v0, v1}, LX/0pRl;-><init>(LX/0nFB;LX/0Zvq;J)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1, v0}, LX/0kxa;->A03(LX/0YmU;LX/0kxa;LX/0pRl;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v9, LX/0kxa;

    check-cast v10, LX/0nEe;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0xb9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    sget-object v5, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    iget-object v0, v10, LX/0nEe;->A00:LX/0nFD;

    iget-object v0, v0, LX/0nFD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "plId"

    invoke-static {v0, v4, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_1
    iget-object v0, v10, LX/0nEe;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "mediaId"

    invoke-static {v0, v4, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_2
    iget-object v0, v10, LX/0nEe;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "index"

    invoke-static {v0, v4, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_3
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v9, v10}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v9}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v10}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-static {v5}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v1, LX/0Yh7;->A04:LX/0Yh7;

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/0kxa;

    check-cast v10, LX/0nEe;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0xb9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    sget-object v5, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    iget-object v0, v10, LX/0nEe;->A00:LX/0nFD;

    iget-object v0, v0, LX/0nFD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "plId"

    invoke-static {v0, v4, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_4
    iget-object v0, v10, LX/0nEe;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "mediaId"

    invoke-static {v0, v4, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_5
    iget-object v0, v10, LX/0nEe;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "index"

    invoke-static {v0, v4, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_6
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v9, v10}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v9}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v10}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-static {v5}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v1, LX/0Yh7;->A02:LX/0Yh7;

    :goto_0
    const/16 v0, 0x342

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_3

    :pswitch_4
    check-cast v9, LX/0MSV;

    check-cast v10, LX/0TzS;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0xb9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iput-object v9, v0, LX/0YsB;->A0L:LX/0MSV;

    iget-object v0, v0, LX/0YsB;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nOo;

    iget-object v8, v7, LX/0nOo;->A00:LX/0MSV;

    if-eq v8, v9, :cond_8

    iput-object v9, v7, LX/0nOo;->A00:LX/0MSV;

    iget-object v0, v7, LX/0nOo;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    sget-object v4, LX/0bN0;->A0D:LX/0bN0;

    const/4 v0, 0x0

    sget-object v28, LX/06cw;->A00:LX/06cw;

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    invoke-static/range {v0 .. v28}, LX/0nOo;->A00(LX/0bKU;LX/0bNv;LX/0bJh;LX/0bNR;LX/0bN0;LX/0bK0;LX/0bNY;LX/0nOo;LX/0MSV;LX/0MSV;LX/0TzS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_5
    check-cast v9, LX/0bCt;

    check-cast v10, Ljava/lang/Long;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0xb9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v3, v0, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v3, :cond_8

    sget-object v2, LX/0bN0;->A06:LX/0bN0;

    if-nez v10, :cond_9

    iget-object v0, v9, LX/0bCt;->A00:LX/0bNv;

    :goto_2
    sget-object v1, LX/0bNR;->A08:LX/0bNR;

    sget-object v5, LX/06cw;->A00:LX/06cw;

    move-object v4, v10

    invoke-static/range {v0 .. v5}, LX/0nOo;->A03(LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v9, LX/0bCt;->A01:LX/0bNv;

    goto :goto_2

    :pswitch_6
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EIt;->A00(J)LX/0DHO;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0xb9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DoC;

    iget-object v0, v0, LX/0DoC;->A03:LX/0ImW;

    invoke-virtual {v0, v1}, LX/0ImW;->A03(LX/0DHO;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0

    :pswitch_7
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0EIt;->A00(J)LX/0DHO;

    move-result-object v0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x1000

    and-long v3, v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0xb9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DoC;

    invoke-static {v6, v7}, LX/0EIt;->A00(J)LX/0DHO;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0DoC;->A03:LX/0ImW;

    iget-object v2, v0, LX/0ImW;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0ImW;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    const/4 v1, 0x1

    :goto_4
    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
