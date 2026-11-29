.class public final Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/07ya;


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v0

    :goto_0
    add-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v0, 0x93a80

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, p0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OM8;->A00:LX/0OM8;

    invoke-static {v2, v0, v1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    const-string v0, "users/set_limited_interactions_settings/"

    iput-object v0, v4, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "is_enabled"

    invoke-virtual {v4, v0, p1}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "non_followers"

    invoke-virtual {v4, v0, p2}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "new_followers"

    invoke-virtual {v4, v0, p3}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "non_close_friends"

    invoke-virtual {v4, v0, p4}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "some_interactions"

    invoke-virtual {v4, v0, p5}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "most_interactions"

    invoke-virtual {v4, v0, p6}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-static {v0}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A00:LX/0GHd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "reminder_date"

    long-to-int v0, v2

    invoke-virtual {v4, v1, v0}, LX/06mj;->A0A(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const v0, 0x1dff80ef

    invoke-virtual {v1, v0, p8}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0I(LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/4 v6, 0x2

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0QyA;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0QyA;

    iget v0, v5, LX/0QyA;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0QyA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QyA;->A00:I

    :goto_0
    iget-object v13, v5, LX/0QyA;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QyA;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_2

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QyA;

    invoke-direct {v5, v3, v4, v6}, LX/0QyA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v7, LX/03lV;->A00:LX/0NNz;

    iget-object v4, v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0OM8;->A00:LX/0OM8;

    const v0, 0x399c0119

    invoke-virtual {v7, v1, v4, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A1R(LX/06mj;)V

    const-string v0, "users/get_limited_interactions_settings/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    iput v15, v5, LX/0QyA;->A00:I

    invoke-static {v1, v5}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/06lk;

    instance-of v0, v13, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v13, LX/06lj;

    iget-object v1, v13, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I3O;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6f0a8ab9

    const-string v10, "itas-android"

    invoke-virtual {v1, v0, v10}, LX/0I3O;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/09U9;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-static {v3}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v4

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6838ad4

    invoke-interface {v8, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v12

    const v0, -0x14f35e1f

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_4

    const v0, 0x46b04dc2

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5f506bab

    invoke-static {v10, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/09UO;

    invoke-direct {v10, v0, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    const v0, -0x60cf92be

    invoke-interface {v8, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1620629d

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/0ATF;

    invoke-direct {v11, v0}, LX/0ATF;-><init>(LX/06cp;)V

    const v0, -0x5dcbae95

    invoke-interface {v8, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v8, v1, v15}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    const v0, -0x38eca0a5

    invoke-interface {v8, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v13

    if-nez v1, :cond_7

    const v0, -0x5dcbae95

    invoke-interface {v8, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v7, v5, LX/0QyA;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0QyA;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0QyA;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/0QyA;->A06:Ljava/lang/Object;

    iput-object v11, v5, LX/0QyA;->A07:Ljava/lang/Object;

    iput-object v14, v5, LX/0QyA;->A08:Ljava/lang/Object;

    iput-object v3, v5, LX/0QyA;->A09:Ljava/lang/Object;

    iput v6, v5, LX/0QyA;->A00:I

    invoke-static {v13, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v13

    if-ne v13, v2, :cond_6

    return-object v2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/0QyA;->A09:Ljava/lang/Object;

    check-cast v3, LX/07ya;

    iget-object v14, v5, LX/0QyA;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v11, v5, LX/0QyA;->A07:Ljava/lang/Object;

    check-cast v11, LX/0ATF;

    iget-object v10, v5, LX/0QyA;->A06:Ljava/lang/Object;

    check-cast v10, LX/09UO;

    iget-object v12, v5, LX/0QyA;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v4, v5, LX/0QyA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BtX;

    iget-object v7, v5, LX/0QyA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bMz;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/lang/Long;

    :cond_7
    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0GHd;->A03:LX/0GHd;

    const v0, 0x14f51cd8

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0GHd;

    iget-boolean v0, v4, LX/0BtX;->A07:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0BtX;->A00(LX/0GHd;LX/09UO;LX/0ATF;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0BtX;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0J(LX/0faJ;JJZZZZZZZ)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p4

    move/from16 v9, p12

    const/4 v3, 0x0

    move-object/from16 v6, p1

    instance-of v2, v6, LX/0FhN;

    move-object/from16 v5, p0

    if-eqz v2, :cond_0

    move-object v8, v6

    check-cast v8, LX/0FhN;

    iget v2, v8, LX/0FhN;->$t:I

    if-ne v2, v3, :cond_0

    iget v4, v8, LX/0FhN;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0FhN;->A00:I

    :goto_0
    iget-object v2, v8, LX/0FhN;->A07:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v8, LX/0FhN;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0FhN;

    invoke-direct {v8, v5, v6}, LX/0FhN;-><init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v9, v8, LX/0FhN;->A08:Z

    iget-wide v0, v8, LX/0FhN;->A01:J

    const/16 p6, 0x0

    iget-object v3, v8, LX/0FhN;->A06:Ljava/lang/Object;

    check-cast v3, LX/07ya;

    iget-object v13, v8, LX/0FhN;->A05:Ljava/lang/Object;

    check-cast v13, LX/0ATF;

    iget-object v12, v8, LX/0FhN;->A04:Ljava/lang/Object;

    check-cast v12, LX/09UO;

    iget-object v5, v8, LX/0FhN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BtX;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-static {v3}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v5

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/010w;

    move/from16 v11, p7

    move/from16 v10, p8

    move/from16 v2, p9

    invoke-direct {v6, v10, v2, v11}, LX/010w;-><init>(ZZZ)V

    const v2, 0x5f506bab

    const-string v10, "itas-android"

    invoke-virtual {v6, v2, v10}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    new-instance v12, LX/09UO;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    invoke-direct {v12, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/010x;

    move/from16 v11, p10

    move/from16 v2, p11

    invoke-direct {v6, v2, v11}, LX/010x;-><init>(ZZ)V

    const v2, -0x136fde74

    invoke-virtual {v6, v2, v10}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    new-instance v13, LX/0ATF;

    invoke-direct {v13, v2}, LX/0ATF;-><init>(LX/06cp;)V

    if-nez p6, :cond_4

    invoke-static/range {p2 .. p3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v5, v8, LX/0FhN;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/0FhN;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0FhN;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0FhN;->A06:Ljava/lang/Object;

    iput-wide v0, v8, LX/0FhN;->A01:J

    iput-boolean v9, v8, LX/0FhN;->A08:Z

    iput v4, v8, LX/0FhN;->A00:I

    invoke-static {v6, v2}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_3
    const/16 p6, 0x0

    :goto_1
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide p2

    :cond_4
    if-eqz v9, :cond_5

    sget-object v11, LX/0GHd;->A05:LX/0GHd;

    :goto_2
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p2 .. p3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v16

    iget-boolean v0, v5, LX/0BtX;->A07:Z

    move/from16 v17, v4

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/0BtX;->A00(LX/0GHd;LX/09UO;LX/0ATF;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0BtX;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v11, LX/0GHd;->A06:LX/0GHd;

    goto :goto_2
.end method

.method public final A0K(LX/0faJ;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v3, p3

    move-object/from16 v6, p2

    const/4 v5, 0x3

    move-object/from16 v8, p1

    instance-of v0, v8, LX/0Qxg;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, LX/0Qxg;

    iget v0, v7, LX/0Qxg;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/0Qxg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qxg;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Qxg;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0Qxg;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Qxg;

    invoke-direct {v7, v10, v8, v5}, LX/0Qxg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-static {v9}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    invoke-static {v9}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v1, v0, LX/0BtX;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v17

    iput-object v6, v7, LX/0Qxg;->A02:Ljava/lang/Object;

    iput-wide v3, v7, LX/0Qxg;->A01:J

    iput v5, v7, LX/0Qxg;->A00:I

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v3, v7, LX/0Qxg;->A01:J

    iget-object v6, v7, LX/0Qxg;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_2

    :cond_6
    iget-object v1, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtX;

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v14, v0, LX/0BtX;->A03:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0BtX;->A01:LX/09UO;

    iget-object v13, v0, LX/0BtX;->A02:LX/0ATF;

    iget-object v3, v0, LX/0BtX;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/0BtX;->A00:LX/0GHd;

    iget-boolean v2, v0, LX/0BtX;->A06:Z

    iget-boolean v0, v0, LX/0BtX;->A07:Z

    move/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, LX/0BtX;->A00(LX/0GHd;LX/09UO;LX/0ATF;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0BtX;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v6

    iget-object v4, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v2, v0, LX/0BtX;->A00:LX/0GHd;

    invoke-static {v1}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "reminder_date"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    invoke-static {v2}, LX/0MQQ;->A00(LX/0GHd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A1P(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v6, v0, v4}, LX/0223;->A0U(LX/06et;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ji0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v2, v0, v1, v3}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1
.end method

.method public final A0L(LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 20

    move/from16 v8, p2

    move/from16 v3, p3

    const/4 v11, 0x0

    const/4 v5, 0x3

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0FjL;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0FjL;

    iget v0, v4, LX/0FjL;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0FjL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FjL;->A00:I

    :goto_0
    iget-object v1, v4, LX/0FjL;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0FjL;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0FjL;

    invoke-direct {v4, v10, v6, v5, v0}, LX/0FjL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-static {v9}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A02:LX/0ATF;

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v5, v0, LX/0BtX;->A02:LX/0ATF;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x514ed023

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v3, v0, :cond_3

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3b89160c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v8, v0, :cond_3

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-static {v9}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v5, v0, LX/0BtX;->A03:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iput-object v5, v4, LX/0FjL;->A02:Ljava/lang/Object;

    iput-boolean v8, v4, LX/0FjL;->A04:Z

    iput-boolean v3, v4, LX/0FjL;->A05:Z

    iput v2, v4, LX/0FjL;->A00:I

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v18}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-boolean v3, v4, LX/0FjL;->A05:Z

    iget-boolean v8, v4, LX/0FjL;->A04:Z

    iget-object v5, v4, LX/0FjL;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_2

    :cond_6
    iget-object v1, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BtX;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/010x;

    invoke-direct {v4, v3, v8}, LX/010x;-><init>(ZZ)V

    const v3, -0x136fde74

    const-string v0, "itas-android"

    invoke-virtual {v4, v3, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v14, LX/0ATF;

    invoke-direct {v14, v0}, LX/0ATF;-><init>(LX/06cp;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_7
    iget-object v15, v7, LX/0BtX;->A03:Ljava/lang/Boolean;

    iget-object v13, v7, LX/0BtX;->A01:LX/09UO;

    iget-object v4, v7, LX/0BtX;->A04:Ljava/lang/Long;

    iget-object v3, v7, LX/0BtX;->A05:Ljava/lang/Long;

    iget-object v12, v7, LX/0BtX;->A00:LX/0GHd;

    iget-boolean v0, v7, LX/0BtX;->A06:Z

    move/from16 v18, v0

    move/from16 v19, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v19}, LX/0BtX;->A00(LX/0GHd;LX/09UO;LX/0ATF;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0BtX;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    iget-object v6, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v7, v0, LX/0BtX;->A00:LX/0GHd;

    invoke-static {v1}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A02:LX/0ATF;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x65f1902e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const/4 v4, 0x1

    :goto_2
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    const v1, 0x3b89160c

    invoke-interface {v11, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "some_interactions"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    const v0, -0x514ed023

    invoke-interface {v11, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "most_interactions"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    invoke-static {v7}, LX/0MQQ;->A00(LX/0GHd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A1P(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v5, v0, v6}, LX/0223;->A0U(LX/06et;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ji0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v2, v0, v1, v3}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final A0M(LX/0faJ;ZZZ)Ljava/lang/Object;
    .locals 21

    move/from16 v9, p2

    move/from16 v7, p3

    move/from16 v4, p4

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Qxs;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Qxs;

    iget v0, v3, LX/0Qxs;->$t:I

    if-ne v0, v2, :cond_0

    iget v5, v3, LX/0Qxs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v3, LX/0Qxs;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Qxs;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0Qxs;->A00:I

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Qxs;

    invoke-direct {v3, v11, v6}, LX/0Qxs;-><init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-static {v5}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A01:LX/09UO;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v10, v0, LX/0BtX;->A01:LX/09UO;

    if-eqz v10, :cond_2

    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v9, v0, :cond_3

    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v7, v0, :cond_3

    const v0, -0x6b9e97a4

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v4, v0, :cond_3

    :cond_2
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    invoke-static {v5}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v5, v0, LX/0BtX;->A03:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iput-object v5, v3, LX/0Qxs;->A02:Ljava/lang/Object;

    iput-boolean v9, v3, LX/0Qxs;->A04:Z

    iput-boolean v7, v3, LX/0Qxs;->A05:Z

    iput-boolean v4, v3, LX/0Qxs;->A06:Z

    iput v2, v3, LX/0Qxs;->A00:I

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v19}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v4, v3, LX/0Qxs;->A06:Z

    iget-boolean v7, v3, LX/0Qxs;->A05:Z

    iget-boolean v9, v3, LX/0Qxs;->A04:Z

    iget-object v5, v3, LX/0Qxs;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_2

    :cond_6
    iget-object v3, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BtX;

    new-instance v0, LX/010w;

    invoke-direct {v0, v9, v4, v7}, LX/010w;-><init>(ZZZ)V

    invoke-interface {v0}, LX/05n5;->ClU()Z

    move-result v7

    invoke-interface {v0}, LX/05n5;->CmW()Z

    move-result v4

    invoke-interface {v0}, LX/05n5;->Cma()Z

    move-result v0

    new-instance v1, LX/010w;

    invoke-direct {v1, v7, v4, v0}, LX/010w;-><init>(ZZZ)V

    const v4, 0x5f506bab

    const-string v0, "itas-android"

    invoke-virtual {v1, v4, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v14, LX/09UO;

    invoke-direct {v14, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_7
    iget-object v7, v8, LX/0BtX;->A03:Ljava/lang/Boolean;

    iget-object v15, v8, LX/0BtX;->A02:LX/0ATF;

    iget-object v4, v8, LX/0BtX;->A04:Ljava/lang/Long;

    iget-object v1, v8, LX/0BtX;->A05:Ljava/lang/Long;

    iget-object v13, v8, LX/0BtX;->A00:LX/0GHd;

    iget-boolean v0, v8, LX/0BtX;->A06:Z

    move/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LX/0BtX;->A00(LX/0GHd;LX/09UO;LX/0ATF;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0BtX;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    iget-object v5, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v6, v0, LX/0BtX;->A00:LX/0GHd;

    invoke-static {v3}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A01:LX/09UO;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x414f3958    # 12.9515f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v12

    const/4 v7, 0x1

    :goto_2
    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v7, :cond_a

    const v1, -0x6f65ffca

    invoke-interface {v12, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "new_followers"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_9

    const v1, -0x5e7fd2dd

    invoke-interface {v12, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "non_followers"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_8

    const v0, -0x6b9e97a4

    invoke-interface {v12, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "non_close_friends"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    invoke-static {v6}, LX/0MQQ;->A00(LX/0GHd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A1P(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v4, v0, v5}, LX/0223;->A0U(LX/06et;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ji0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v2, v0, v1, v3}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public final A0N(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    const/4 v6, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0QvK;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0QvK;

    iget v0, v4, LX/0QvK;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0QvK;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QvK;->A01:I

    :goto_0
    iget-object v1, v4, LX/0QvK;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QvK;->A01:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QvK;

    invoke-direct {v4, v11, v3, v6}, LX/0QvK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-static {v8}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A01:LX/09UO;

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_1
    invoke-static {v8}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A01:LX/09UO;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_2
    invoke-static {v8}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A01:LX/09UO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b9e97a4

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_3
    invoke-static {v8}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v1, v0, LX/0BtX;->A04:Ljava/lang/Long;

    invoke-static {v8}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A02:LX/0ATF;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3b89160c

    invoke-interface {v9, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_4
    invoke-static {v8}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A02:LX/0ATF;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x514ed023

    invoke-interface {v8, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_2
    iput-object v5, v4, LX/0QvK;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0QvK;->A00:I

    iput v3, v4, LX/0QvK;->A01:I

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v19}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_3
    move-object/from16 v16, v17

    goto :goto_4

    :cond_4
    move-object/from16 v15, v17

    goto :goto_3

    :cond_5
    move-object/from16 v14, v17

    goto :goto_2

    :cond_6
    move-object/from16 v13, v17

    goto :goto_1

    :cond_7
    iget v2, v4, LX/0QvK;->A00:I

    iget-object v5, v4, LX/0QvK;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_f

    if-eqz v2, :cond_9

    iget-object v9, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0KUQ;->A00:LX/0YbN;

    sget-object v4, LX/0KUQ;->A02:[LX/0lvl;

    aget-object v4, v4, v3

    invoke-static {v8, v7, v4, v0, v1}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    invoke-static {v9, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    sget-object v1, LX/0KPA;->A00:LX/0YbN;

    sget-object v0, LX/0KPA;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v6}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    :cond_9
    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v4, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v2, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACy(Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0, v5}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtX;

    if-nez v2, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v13, v0, LX/0BtX;->A01:LX/09UO;

    iget-object v14, v0, LX/0BtX;->A02:LX/0ATF;

    iget-object v3, v0, LX/0BtX;->A04:Ljava/lang/Long;

    iget-object v2, v0, LX/0BtX;->A05:Ljava/lang/Long;

    iget-object v12, v0, LX/0BtX;->A00:LX/0GHd;

    iget-boolean v1, v0, LX/0BtX;->A06:Z

    iget-boolean v0, v0, LX/0BtX;->A07:Z

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v19}, LX/0BtX;->A00(LX/0GHd;LX/09UO;LX/0ATF;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0BtX;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    iget-object v4, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v2, v0, LX/0BtX;->A00:LX/0GHd;

    invoke-static {v6}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_c
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v3}, LX/0223;->A1P(Ljava/util/AbstractMap;)V

    const-string v1, "version"

    invoke-static {v2}, LX/0MQQ;->A00(LX/0GHd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_e

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0Ji0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v5, v0, v4}, LX/0223;->A0U(LX/06et;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v1, v0, v2, v3}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_e
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
