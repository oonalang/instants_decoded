.class public final Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/07qf;


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v6}, Ljava/util/Calendar;->set(II)V

    invoke-static {v1}, LX/00K4;->A06(Ljava/util/Calendar;)J

    move-result-wide v4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_0
    add-long/2addr v4, v2

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v2, 0x93a80

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;
    .locals 5

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VxB;->A00:LX/0VxB;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "users/set_limited_interactions_settings/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "is_enabled"

    invoke-virtual {v4, v0, p1}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "non_followers"

    invoke-virtual {v4, v0, p2}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "new_followers"

    invoke-virtual {v4, v0, p3}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "non_close_friends"

    invoke-virtual {v4, v0, p4}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "some_interactions"

    invoke-virtual {v4, v0, p5}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "most_interactions"

    invoke-virtual {v4, v0, p6}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A00:LX/05Ib;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "reminder_date"

    long-to-int v0, v2

    invoke-virtual {v4, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x1dff80ef

    invoke-virtual {v1, v0, p8}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0I(LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v6, 0x2

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0fai;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0fai;

    iget v0, v5, LX/0fai;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0fai;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fai;->A00:I

    :goto_0
    iget-object v13, v5, LX/0fai;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fai;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_2

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fai;

    invoke-direct {v5, v3, v4}, LX/0fai;-><init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, LX/04Ig;->A00:LX/0UEo;

    iget-object v4, v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0VxB;->A00:LX/0VxB;

    const v0, 0x399c0119

    invoke-virtual {v7, v1, v4, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "users/get_limited_interactions_settings/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    iput v15, v5, LX/0fai;->A00:I

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/06le;

    instance-of v0, v13, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v13, LX/06ld;

    iget-object v1, v13, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JTc;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6f0a8ab9

    const-string v10, "itas-android"

    invoke-virtual {v1, v0, v10}, LX/0JTc;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/02Gk;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-static {v3}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v4

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6838ad4

    invoke-interface {v8, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v12

    const v0, -0x14f35e1f

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_4

    const v0, 0x46b04dc2

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5f506bab

    invoke-static {v10, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/02Gm;

    invoke-direct {v10, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    const v0, -0x60cf92be

    invoke-interface {v8, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1620629d

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/02Ie;

    invoke-direct {v11, v0}, LX/02Ie;-><init>(LX/06cn;)V

    const v0, -0x5dcbae95

    invoke-interface {v8, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v8, v1, v15}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    const v0, -0x38eca0a5

    invoke-interface {v8, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v13

    if-nez v1, :cond_7

    const v0, -0x5dcbae95

    invoke-interface {v8, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v7, v5, LX/0fai;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0fai;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0fai;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/0fai;->A06:Ljava/lang/Object;

    iput-object v11, v5, LX/0fai;->A07:Ljava/lang/Object;

    iput-object v14, v5, LX/0fai;->A08:Ljava/lang/Object;

    iput-object v3, v5, LX/0fai;->A09:Ljava/lang/Object;

    iput v6, v5, LX/0fai;->A00:I

    invoke-static {v13, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v13

    if-ne v13, v2, :cond_6

    return-object v2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/0fai;->A09:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    iget-object v14, v5, LX/0fai;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v11, v5, LX/0fai;->A07:Ljava/lang/Object;

    check-cast v11, LX/02Ie;

    iget-object v10, v5, LX/0fai;->A06:Ljava/lang/Object;

    check-cast v10, LX/02Gm;

    iget-object v12, v5, LX/0fai;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v4, v5, LX/0fai;->A04:Ljava/lang/Object;

    check-cast v4, LX/02v6;

    iget-object v7, v5, LX/0fai;->A03:Ljava/lang/Object;

    check-cast v7, LX/04yQ;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/lang/Long;

    :cond_7
    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/05Ib;->A03:LX/05Ib;

    const v0, 0x14f51cd8

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/05Ib;

    iget-boolean v0, v4, LX/02v6;->A07:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/02v6;->A00(LX/05Ib;LX/02Gm;LX/02Ie;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/02v6;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0J(LX/07nn;JJZZZZZZZ)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p4

    move/from16 v9, p12

    const/4 v3, 0x0

    move-object/from16 v6, p1

    instance-of v2, v6, LX/0LyR;

    move-object/from16 v5, p0

    if-eqz v2, :cond_0

    move-object v8, v6

    check-cast v8, LX/0LyR;

    iget v2, v8, LX/0LyR;->$t:I

    if-ne v2, v3, :cond_0

    iget v4, v8, LX/0LyR;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0LyR;->A00:I

    :goto_0
    iget-object v2, v8, LX/0LyR;->A07:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0LyR;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0LyR;

    invoke-direct {v8, v5, v6}, LX/0LyR;-><init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v9, v8, LX/0LyR;->A08:Z

    iget-wide v0, v8, LX/0LyR;->A01:J

    const/16 p6, 0x0

    iget-object v3, v8, LX/0LyR;->A06:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    iget-object v13, v8, LX/0LyR;->A05:Ljava/lang/Object;

    check-cast v13, LX/02Ie;

    iget-object v12, v8, LX/0LyR;->A04:Ljava/lang/Object;

    check-cast v12, LX/02Gm;

    iget-object v5, v8, LX/0LyR;->A03:Ljava/lang/Object;

    check-cast v5, LX/02v6;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-static {v3}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v5

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/00QV;

    move/from16 v11, p7

    move/from16 v10, p8

    move/from16 v2, p9

    invoke-direct {v6, v10, v2, v11}, LX/00QV;-><init>(ZZZ)V

    const v2, 0x5f506bab

    const-string v10, "itas-android"

    invoke-virtual {v6, v2, v10}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v12, LX/02Gm;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    invoke-direct {v12, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/00Qz;

    move/from16 v11, p10

    move/from16 v2, p11

    invoke-direct {v6, v2, v11}, LX/00Qz;-><init>(ZZ)V

    const v2, -0x136fde74

    invoke-virtual {v6, v2, v10}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v13, LX/02Ie;

    invoke-direct {v13, v2}, LX/02Ie;-><init>(LX/06cn;)V

    if-nez p6, :cond_4

    invoke-static/range {p2 .. p3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v5, v8, LX/0LyR;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/0LyR;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0LyR;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyR;->A06:Ljava/lang/Object;

    iput-wide v0, v8, LX/0LyR;->A01:J

    iput-boolean v9, v8, LX/0LyR;->A08:Z

    iput v4, v8, LX/0LyR;->A00:I

    invoke-static {v6, v2}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_3
    const/16 p6, 0x0

    :goto_1
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide p2

    :cond_4
    if-eqz v9, :cond_5

    sget-object v11, LX/05Ib;->A05:LX/05Ib;

    :goto_2
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p2 .. p3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v16

    iget-boolean v0, v5, LX/02v6;->A07:Z

    move/from16 v17, v4

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/02v6;->A00(LX/05Ib;LX/02Gm;LX/02Ie;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/02v6;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v11, LX/05Ib;->A06:LX/05Ib;

    goto :goto_2
.end method

.method public final A0K(LX/07nn;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v3, p3

    move-object/from16 v6, p2

    const/4 v5, 0x4

    move-object/from16 v8, p1

    instance-of v0, v8, LX/0AEd;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, LX/0AEd;

    iget v0, v7, LX/0AEd;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/0AEd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEd;->A00:I

    :goto_0
    iget-object v1, v7, LX/0AEd;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0AEd;

    invoke-direct {v7, v10, v8, v5}, LX/0AEd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-static {v9}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A04:Ljava/lang/Long;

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
    invoke-static {v9}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v1, v0, LX/02v6;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v17

    iput-object v6, v7, LX/0AEd;->A02:Ljava/lang/Object;

    iput-wide v3, v7, LX/0AEd;->A01:J

    iput v5, v7, LX/0AEd;->A00:I

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v3, v7, LX/0AEd;->A01:J

    iget-object v6, v7, LX/0AEd;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_2

    :cond_6
    iget-object v1, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02v6;

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v14, v0, LX/02v6;->A03:Ljava/lang/Boolean;

    iget-object v12, v0, LX/02v6;->A01:LX/02Gm;

    iget-object v13, v0, LX/02v6;->A02:LX/02Ie;

    iget-object v3, v0, LX/02v6;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/02v6;->A00:LX/05Ib;

    iget-boolean v2, v0, LX/02v6;->A06:Z

    iget-boolean v0, v0, LX/02v6;->A07:Z

    move/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, LX/02v6;->A00(LX/05Ib;LX/02Gm;LX/02Ie;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/02v6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    iget-object v4, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v3, v0, LX/02v6;->A00:LX/05Ib;

    invoke-static {v1}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "reminder_date"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    invoke-static {v3}, LX/07hO;->A00(LX/05Ib;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/00K4;->A1V(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/06m9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto/16 :goto_1
.end method

.method public final A0L(LX/07nn;ZZ)Ljava/lang/Object;
    .locals 20

    move/from16 v8, p2

    move/from16 v3, p3

    const/4 v11, 0x0

    const/4 v1, 0x2

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0ADx;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ADx;

    iget v0, v4, LX/0ADx;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0ADx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ADx;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ADx;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0ADx;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ADx;

    invoke-direct {v4, v10, v5}, LX/0ADx;-><init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-static {v9}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A02:LX/02Ie;

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v5, v0, LX/02v6;->A02:LX/02Ie;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x514ed023

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v3, v0, :cond_3

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3b89160c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v8, v0, :cond_3

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-static {v9}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v5, v0, LX/02v6;->A03:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iput-object v5, v4, LX/0ADx;->A02:Ljava/lang/Object;

    iput-boolean v8, v4, LX/0ADx;->A04:Z

    iput-boolean v3, v4, LX/0ADx;->A05:Z

    iput v2, v4, LX/0ADx;->A00:I

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v18}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-boolean v3, v4, LX/0ADx;->A05:Z

    iget-boolean v8, v4, LX/0ADx;->A04:Z

    iget-object v5, v4, LX/0ADx;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_2

    :cond_6
    iget-object v1, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02v6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/00Qz;

    invoke-direct {v4, v3, v8}, LX/00Qz;-><init>(ZZ)V

    const v3, -0x136fde74

    const-string v0, "itas-android"

    invoke-virtual {v4, v3, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/02Ie;

    invoke-direct {v14, v0}, LX/02Ie;-><init>(LX/06cn;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_7
    iget-object v15, v7, LX/02v6;->A03:Ljava/lang/Boolean;

    iget-object v13, v7, LX/02v6;->A01:LX/02Gm;

    iget-object v4, v7, LX/02v6;->A04:Ljava/lang/Long;

    iget-object v3, v7, LX/02v6;->A05:Ljava/lang/Long;

    iget-object v12, v7, LX/02v6;->A00:LX/05Ib;

    iget-boolean v0, v7, LX/02v6;->A06:Z

    move/from16 v18, v0

    move/from16 v19, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v19}, LX/02v6;->A00(LX/05Ib;LX/02Gm;LX/02Ie;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/02v6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    iget-object v4, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v7, v0, LX/02v6;->A00:LX/05Ib;

    invoke-static {v1}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A02:LX/02Ie;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x65f1902e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const/4 v6, 0x1

    :goto_2
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v6, :cond_9

    const v1, 0x3b89160c

    invoke-interface {v11, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "some_interactions"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_8

    const v0, -0x514ed023

    invoke-interface {v11, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "most_interactions"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    invoke-static {v7}, LX/07hO;->A00(LX/05Ib;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/00K4;->A1V(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3ee

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/00FJ;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/06m9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2
.end method

.method public final A0M(LX/07nn;ZZZ)Ljava/lang/Object;
    .locals 21

    move/from16 v9, p2

    move/from16 v7, p3

    move/from16 v4, p4

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Fyp;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Fyp;

    iget v0, v3, LX/0Fyp;->$t:I

    if-ne v0, v2, :cond_0

    iget v5, v3, LX/0Fyp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v3, LX/0Fyp;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Fyp;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Fyp;->A00:I

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Fyp;

    invoke-direct {v3, v11, v6}, LX/0Fyp;-><init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-static {v5}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A01:LX/02Gm;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v10, v0, LX/02v6;->A01:LX/02Gm;

    if-eqz v10, :cond_2

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v9, v0, :cond_3

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v7, v0, :cond_3

    const v0, -0x6b9e97a4

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v4, v0, :cond_3

    :cond_2
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    invoke-static {v5}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v5, v0, LX/02v6;->A03:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iput-object v5, v3, LX/0Fyp;->A02:Ljava/lang/Object;

    iput-boolean v9, v3, LX/0Fyp;->A04:Z

    iput-boolean v7, v3, LX/0Fyp;->A05:Z

    iput-boolean v4, v3, LX/0Fyp;->A06:Z

    iput v2, v3, LX/0Fyp;->A00:I

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v19}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v4, v3, LX/0Fyp;->A06:Z

    iget-boolean v7, v3, LX/0Fyp;->A05:Z

    iget-boolean v9, v3, LX/0Fyp;->A04:Z

    iget-object v5, v3, LX/0Fyp;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_2

    :cond_6
    iget-object v3, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02v6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00QV;

    invoke-direct {v1, v9, v4, v7}, LX/00QV;-><init>(ZZZ)V

    const v4, 0x5f506bab

    const-string v0, "itas-android"

    invoke-virtual {v1, v4, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/02Gm;

    invoke-direct {v14, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_7
    iget-object v7, v8, LX/02v6;->A03:Ljava/lang/Boolean;

    iget-object v15, v8, LX/02v6;->A02:LX/02Ie;

    iget-object v4, v8, LX/02v6;->A04:Ljava/lang/Long;

    iget-object v1, v8, LX/02v6;->A05:Ljava/lang/Long;

    iget-object v13, v8, LX/02v6;->A00:LX/05Ib;

    iget-boolean v0, v8, LX/02v6;->A06:Z

    move/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LX/02v6;->A00(LX/05Ib;LX/02Gm;LX/02Ie;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/02v6;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    iget-object v4, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v6, v0, LX/02v6;->A00:LX/05Ib;

    invoke-static {v3}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A01:LX/02Gm;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x414f3958    # 12.9515f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v12

    const/4 v7, 0x1

    :goto_2
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v7, :cond_a

    const v1, -0x6f65ffca

    invoke-interface {v12, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "new_followers"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_9

    const v1, -0x5e7fd2dd

    invoke-interface {v12, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "non_followers"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_8

    const v0, -0x6b9e97a4

    invoke-interface {v12, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "non_close_friends"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    invoke-static {v6}, LX/07hO;->A00(LX/05Ib;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/00K4;->A1V(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3ee

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/00FJ;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/06m9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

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

.method public final A0N(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0AEe;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0AEe;

    iget v0, v5, LX/0AEe;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEe;->A01:I

    :goto_0
    iget-object v4, v5, LX/0AEe;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEe;->A01:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEe;

    invoke-direct {v5, v4, v10, v3}, LX/0AEe;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-static {v8}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A01:LX/02Gm;

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5e7fd2dd

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_1
    invoke-static {v8}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A01:LX/02Gm;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6f65ffca

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_2
    invoke-static {v8}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A01:LX/02Gm;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b9e97a4

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_3
    invoke-static {v8}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v4, v0, LX/02v6;->A04:Ljava/lang/Long;

    invoke-static {v8}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A02:LX/02Ie;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3b89160c

    invoke-interface {v9, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_4
    invoke-static {v8}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A02:LX/02Ie;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x514ed023

    invoke-interface {v8, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_2
    iput-object v6, v5, LX/0AEe;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0AEe;->A00:I

    iput v3, v5, LX/0AEe;->A01:I

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v18}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    return-object v7

    :cond_3
    move-object/from16 v15, v16

    goto :goto_4

    :cond_4
    move-object/from16 v14, v16

    goto :goto_3

    :cond_5
    move-object/from16 v13, v16

    goto :goto_2

    :cond_6
    move-object/from16 v12, v16

    goto :goto_1

    :cond_7
    iget v1, v5, LX/0AEe;->A00:I

    iget-object v6, v5, LX/0AEe;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_9

    iget-object v9, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/06yv;->A00:LX/0Bay;

    sget-object v0, LX/06yv;->A02:[LX/1Lzn;

    aget-object v0, v0, v3

    invoke-static {v8, v7, v0, v4, v5}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {v9, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v4, LX/06wV;->A00:LX/0Bay;

    sget-object v0, LX/06wV;->A01:[LX/1Lzn;

    invoke-static {v5, v4, v0, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    :cond_9
    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v4, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/User;->AC1(Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0, v6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v7, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02v6;

    if-nez v1, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v12, v0, LX/02v6;->A01:LX/02Gm;

    iget-object v13, v0, LX/02v6;->A02:LX/02Ie;

    iget-object v15, v0, LX/02v6;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/02v6;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/02v6;->A00:LX/05Ib;

    iget-boolean v1, v0, LX/02v6;->A06:Z

    iget-boolean v0, v0, LX/02v6;->A07:Z

    move/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, LX/02v6;->A00(LX/05Ib;LX/02Gm;LX/02Ie;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/02v6;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    iget-object v5, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v4, v0, LX/02v6;->A00:LX/05Ib;

    invoke-static {v7}, LX/0061;->A0Y(LX/07qf;)LX/02v6;

    move-result-object v0

    iget-object v0, v0, LX/02v6;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_b
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v3}, LX/00K4;->A1V(Ljava/util/AbstractMap;)V

    const-string v1, "version"

    invoke-static {v4}, LX/07hO;->A00(LX/05Ib;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_d

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/06m9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_d
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
