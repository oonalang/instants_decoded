.class public final Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAX;


# instance fields
.field public final A00:LX/06hm;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0KWy;

.field public final A03:LX/0FOv;

.field public final A04:LX/0NhX;

.field public final A05:LX/0XqO;

.field public final A06:LX/06mA;

.field public final A07:LX/07tp;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KWy;LX/0XqO;)V
    .locals 3

    invoke-static {p1}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v2

    invoke-static {p1}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v1

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A05:LX/0XqO;

    iput-object p2, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A02:LX/0KWy;

    iput-object v2, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/0FOv;

    iput-object v1, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0NhX;

    iput-object v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/06hm;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A06:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A07:LX/07tp;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109e00075e45L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A08:Z

    return-void
.end method

.method public static final A00(LX/0M2f;LX/07K4;Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0G9z;LX/06lk;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x7

    instance-of v0, p5, LX/0Qyb;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/0Qyb;

    iget v0, v6, LX/0Qyb;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0Qyb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qyb;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Qyb;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qyb;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qyb;

    invoke-direct {v6, p2, p5}, LX/0Qyb;-><init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, v6, LX/0Qyb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Hha;

    iget-object p3, v6, LX/0Qyb;->A02:Ljava/lang/Object;

    iget-object p1, v6, LX/0Qyb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0bMz;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p4, LX/06lj;

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A05:LX/0XqO;

    invoke-interface {v0, p0, p1, p3}, LX/0XqO;->B1M(LX/0M2f;LX/07K4;LX/0G9z;)LX/0DJr;

    move-result-object v1

    check-cast p4, LX/06lj;

    iget-object v0, p4, LX/06lj;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    instance-of v0, p4, LX/00CL;

    if-eqz v0, :cond_11

    iget-boolean v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A08:Z

    const/16 v2, 0x190

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    invoke-static {p3}, LX/0lrJ;->A03(LX/0G9z;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p0, :cond_6

    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0NhX;

    invoke-virtual {v0, p1}, LX/0NhX;->A0J(LX/07K4;)V

    move-object v0, p4

    check-cast v0, LX/00CL;

    iget-object v0, v0, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/04OF;

    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/0FOv;

    if-eqz v1, :cond_e

    invoke-virtual {v0, p0}, LX/0FOv;->A0P(LX/0M2f;)V

    :goto_2
    iput-boolean v7, p0, LX/0M2f;->A0E:Z

    :cond_6
    :goto_3
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v1

    check-cast p4, LX/00CL;

    iget-object v8, p4, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v8, LX/04OF;

    if-eqz v0, :cond_d

    move-object v4, v8

    check-cast v4, LX/04OF;

    :goto_4
    check-cast v8, LX/0HnX;

    invoke-virtual {v8}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "Network"

    iput-object v0, v1, LX/0Hha;->A0I:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_8

    iget-object v4, v4, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v4, LX/099h;

    if-eqz v4, :cond_8

    iget v0, v4, LX/06mm;->A01:I

    if-ne v0, v2, :cond_8

    iget-boolean v0, v4, LX/099h;->A06:Z

    if-eqz v0, :cond_a

    const-string v0, "MaxFollowedFriendshipException"

    iput-object v0, v1, LX/0Hha;->A0I:Ljava/lang/String;

    :cond_8
    :goto_5
    iget-object v0, v1, LX/0Hha;->A0I:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "Undefined"

    iput-object v0, v1, LX/0Hha;->A0I:Ljava/lang/String;

    :cond_9
    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    if-ne p3, v0, :cond_4

    iget-object v2, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/06hm;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CH4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v4, LX/099h;->A05:Z

    if-eqz v0, :cond_b

    const-string v0, "PrivatePublicSwitchRestriction"

    iput-object v0, v1, LX/0Hha;->A0I:Ljava/lang/String;

    iget-object v3, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A06:LX/06mA;

    new-instance v2, LX/0Gna;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Gna;->A00:LX/099h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v6, LX/0Qyb;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0Qyb;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0Qyb;->A05:Ljava/lang/Object;

    iput v7, v6, LX/0Qyb;->A00:I

    invoke-interface {v3, v2, v6}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_b
    iget-boolean v0, v4, LX/06ml;->A0d:Z

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/099h;->A02:Ljava/lang/String;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "SentryBlockAccess"

    iput-object v0, v1, LX/0Hha;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810c1900124618L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    if-ne p3, v0, :cond_8

    :try_start_0
    invoke-virtual {v4}, LX/099h;->A09()LX/09Au;

    move-result-object v2

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_6
    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_c

    move-object v2, v9

    :cond_c
    check-cast v2, LX/09Au;

    if-eqz v2, :cond_8

    iget-boolean v4, v2, LX/09Au;->A0I:Z

    if-eqz v4, :cond_8

    iget-object v3, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0NhX;

    iget-boolean v2, v2, LX/09Au;->A0H:Z

    const-string v0, "create"

    invoke-virtual {v3, p1, v0, v2, v4}, LX/0NhX;->A0K(LX/07K4;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_d
    move-object v4, v9

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, LX/0MDP;->A0D()V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0NhX;

    invoke-virtual {v0, p1}, LX/0NhX;->A0J(LX/07K4;)V

    if-eqz p0, :cond_6

    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/0FOv;

    invoke-virtual {v0, p0}, LX/0FOv;->A0P(LX/0M2f;)V

    goto/16 :goto_3

    :cond_10
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast p4, LX/00CL;

    iget-object v1, p4, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/04OF;

    if-eqz v0, :cond_4

    check-cast v1, LX/04OF;

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/04OF;->A00:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, LX/06mm;

    iget v0, v0, LX/06mm;->A01:I

    if-ne v0, v2, :cond_4

    check-cast v4, LX/099h;

    iget-boolean v0, v4, LX/099h;->A05:Z

    if-eqz v0, :cond_4

    iget-object v2, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A06:LX/06mA;

    new-instance v1, LX/0Gna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gna;->A00:LX/099h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Qyb;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0Qyb;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0Qyb;->A05:Ljava/lang/Object;

    iput v3, v6, LX/0Qyb;->A00:I

    invoke-interface {v2, v1, v6}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final EZF(LX/0Rnt;LX/0Byc;LX/08I5;LX/0G9z;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v5, p6

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    const/4 v11, 0x2

    move-object/from16 v10, p5

    instance-of v0, v10, LX/0QyJ;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v10

    check-cast v7, LX/0QyJ;

    iget v0, v7, LX/0QyJ;->$t:I

    if-ne v0, v11, :cond_0

    iget v9, v7, LX/0QyJ;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v9, v6

    if-eqz v0, :cond_0

    sub-int/2addr v9, v6

    iput v9, v7, LX/0QyJ;->A00:I

    :goto_0
    iget-object v9, v7, LX/0QyJ;->A07:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v6, v7, LX/0QyJ;->A00:I

    const/4 v14, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v14, :cond_5

    if-eq v6, v11, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0QyJ;

    invoke-direct {v7, v8, v10}, LX/0QyJ;-><init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0Byc;->A0W:Ljava/lang/String;

    move-object v12, v9

    if-nez v9, :cond_2

    iget-object v6, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0NhX;

    iget-object v0, v2, LX/0Byc;->A0U:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0NhX;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-static {v12, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v2

    :goto_1
    invoke-virtual {v1}, LX/08I5;->A00()LX/07K4;

    move-result-object v6

    iget-object v13, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0NhX;

    const/4 v12, 0x0

    invoke-static {v3, v12, v13, v6, v12}, LX/0NhX;->A04(LX/0Rnt;LX/0Rnt;LX/0NhX;LX/07K4;Ljava/lang/Boolean;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/0lrJ;->A03(LX/0G9z;)Z

    move-result v9

    const/4 v15, 0x0

    if-eqz v9, :cond_3

    iget-object v9, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/0FOv;

    move-object/from16 v29, v9

    iget-object v9, v1, LX/0bNk;->A01:LX/06cp;

    const v15, 0x1ed0652d

    invoke-interface {v9, v15}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v15}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A02:LX/0KWy;

    iget-object v9, v9, LX/0KWy;->A00:Landroid/app/Application;

    invoke-static {v9}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    iget-object v9, v2, LX/0Byc;->A05:LX/09RU;

    if-eqz v9, :cond_8

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    const v15, 0x2d8cd008

    invoke-interface {v9, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    const v15, -0x6b41b3a2

    invoke-interface {v9, v15}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    :goto_2
    iget-object v9, v2, LX/0Byc;->A0C:Ljava/lang/Integer;

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    :goto_3
    iget-object v9, v2, LX/0Byc;->A0M:Ljava/lang/String;

    move-object/from16 v17, v9

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v25

    iget-object v15, v0, LX/0Byc;->A0U:Ljava/lang/String;

    iget-object v9, v0, LX/0Byc;->A0W:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v24, v17

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v17, v29

    invoke-static/range {v16 .. v28}, LX/0FOv;->A01(LX/06cp;LX/0FOv;LX/0G9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M2f;

    move-result-object v15

    :cond_3
    invoke-virtual {v13, v0}, LX/0NhX;->A09(LX/0Byc;)LX/06mp;

    move-result-object v9

    iput-object v1, v7, LX/0QyJ;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0QyJ;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0QyJ;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0QyJ;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0QyJ;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/0QyJ;->A08:Ljava/lang/Object;

    iput-object v15, v7, LX/0QyJ;->A09:Ljava/lang/Object;

    iput v14, v7, LX/0QyJ;->A00:I

    const v0, 0x47a1bc4e

    invoke-virtual {v9, v0, v7}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_6

    :cond_4
    return-object v10

    :cond_5
    iget-object v15, v7, LX/0QyJ;->A09:Ljava/lang/Object;

    check-cast v15, LX/0M2f;

    iget-object v6, v7, LX/0QyJ;->A08:Ljava/lang/Object;

    check-cast v6, LX/07K4;

    iget-object v5, v7, LX/0QyJ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0QyJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0G9z;

    iget-object v3, v7, LX/0QyJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Rnt;

    iget-object v2, v7, LX/0QyJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Byc;

    iget-object v1, v7, LX/0QyJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/06lk;

    iput-object v1, v7, LX/0QyJ;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0QyJ;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0QyJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0QyJ;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0QyJ;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0QyJ;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0QyJ;->A09:Ljava/lang/Object;

    iput-object v9, v7, LX/0QyJ;->A0A:Ljava/lang/Object;

    iput v11, v7, LX/0QyJ;->A00:I

    move-object v11, v15

    move-object v12, v6

    move-object v13, v8

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00(LX/0M2f;LX/07K4;Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0G9z;LX/06lk;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v6, v9

    goto/16 :goto_4

    :cond_7
    move-object/from16 v23, v12

    goto/16 :goto_3

    :cond_8
    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, LX/0Byc;->A0Z:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v9, v2, LX/0Byc;->A0T:Ljava/lang/String;

    iget-object v6, v2, LX/0Byc;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/0Byc;->A05:LX/09RU;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/0Byc;->A01:LX/0mln;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0Byc;->A0B:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0Byc;->A0Q:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0Byc;->A00:LX/06fm;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0Byc;->A0a:Lorg/json/JSONObject;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0Byc;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0Byc;->A0L:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0Byc;->A0O:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0Byc;->A0N:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0Byc;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0Byc;->A0G:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0Byc;->A0F:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0Byc;->A0A:Ljava/lang/Boolean;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0Byc;->A09:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0Byc;->A0J:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0Byc;->A0I:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0Byc;->A0H:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0Byc;->A06:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/0Byc;->A0Y:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0Byc;->A0X:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0Byc;->A0C:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0Byc;->A0E:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0Byc;->A0P:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0Byc;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Byc;->A07:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0Byc;->A0V:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0Byc;->A0D:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0Byc;->A04:LX/0RVv;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0Byc;->A0R:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0Byc;->A0U:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0Byc;->A0K:Ljava/lang/String;

    iget-object v13, v2, LX/0Byc;->A0S:Ljava/lang/String;

    invoke-static/range {v31 .. v31}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Byc;

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v29, v18

    move-object/from16 v30, v24

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v45, v23

    move-object/from16 v46, v19

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move-object/from16 v49, v12

    move-object/from16 v50, v15

    move-object/from16 v51, v13

    move-object v15, v0

    move-object/from16 v16, v58

    move-object/from16 v17, v59

    move-object/from16 v18, v56

    move-object/from16 v19, v57

    move-object/from16 v21, v60

    move-object/from16 v22, v55

    move-object/from16 v23, v54

    move-object/from16 v24, v53

    invoke-direct/range {v15 .. v52}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_a
    iget-object v6, v7, LX/0QyJ;->A0A:Ljava/lang/Object;

    iget-object v3, v7, LX/0QyJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Rnt;

    iget-object v2, v7, LX/0QyJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Byc;

    iget-object v1, v7, LX/0QyJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81109e000d5e4aL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_b

    iget-object v4, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/06hm;

    iget-object v0, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/0Oo3;

    invoke-direct {v0, v3, v1}, LX/0Oo3;-><init>(LX/0Rnt;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_b
    instance-of v0, v6, LX/06lj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v4, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/06hm;

    iget-object v1, v2, LX/0Byc;->A0Z:Ljava/lang/String;

    goto :goto_5
.end method
