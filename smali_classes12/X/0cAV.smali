.class public final LX/0cAV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0cAV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0cAV;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0cAV;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0cAV;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/0cAV;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0bIq;LX/0U2N;LX/0TDw;II)V
    .locals 1

    iput p5, p0, LX/0cAV;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0cAV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAV;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0cAV;->A00:I

    iput-object p1, p0, LX/0cAV;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cAV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAV;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0cAV;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v1, p0, LX/0cAV;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast v9, LX/0N2w;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v11, LX/0TeF;->A00:LX/0TeF;

    iget-object v7, p0, LX/0cAV;->A03:Ljava/lang/Object;

    check-cast v7, LX/0D0Q;

    iget-object v8, p0, LX/0cAV;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Q9c;

    iget-object v10, p0, LX/0cAV;->A02:Ljava/lang/Object;

    check-cast v10, LX/0QGT;

    iget v13, p0, LX/0cAV;->A00:I

    sget-object v12, LX/0284;->A00:LX/0284;

    invoke-static/range {v7 .. v13}, LX/0TeF;->A03(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;LX/0TeF;Ljava/util/List;I)LX/0agO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MCP;

    iget-object v1, p0, LX/0cAV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, -0x32222f55    # -4.6518E8f

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    sget-object v4, LX/0284;->A00:LX/0284;

    iget v5, p0, LX/0cAV;->A00:I

    iget-object v0, p0, LX/0cAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDf;

    iget-object v6, v0, LX/0BDf;->A02:Ljava/lang/String;

    const v3, -0x3762df95

    invoke-static {v1, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v4, v3, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v7, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hsr;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "vlist"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x74

    :goto_0
    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0, v1, v3, v2, v5}, LX/0NBX;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x22c

    goto :goto_2

    :cond_1
    const/16 v0, 0x1d

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cAV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U2N;

    iget-object v4, p0, LX/0cAV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TDw;

    iget v7, p0, LX/0cAV;->A00:I

    iget-object v0, p0, LX/0cAV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bIq;

    iget-object v0, v0, LX/0bIq;->A00:LX/0Hm6;

    invoke-virtual {v0}, LX/0Hm6;->A00()LX/0BD1;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v5, v0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0U2N;->A00(LX/0BD1;LX/0TDw;DIZ)V

    const/16 v0, 0x2f

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MCP;

    iget-object v1, p0, LX/0cAV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, -0x32222f55    # -4.6518E8f

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    sget-object v4, LX/0284;->A00:LX/0284;

    iget v5, p0, LX/0cAV;->A00:I

    iget-object v0, p0, LX/0cAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDf;

    iget-object v6, v0, LX/0BDf;->A02:Ljava/lang/String;

    const v3, -0x3762df95

    invoke-static {v1, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v4, v3, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v7, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hsr;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "vlist"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x74

    :goto_1
    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0, v1, v3, v2, v5}, LX/0NBX;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x224

    :goto_2
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    const/16 v0, 0x1d

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0cAV;->A03:Ljava/lang/Object;

    check-cast v11, LX/0bIq;

    iget-object v0, v11, LX/0bIq;->A00:LX/0Hm6;

    invoke-virtual {v0}, LX/0Hm6;->A00()LX/0BD1;

    move-result-object v3

    iget-object v2, p0, LX/0cAV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U2N;

    iget-object v4, p0, LX/0cAV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TDw;

    iget v7, p0, LX/0cAV;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v5, v0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0U2N;->A00(LX/0BD1;LX/0TDw;DIZ)V

    const/4 v8, 0x4

    new-instance v6, LX/0iAO;

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/0iAO;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v6}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_6
    check-cast v9, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cAV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O8l;

    const/16 v0, 0x12

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0RKW;->A01(LX/0O8l;LX/0MtF;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "onScrollStateChange"

    iget-object v3, p0, LX/0cAV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ItF;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ItF;->A05:LX/13Az;

    sget-object v0, LX/0bdj;->A00:LX/0bdj;

    invoke-virtual {v9, v1, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "scrollPosition"

    iget-object v8, p0, LX/0cAV;->A01:Ljava/lang/Object;

    check-cast v8, LX/045T;

    :try_start_1
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0ItF;->A06:LX/0igP;

    const/4 v7, 0x2

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v0, LX/0whm;

    invoke-direct {v0, v1, v3, v8}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v6}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "nestedScrollingEnabled"

    :try_start_2
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0ItF;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0bds;->A00:LX/0bds;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v1, v8, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "verticalFadingEdgeEnabled"

    :try_start_3
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0ItF;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0bdx;->A00:LX/0bdx;

    invoke-virtual {v9, v1, v8, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "scrollbarFadingEnabled"

    :try_start_4
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0ItF;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0bdy;->A00:LX/0bdy;

    invoke-virtual {v9, v1, v8, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v1, "fadingEdgeLengthPx"

    iget v0, p0, LX/0cAV;->A00:I

    :try_start_5
    invoke-static {v9, v1}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0bdz;->A00:LX/0bdz;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v6, v0, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "fadingEdgeColor"

    :try_start_6
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    sget-object v0, LX/0beL;->A00:LX/0beL;

    invoke-virtual {v9, v2, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "scrollbarEnabled"

    :try_start_7
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v3, v7}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "onScrollChange"

    :try_start_8
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ItF;->A08:Lkotlin/jvm/functions/Function3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v3, v5}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "onInterceptTouch"

    :try_start_9
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ItF;->A07:LX/07xo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v3, v4}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "overScrollMode"

    :try_start_a
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget v0, v3, LX/0ItF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0bdi;->A00:LX/0bdi;

    invoke-virtual {v9, v1, v1, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_8
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_9
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_a
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :cond_7
    check-cast v9, LX/0MtF;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cAV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O8l;

    const/16 v0, 0xf

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0RKW;->A01(LX/0O8l;LX/0MtF;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "scrollbarEnabled"

    iget-object v4, p0, LX/0cAV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IuI;

    const/4 v2, 0x0

    :try_start_b
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v3, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wfn;

    invoke-direct {v0, v4, v6}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "overScrollMode"

    :try_start_c
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget v0, v4, LX/0IuI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0bcz;->A00:LX/0bcz;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v5, v0, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "horizontalFadingEdgeEnabled"

    :try_start_d
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0IuI;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0bdM;->A00:LX/0bdM;

    invoke-virtual {v9, v1, v7, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v1, "scrollbarFadingEnabled"

    iget v0, p0, LX/0cAV;->A00:I

    :try_start_e
    invoke-static {v9, v1}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0bdN;->A00:LX/0bdN;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v5, v0, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v1, "scrollPosition"

    iget-object v0, p0, LX/0cAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    :try_start_f
    invoke-static {v9, v1}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bdO;->A00:LX/0bdO;

    invoke-virtual {v9, v1, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "onScrollStateChange"

    :try_start_10
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    sget-object v0, LX/0bdP;->A00:LX/0bdP;

    invoke-virtual {v9, v2, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "scrollStateListener"

    :try_start_11
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    sget-object v0, LX/0bdQ;->A00:LX/0bdQ;

    invoke-virtual {v9, v2, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "eventsController"

    :try_start_12
    invoke-static {v9, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wfn;

    invoke-direct {v0, v4, v3}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_b
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_c
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_d
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_e
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_f
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_10
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_11
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_12
    move-exception v0

    iput-object v2, v9, LX/0MtF;->A00:Ljava/lang/String;

    throw v0
.end method
