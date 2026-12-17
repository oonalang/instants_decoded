.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mXA;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06hi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Qr3;

.field public A04:LX/0QvV;

.field public A05:LX/09NH;

.field public A06:LX/0UTm;

.field public A07:LX/0mmN;

.field public A08:LX/06lu;

.field public A09:LX/07mp;


# direct methods
.method public static final A00(LX/0aKc;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/0Es4;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    if-eqz p0, :cond_2

    iget-object v2, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0UTm;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, p2, v0, v1}, LX/0UTm;->A0M(LX/0Es4;ZZ)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, p0, LX/03t4;

    if-eqz v0, :cond_1

    check-cast p0, LX/03t4;

    :goto_0
    iget-object v0, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106fc000024ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/03t4;->A00:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LX/06mg;

    iget v1, v0, LX/06mg;->A01:I

    const/16 v0, 0x190

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    check-cast p0, LX/0HNH;

    iget-boolean v0, p0, LX/0HNH;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A08:LX/06lu;

    new-instance v1, LX/0O0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O0F;->A00:LX/0HNH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, p3}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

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
.method public final A01(LX/0Es4;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    instance-of v0, p2, LX/0faU;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0faU;

    iget v0, v5, LX/0faU;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0faU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0faU;->A00:I

    :goto_0
    iget-object v1, v5, LX/0faU;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0faU;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_7

    if-eq v3, v2, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0faU;

    invoke-direct {v5, p0, p2, v8}, LX/0faU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A04:LX/0QvV;

    iget v0, v1, LX/0QvV;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0QvV;->A00:I

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0UTm;

    invoke-virtual {v3, p1, v8, v8}, LX/0UTm;->A0M(LX/0Es4;ZZ)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p4, :cond_8

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, LX/0faU;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0faU;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0faU;->A05:Z

    iput v7, v5, LX/0faU;->A00:I

    invoke-virtual {v3, v1, v0, v5}, LX/0UTm;->A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p4, v5, LX/0faU;->A05:Z

    iget-object p3, v5, LX/0faU;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v5, LX/0faU;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Es4;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    sget-object v3, LX/0ME5;->A06:LX/0ME5;

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0faU;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0faU;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0faU;->A05:Z

    iput v6, v5, LX/0faU;->A00:I

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/0mmN;

    invoke-interface {v0, v1, p1, v3}, LX/0mmN;->Ahe(LX/0DGy;LX/0Es4;LX/0ME5;)LX/0INS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0faU;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0faU;->A02:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0faU;->A05:Z

    iput v2, v5, LX/0faU;->A00:I

    invoke-static {v1, p0, p1, v5, p3}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00(LX/0aKc;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/0Es4;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final EJs(LX/0MY0;LX/0GIU;LX/0EL9;LX/0ME5;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    move-object/from16 v2, p6

    move-object/from16 v14, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    const/4 v7, 0x1

    move-object/from16 v10, p5

    instance-of v3, v10, LX/0fai;

    move-object/from16 v6, p0

    if-eqz v3, :cond_0

    move-object v4, v10

    check-cast v4, LX/0fai;

    iget v3, v4, LX/0fai;->$t:I

    if-ne v3, v7, :cond_0

    iget v9, v4, LX/0fai;->A00:I

    const/high16 v8, -0x80000000

    and-int v3, v9, v8

    if-eqz v3, :cond_0

    sub-int/2addr v9, v8

    iput v9, v4, LX/0fai;->A00:I

    :goto_0
    iget-object v8, v4, LX/0fai;->A08:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v9, v4, LX/0fai;->A00:I

    const/4 v11, 0x2

    if-eqz v9, :cond_1

    if-eq v9, v7, :cond_5

    if-eq v9, v11, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fai;

    invoke-direct {v4, v6, v10, v7}, LX/0fai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0UTm;

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    const v8, -0x2eeaa8f

    invoke-static {v12, v8}, LX/0265;->A0c(LX/06cn;I)LX/0Es4;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v5, v8, v9, v10, v8}, LX/0UTm;->A04(LX/0MY0;LX/0MY0;LX/0UTm;LX/0Es4;Ljava/lang/Boolean;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v14}, LX/0UGZ;->A04(LX/0ME5;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v13, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A05:LX/09NH;

    const v10, 0x1ed0652d

    invoke-static {v12, v10}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v12

    iget-object v10, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A03:LX/0Qr3;

    iget-object v10, v10, LX/0Qr3;->A00:Landroid/app/Application;

    invoke-static {v10}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v1, LX/0GIU;->A05:LX/0DWW;

    if-eqz v10, :cond_3

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v10}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    :goto_1
    iget-object v10, v1, LX/0GIU;->A0C:Ljava/lang/Integer;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget-object v10, v1, LX/0GIU;->A0M:Ljava/lang/String;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v20, v10

    invoke-static/range {v12 .. v24}, LX/09NH;->A00(LX/06cn;LX/09NH;LX/0ME5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DGy;

    move-result-object v10

    :goto_3
    invoke-virtual {v9, v1}, LX/0UTm;->A0A(LX/0GIU;)LX/06mj;

    move-result-object v8

    iput-object v0, v4, LX/0fai;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0fai;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0fai;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/0fai;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0fai;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/0fai;->A06:Ljava/lang/Object;

    iput v7, v4, LX/0fai;->A00:I

    const v7, 0x47a1bc4e

    invoke-virtual {v8, v7, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_2
    move-object/from16 v19, v8

    goto :goto_2

    :cond_3
    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    iget-object v10, v4, LX/0fai;->A06:Ljava/lang/Object;

    check-cast v10, LX/0DGy;

    iget-object v2, v4, LX/0fai;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0fai;->A04:Ljava/lang/Object;

    check-cast v14, LX/0ME5;

    iget-object v5, v4, LX/0fai;->A03:Ljava/lang/Object;

    check-cast v5, LX/0MY0;

    iget-object v1, v4, LX/0fai;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GIU;

    iget-object v0, v4, LX/0fai;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06le;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2eeaa8f

    invoke-static {v7, v0}, LX/0265;->A0c(LX/06cn;I)LX/0Es4;

    move-result-object v7

    const/4 v0, 0x0

    iput-object v0, v4, LX/0fai;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0fai;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0fai;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0fai;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0fai;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0fai;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0fai;->A07:Ljava/lang/Object;

    iput v11, v4, LX/0fai;->A00:I

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/0mmN;

    invoke-interface {v0, v10, v7, v14}, LX/0mmN;->Ahe(LX/0DGy;LX/0Es4;LX/0ME5;)LX/0INS;

    move-result-object v2

    move-object v0, v8

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v8

    goto :goto_4

    :cond_8
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v0, v8

    check-cast v0, LX/00CK;

    iget-object v2, v0, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/03t4;

    if-eqz v0, :cond_7

    check-cast v2, LX/03t4;

    if-eqz v2, :cond_7

    iget-object v9, v2, LX/03t4;->A00:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, LX/06mg;

    iget v2, v0, LX/06mg;->A01:I

    const/16 v0, 0x190

    if-ne v2, v0, :cond_7

    check-cast v9, LX/0HNH;

    iget-boolean v0, v9, LX/0HNH;->A05:Z

    if-eqz v0, :cond_7

    iget-object v7, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A08:LX/06lu;

    new-instance v2, LX/0O0F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0O0F;->A00:LX/0HNH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_9
    iget-object v3, v4, LX/0fai;->A07:Ljava/lang/Object;

    iget-object v5, v4, LX/0fai;->A03:Ljava/lang/Object;

    check-cast v5, LX/0MY0;

    iget-object v1, v4, LX/0fai;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GIU;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01:LX/06hi;

    iget-object v1, v1, LX/0GIU;->A0Z:Ljava/lang/String;

    new-instance v0, LX/0WjL;

    invoke-direct {v0, v5, v1}, LX/0WjL;-><init>(LX/0MY0;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    instance-of v0, v3, LX/06ld;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
