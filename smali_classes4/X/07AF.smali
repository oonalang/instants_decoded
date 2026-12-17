.class public final LX/07AF;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/07AF;->$t:I

    iput-object p1, p0, LX/07AF;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/07AF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/07AF;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/07AF;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/07AF;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/07AF;

    invoke-direct {v2, v1, p3, v0}, LX/07AF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/07AF;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/07AF;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/07AF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/07AF;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/07AF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v2, LX/07AF;

    invoke-direct {v2, v0, p3}, LX/07AF;-><init>(Ljava/util/Set;LX/07nn;)V

    iput-object p1, v2, LX/07AF;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/07AF;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/07AF;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v1, v4, LX/07AF;->$t:I

    if-eqz v1, :cond_34

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v5, v4, LX/07AF;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Vh;

    iget-object v3, v4, LX/07AF;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/03Pi;->A02:LX/03Pi;

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v5, LX/02Vh;->A03:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    :goto_0
    iget-boolean v0, v5, LX/02Vh;->A0G:Z

    invoke-static {v5, v3, v0, v2, v1}, LX/02Vh;->A00(LX/02Vh;Ljava/lang/Object;ZZZ)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v14, v4, LX/07AF;->A00:Ljava/lang/Object;

    check-cast v14, LX/02Tm;

    iget-object v2, v4, LX/07AF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1d;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eqz v14, :cond_6

    iget-object v1, v2, LX/0F1d;->A09:Ljava/lang/String;

    iget-object v0, v14, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v2, LX/0F1d;->A0E:Ljava/util/List;

    if-nez v12, :cond_3

    :cond_2
    :goto_1
    iget-object v12, v14, LX/02Tm;->A0P:Ljava/util/List;

    if-eqz v12, :cond_6

    :cond_3
    iget-object v1, v4, LX/07AF;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iQ;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/00iQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x5cdb9d90

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01LB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v14, :cond_6

    goto :goto_1

    :cond_6
    move-object v12, v6

    move-object v13, v6

    :cond_7
    iget-object v11, v4, LX/07AF;->A02:Ljava/lang/Object;

    check-cast v11, LX/00iQ;

    iget-object v10, v11, LX/00iQ;->A04:LX/07qf;

    if-eqz v14, :cond_8

    iget-object v9, v14, LX/02Tm;->A0D:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    const-string v9, ""

    :cond_9
    if-eqz v14, :cond_c

    iget-object v0, v14, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v15, v14, LX/02Tm;->A0F:Ljava/lang/String;

    iget-object v0, v14, LX/02Tm;->A0T:Ljava/util/Set;

    if-nez v0, :cond_a

    :goto_4
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_a
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    const/16 v17, 0x0

    goto :goto_3

    :cond_c
    move-object/from16 v17, v6

    move-object v15, v6

    goto :goto_4

    :cond_d
    iget-object v3, v4, LX/07AF;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Tm;

    iget-object v0, v4, LX/07AF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NI3;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    goto/16 :goto_f

    :cond_e
    iget-object v0, v4, LX/07AF;->A02:Ljava/lang/Object;

    check-cast v0, LX/00e3;

    iget-object v1, v0, LX/00e3;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/02fy;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_f
    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/02fy;

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A04:Ljava/lang/String;

    goto/16 :goto_f

    :cond_10
    if-eqz v3, :cond_11

    iget-object v3, v3, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v2, v4, LX/07AF;->A02:Ljava/lang/Object;

    check-cast v2, LX/00e3;

    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v2, LX/00e3;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A05(LX/07mo;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    return-object v2

    :cond_12
    iget-object v6, v4, LX/07AF;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Tm;

    iget-object v2, v4, LX/07AF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1d;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/07AF;->A02:Ljava/lang/Object;

    check-cast v5, LX/03Gj;

    if-eqz v6, :cond_27

    iget-object v7, v6, LX/02Tm;->A0D:Ljava/lang/String;

    const-string v3, "0"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_27

    if-eqz v7, :cond_27

    iget-object v0, v5, LX/03Gj;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_13

    iput-object v7, v5, LX/03Gj;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/03Gj;->A0T:Z

    iget-object v0, v5, LX/03Gj;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/03Gj;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v8, v5, LX/03Gj;->A0B:Ljava/lang/Long;

    iput v1, v5, LX/03Gj;->A00:I

    iget-object v0, v5, LX/03Gj;->A0K:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iput-object v8, v5, LX/03Gj;->A0K:LX/17zb;

    iget-object v0, v5, LX/03Gj;->A0R:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_13
    if-eqz v2, :cond_1b

    iget-object v4, v2, LX/0F1d;->A0D:Ljava/util/List;

    :goto_6
    iget-object v2, v5, LX/03Gj;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v2, v0, :cond_14

    sget-object v1, LX/04sT;->A00:LX/04sT;

    iget-object v0, v5, LX/00l0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {v0, v2}, LX/0XeX;->A04(Lcom/instagram/common/session/UserSession;LX/03Rl;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v13, LX/02Um;->A03:J

    iget-object v2, v5, LX/03Gj;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_1a

    iget v12, v13, LX/02Um;->A00:I

    iget v2, v5, LX/03Gj;->A00:I

    if-le v12, v2, :cond_14

    iget-object v2, v6, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0026;->A0r(Lcom/instagram/user/model/User;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v7, v6, LX/02Tm;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    if-eqz v7, :cond_14

    iput v12, v5, LX/03Gj;->A00:I

    iget-object v2, v5, LX/03Gj;->A06:LX/03v3;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v13, LX/02Um;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget v13, v13, LX/02Um;->A01:I

    iget-object v1, v2, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_progress_update"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v11}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "live_feed_timeline"

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v12}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_quantity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, v14, v7, v13}, LX/0036;->A0c(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "viewer"

    invoke-static {v2, v0}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "gift_goal_progress_sheet"

    invoke-static {v2, v0}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_14
    :goto_7
    iget-object v7, v5, LX/03Gj;->A0R:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Ox;

    if-eqz v4, :cond_1d

    if-eqz v11, :cond_16

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    iget-object v0, v5, LX/03Gj;->A0K:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iput-object v8, v5, LX/03Gj;->A0K:LX/17zb;

    invoke-interface {v7, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_16
    :goto_8
    iget-boolean v0, v5, LX/03Gj;->A0T:Z

    if-nez v0, :cond_1d

    iput-boolean v9, v5, LX/03Gj;->A0T:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Um;

    iget-object v1, v0, LX/02Um;->A05:LX/03Wc;

    sget-object v0, LX/03Wc;->A06:LX/03Wc;

    if-ne v1, v0, :cond_17

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Um;

    iget-wide v2, v12, LX/02Um;->A03:J

    iget-wide v0, v11, LX/02Ox;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_19

    iget v0, v12, LX/02Um;->A01:I

    if-lez v0, :cond_19

    sget-object v1, LX/04sT;->A01:Ljava/util/Set;

    iget-object v0, v12, LX/02Um;->A05:LX/03Wc;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    :cond_1a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/03Gj;->A0B:Ljava/lang/Long;

    iget v0, v13, LX/02Um;->A00:I

    iput v0, v5, LX/03Gj;->A00:I

    goto :goto_7

    :cond_1b
    move-object v4, v8

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Um;

    iget-object v2, v5, LX/03Gj;->A0H:Ljava/util/Set;

    iget-wide v0, v0, LX/02Um;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    const-wide/16 v11, 0x0

    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/02Um;

    iget-wide v2, v1, LX/02Um;->A03:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_1e

    iget-object v1, v1, LX/02Um;->A05:LX/03Wc;

    sget-object v0, LX/03Wc;->A06:LX/03Wc;

    if-ne v1, v0, :cond_1e

    iget-object v1, v5, LX/03Gj;->A0H:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_b
    check-cast v9, LX/02Um;

    if-eqz v9, :cond_20

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v6, v5, v0}, LX/03Gj;->A02(LX/02Um;LX/02Tm;LX/03Gj;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v5, LX/03Gj;->A0H:Ljava/util/Set;

    iget-wide v2, v9, LX/02Um;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_c
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    move-object v9, v8

    goto :goto_b

    :cond_20
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    sget-object v1, LX/04sT;->A00:LX/04sT;

    iget-object v0, v5, LX/00l0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-wide v2, v4, LX/02Um;->A03:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_27

    iget-object v1, v4, LX/02Um;->A05:LX/03Wc;

    sget-object v0, LX/03Wc;->A04:LX/03Wc;

    if-ne v1, v0, :cond_27

    iget-object v1, v5, LX/03Gj;->A0F:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6, v5, v0}, LX/03Gj;->A02(LX/02Um;LX/02Tm;LX/03Gj;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_c

    :cond_21
    if-eqz v13, :cond_33

    invoke-static {v13}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LB;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v7, 0x0

    :goto_d
    iget-boolean v1, v11, LX/00iQ;->A06:Z

    if-nez v12, :cond_22

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    if-eqz v14, :cond_23

    iget-object v6, v14, LX/02Tm;->A09:LX/01KJ;

    :cond_23
    if-nez v13, :cond_24

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_25
    :goto_e
    const/16 v22, 0x0

    :cond_26
    new-instance v13, LX/0GL7;

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move/from16 v21, v1

    move-object/from16 v18, v15

    move-object/from16 v16, v9

    move-object v15, v7

    move-object v14, v6

    invoke-direct/range {v13 .. v22}, LX/0GL7;-><init>(LX/01KJ;LX/0lje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v10, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_27
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, -0x453fedbb

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v11, LX/00iQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_26

    goto :goto_e

    :cond_2a
    if-eqz v1, :cond_2b

    invoke-static {v11, v1}, LX/00iQ;->A00(LX/00iQ;LX/01LB;)LX/02Xg;

    move-result-object v7

    if-eqz v7, :cond_32

    :goto_10
    check-cast v7, LX/0lje;

    goto :goto_d

    :cond_2b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    :goto_12
    invoke-static {v13, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LB;

    const/4 v2, 0x0

    if-eqz v0, :cond_32

    invoke-static {v11, v0}, LX/00iQ;->A00(LX/00iQ;LX/01LB;)LX/02Xg;

    move-result-object v0

    if-eqz v0, :cond_32

    if-nez v1, :cond_2c

    const/4 v3, 0x1

    :cond_2c
    invoke-static {v13, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v5, v0, LX/02Xg;->A01:Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    iget-object v3, v0, LX/02Xg;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6cd0ef9c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_2d
    const/4 v7, 0x0

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2e
    move-object v2, v7

    :cond_2f
    iget-object v1, v0, LX/02Xg;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/02Xg;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0GyI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0GyI;->A01:Ljava/lang/String;

    iput v4, v7, LX/0GyI;->A00:I

    iput-object v3, v7, LX/0GyI;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0GyI;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0GyI;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/0GyI;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_31
    const/4 v1, -0x1

    goto :goto_12

    :cond_32
    sget-object v7, LX/0aQp;->A00:LX/0aQp;

    goto :goto_10

    :cond_33
    move-object v7, v6

    goto/16 :goto_d

    :cond_34
    iget-object v3, v4, LX/07AF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTV;

    iget-object v0, v4, LX/07AF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HUu;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_37

    iget-object v2, v0, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_37

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v4, LX/07AF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v3, LX/0HTV;->A04:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_37

    :goto_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_37
    const/4 v1, 0x0

    goto :goto_13

    :cond_38
    iget-object v0, v4, LX/07AF;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/07AF;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07AF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_39
    const/4 v1, 0x1

    goto :goto_13
.end method
