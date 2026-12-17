.class public final Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mi;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UNw;

.field public A03:LX/03Rl;

.field public A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A05:LX/0QV0;

.field public A06:LX/05Sz;

.field public A07:Ljava/lang/Long;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;


# direct methods
.method public static final A00(LX/0O02;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;LX/07nn;)Ljava/lang/Object;
    .locals 27

    const/4 v11, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0jIN;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0jIN;

    iget v0, v3, LX/0jIN;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v3, LX/0jIN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jIN;->A00:I

    :goto_0
    iget-object v2, v3, LX/0jIN;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jIN;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_3

    if-eq v4, v11, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jIN;

    invoke-direct {v3, v7, v4, v11}, LX/0jIN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v4, v1, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_e

    const-string v1, "0"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v10, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A03:LX/03Rl;

    sget-object v1, LX/03Rl;->A03:LX/03Rl;

    iget-object v8, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A02:LX/0UNw;

    move-object/from16 v2, p0

    if-ne v10, v1, :cond_6

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A05:LX/0QV0;

    iget-object v1, v1, LX/0QV0;->A06:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    iput-object v4, v3, LX/0jIN;->A03:Ljava/lang/Object;

    iput-wide v5, v3, LX/0jIN;->A01:J

    iput v0, v3, LX/0jIN;->A00:I

    iget-object v10, v8, LX/0UNw;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_2

    iget-object v8, v2, LX/0O02;->A00:Ljava/lang/String;

    :goto_1
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0IYW;->A00:LX/0IYW;

    invoke-static {v2, v1, v10}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v10

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "live/%s/heartbeat_and_get_viewer_count/"

    invoke-virtual {v10, v1, v2}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "surface"

    invoke-virtual {v10, v1, v8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "offset_to_video_start"

    invoke-static {v11, v12}, LX/012O;->A0H(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v8, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const v1, 0x6e0dffc7

    invoke-virtual {v2, v1, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-wide v5, v3, LX/0jIN;->A01:J

    iget-object v1, v3, LX/0jIN;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_5

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I6L;

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v4}, LX/0SL0;->A00(Lcom/instagram/common/session/UserSession;LX/0I6L;Ljava/lang/String;)LX/0F1d;

    move-result-object v1

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/03Rl;->A05:LX/03Rl;

    if-ne v10, v1, :cond_7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v4, v3, LX/0jIN;->A03:Ljava/lang/Object;

    iput-wide v5, v3, LX/0jIN;->A01:J

    iput v11, v3, LX/0jIN;->A00:I

    invoke-virtual {v8, v2, v1, v4, v3}, LX/0UNw;->A00(LX/0O02;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :cond_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget-wide v5, v3, LX/0jIN;->A01:J

    iget-object v1, v3, LX/0jIN;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_11

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I6L;

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v4}, LX/0SL0;->A00(Lcom/instagram/common/session/UserSession;LX/0I6L;Ljava/lang/String;)LX/0F1d;

    move-result-object v1

    iget-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A06:LX/05Sz;

    invoke-virtual {v2, v4}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v3, :cond_a

    iget v2, v1, LX/0F1d;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0SRB;->A0P:Ljava/lang/Integer;

    :cond_a
    :goto_3
    iget-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v2}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-lez v2, :cond_b

    iget-object v2, v1, LX/0F1d;->A0E:Ljava/util/List;

    if-nez v2, :cond_f

    :cond_b
    const/4 v3, 0x1

    :goto_5
    iget-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A09:LX/07qf;

    move-object/from16 p2, v2

    if-eqz v3, :cond_d

    invoke-interface/range {p2 .. p2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1d;

    if-eqz v2, :cond_c

    iget-object v14, v2, LX/0F1d;->A0E:Ljava/util/List;

    :cond_c
    iget v2, v1, LX/0F1d;->A02:I

    move/from16 p1, v2

    iget-object v15, v1, LX/0F1d;->A0F:Ljava/util/List;

    iget v2, v1, LX/0F1d;->A01:I

    move/from16 p0, v2

    iget-boolean v2, v1, LX/0F1d;->A0M:Z

    move/from16 v26, v2

    iget-object v2, v1, LX/0F1d;->A0A:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-boolean v2, v1, LX/0F1d;->A0I:Z

    move/from16 v24, v2

    iget-boolean v2, v1, LX/0F1d;->A0O:Z

    move/from16 v23, v2

    iget-boolean v2, v1, LX/0F1d;->A0Q:Z

    move/from16 v22, v2

    iget-boolean v2, v1, LX/0F1d;->A0P:Z

    move/from16 v21, v2

    iget-object v2, v1, LX/0F1d;->A03:LX/0PHr;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/0F1d;->A0G:Ljava/util/Set;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/0F1d;->A0H:Ljava/util/Set;

    move-object/from16 v18, v2

    iget v2, v1, LX/0F1d;->A00:I

    move/from16 v17, v2

    iget-boolean v2, v1, LX/0F1d;->A0L:Z

    move/from16 v16, v2

    iget-boolean v13, v1, LX/0F1d;->A0K:Z

    iget-object v12, v1, LX/0F1d;->A07:LX/0TmV;

    iget-object v11, v1, LX/0F1d;->A06:LX/04c7;

    iget-object v10, v1, LX/0F1d;->A05:LX/0RII;

    iget-boolean v9, v1, LX/0F1d;->A0J:Z

    iget-boolean v8, v1, LX/0F1d;->A0N:Z

    iget-object v7, v1, LX/0F1d;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/0F1d;->A0B:Ljava/lang/String;

    iget-object v5, v1, LX/0F1d;->A08:LX/0E11;

    iget-object v4, v1, LX/0F1d;->A04:LX/0SKg;

    iget-object v3, v1, LX/0F1d;->A0D:Ljava/util/List;

    iget-object v2, v1, LX/0F1d;->A09:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0F1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, v1, LX/0F1d;->A02:I

    iput-object v15, v1, LX/0F1d;->A0F:Ljava/util/List;

    move/from16 v0, p0

    iput v0, v1, LX/0F1d;->A01:I

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0F1d;->A0M:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0F1d;->A0A:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0F1d;->A0I:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0F1d;->A0O:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0F1d;->A0Q:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0F1d;->A0P:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0F1d;->A03:LX/0PHr;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0F1d;->A0G:Ljava/util/Set;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0F1d;->A0H:Ljava/util/Set;

    move/from16 v0, v17

    iput v0, v1, LX/0F1d;->A00:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0F1d;->A0L:Z

    iput-boolean v13, v1, LX/0F1d;->A0K:Z

    iput-object v12, v1, LX/0F1d;->A07:LX/0TmV;

    iput-object v11, v1, LX/0F1d;->A06:LX/04c7;

    iput-object v10, v1, LX/0F1d;->A05:LX/0RII;

    iput-boolean v9, v1, LX/0F1d;->A0J:Z

    iput-boolean v8, v1, LX/0F1d;->A0N:Z

    iput-object v7, v1, LX/0F1d;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0F1d;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0F1d;->A08:LX/0E11;

    iput-object v4, v1, LX/0F1d;->A04:LX/0SKg;

    iput-object v3, v1, LX/0F1d;->A0D:Ljava/util/List;

    iput-object v2, v1, LX/0F1d;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0F1d;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    move-object v2, v14

    goto/16 :goto_4

    :cond_11
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0O02;LX/07nn;)LX/0aw8;
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x4

    instance-of v0, p2, LX/0jGn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jGn;

    iget v0, v5, LX/0jGn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jGn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jGn;->A00:I

    :goto_0
    iget-object v6, v5, LX/0jGn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jGn;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0jGn;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0jGn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-boolean v7, v5, LX/0jGn;->A04:Z

    iget-object p1, v5, LX/0jGn;->A01:Ljava/lang/Object;

    check-cast p1, LX/0O02;

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v5, LX/0jGn;->A01:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0jGn;->A04:Z

    iput v2, v5, LX/0jGn;->A00:I

    invoke-static {p1, p0, v5}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00(LX/0O02;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v7, v5, LX/0jGn;->A04:Z

    iget-object p1, v5, LX/0jGn;->A01:Ljava/lang/Object;

    check-cast p1, LX/0O02;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00:J

    iput-object p1, v5, LX/0jGn;->A01:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0jGn;->A04:Z

    iput v3, v5, LX/0jGn;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method

.method public final C0M()LX/07qh;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0A:LX/07qh;

    return-object v0
.end method
