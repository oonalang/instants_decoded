.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAX;


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/06hm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KWy;

.field public A04:LX/07uH;

.field public A05:LX/0FOv;

.field public A06:LX/0NhX;

.field public A07:LX/0XqO;

.field public A08:LX/06mA;

.field public A09:LX/07tp;


# direct methods
.method public static final A00(LX/0HnX;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/07K4;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    if-eqz p0, :cond_2

    iget-object v2, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0NhX;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, p2, v0, v1}, LX/0NhX;->A0L(LX/07K4;ZZ)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, p0, LX/04OF;

    if-eqz v0, :cond_1

    check-cast p0, LX/04OF;

    :goto_0
    iget-object v0, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070600002523L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/04OF;->A00:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LX/06mm;

    iget v1, v0, LX/06mm;->A01:I

    const/16 v0, 0x190

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    check-cast p0, LX/099h;

    iget-boolean v0, p0, LX/099h;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A08:LX/06mA;

    new-instance v1, LX/0Gna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Gna;->A00:LX/099h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, p3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final A01(LX/07K4;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/0QyQ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QyQ;

    iget v0, v5, LX/0QyQ;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0QyQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QyQ;->A00:I

    :goto_0
    iget-object v1, v5, LX/0QyQ;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0QyQ;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_7

    if-eq v3, v2, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QyQ;

    invoke-direct {v5, p0, p2, v7}, LX/0QyQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A04:LX/07uH;

    iget v0, v3, LX/07uH;->A00:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/07uH;->A00:I

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0NhX;

    invoke-virtual {v3, p1, v1, v1}, LX/0NhX;->A0L(LX/07K4;ZZ)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p4, :cond_8

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0QyQ;->A05:Z

    iput v7, v5, LX/0QyQ;->A00:I

    invoke-virtual {v3, v1, v0, v5}, LX/0NhX;->A0B(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p4, v5, LX/0QyQ;->A05:Z

    iget-object p3, v5, LX/0QyQ;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v5, LX/0QyQ;->A01:Ljava/lang/Object;

    check-cast p1, LX/07K4;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    sget-object v3, LX/0G9z;->A06:LX/0G9z;

    check-cast v1, LX/06lj;

    iget-object v2, v1, LX/06lj;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0QyQ;->A05:Z

    iput v6, v5, LX/0QyQ;->A00:I

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/0XqO;

    invoke-interface {v0, v1, p1, v3}, LX/0XqO;->B1M(LX/0M2f;LX/07K4;LX/0G9z;)LX/0DJr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HnX;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0QyQ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0QyQ;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0QyQ;->A05:Z

    iput v2, v5, LX/0QyQ;->A00:I

    invoke-static {v1, p0, p1, v5, p3}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00(LX/0HnX;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/07K4;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final EZF(LX/0Rnt;LX/0Byc;LX/08I5;LX/0G9z;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v2, p6

    move-object/from16 v15, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    const/4 v7, 0x0

    move-object/from16 v9, p5

    instance-of v3, v9, LX/0QyA;

    move-object/from16 v6, p0

    if-eqz v3, :cond_0

    move-object v4, v9

    check-cast v4, LX/0QyA;

    iget v3, v4, LX/0QyA;->$t:I

    if-ne v3, v7, :cond_0

    iget v8, v4, LX/0QyA;->A00:I

    const/high16 v7, -0x80000000

    and-int v3, v8, v7

    if-eqz v3, :cond_0

    sub-int/2addr v8, v7

    iput v8, v4, LX/0QyA;->A00:I

    :goto_0
    iget-object v7, v4, LX/0QyA;->A08:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v8, v4, LX/0QyA;->A00:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v11, :cond_5

    if-eq v8, v12, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QyA;

    invoke-direct {v4, v6, v9}, LX/0QyA;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0NhX;

    invoke-virtual {v0}, LX/08I5;->A00()LX/07K4;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v5, v7, v8, v9, v7}, LX/0NhX;->A04(LX/0Rnt;LX/0Rnt;LX/0NhX;LX/07K4;Ljava/lang/Boolean;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v15}, LX/0lrJ;->A03(LX/0G9z;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v14, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A05:LX/0FOv;

    iget-object v9, v0, LX/0bNk;->A01:LX/06cp;

    const v10, 0x1ed0652d

    invoke-interface {v9, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v10}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A03:LX/0KWy;

    iget-object v9, v9, LX/0KWy;->A00:Landroid/app/Application;

    invoke-static {v9}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v1, LX/0Byc;->A05:LX/09RU;

    if-eqz v9, :cond_3

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    const v10, 0x2d8cd008

    invoke-interface {v9, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    const v10, -0x6b41b3a2

    invoke-interface {v9, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    iget-object v9, v1, LX/0Byc;->A0C:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    iget-object v9, v1, LX/0Byc;->A0M:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v21, v9

    invoke-static/range {v13 .. v25}, LX/0FOv;->A01(LX/06cp;LX/0FOv;LX/0G9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M2f;

    move-result-object v9

    :goto_3
    invoke-virtual {v8, v1}, LX/0NhX;->A09(LX/0Byc;)LX/06mp;

    move-result-object v8

    iput-object v0, v4, LX/0QyA;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0QyA;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0QyA;->A03:Ljava/lang/Object;

    iput-object v15, v4, LX/0QyA;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0QyA;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0QyA;->A06:Ljava/lang/Object;

    iput v11, v4, LX/0QyA;->A00:I

    const v7, 0x47a1bc4e

    invoke-virtual {v8, v7, v4}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :cond_2
    move-object/from16 v20, v7

    goto :goto_2

    :cond_3
    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    iget-object v9, v4, LX/0QyA;->A06:Ljava/lang/Object;

    check-cast v9, LX/0M2f;

    iget-object v2, v4, LX/0QyA;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0QyA;->A04:Ljava/lang/Object;

    check-cast v15, LX/0G9z;

    iget-object v5, v4, LX/0QyA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rnt;

    iget-object v1, v4, LX/0QyA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Byc;

    iget-object v0, v4, LX/0QyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/08I5;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/06lk;

    invoke-virtual {v0}, LX/08I5;->A00()LX/07K4;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QyA;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0QyA;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0QyA;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0QyA;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0QyA;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0QyA;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/0QyA;->A07:Ljava/lang/Object;

    iput v12, v4, LX/0QyA;->A00:I

    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/0XqO;

    invoke-interface {v0, v9, v8, v15}, LX/0XqO;->B1M(LX/0M2f;LX/07K4;LX/0G9z;)LX/0DJr;

    move-result-object v2

    move-object v0, v7

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v7

    goto :goto_4

    :cond_8
    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v0, v7

    check-cast v0, LX/00CL;

    iget-object v2, v0, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/04OF;

    if-eqz v0, :cond_7

    check-cast v2, LX/04OF;

    if-eqz v2, :cond_7

    iget-object v9, v2, LX/04OF;->A00:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, LX/06mm;

    iget v2, v0, LX/06mm;->A01:I

    const/16 v0, 0x190

    if-ne v2, v0, :cond_7

    check-cast v9, LX/099h;

    iget-boolean v0, v9, LX/099h;->A05:Z

    if-eqz v0, :cond_7

    iget-object v8, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A08:LX/06mA;

    new-instance v2, LX/0Gna;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Gna;->A00:LX/099h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2, v4}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_9
    iget-object v3, v4, LX/0QyA;->A07:Ljava/lang/Object;

    iget-object v5, v4, LX/0QyA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rnt;

    iget-object v1, v4, LX/0QyA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Byc;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01:LX/06hm;

    iget-object v1, v1, LX/0Byc;->A0Z:Ljava/lang/String;

    new-instance v0, LX/0Oo3;

    invoke-direct {v0, v5, v1}, LX/0Oo3;-><init>(LX/0Rnt;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    instance-of v0, v3, LX/06lj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
