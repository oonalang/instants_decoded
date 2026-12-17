.class public final LX/08ur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/06bi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08uk;

.field public A02:LX/05cQ;

.field public A03:LX/11zG;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/08ur;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    move-object/from16 v5, p3

    const/4 v10, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/06wk;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/06wk;

    iget v0, v6, LX/06wk;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v6, LX/06wk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wk;->A00:I

    :goto_0
    iget-object v1, v6, LX/06wk;->A05:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, LX/06wk;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_4

    if-eq v8, v4, :cond_7

    if-eq v8, v10, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06wk;

    invoke-direct {v6, p0, v3, v10}, LX/06wk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08ur;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8216c4000923a1L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-ltz v12, :cond_2

    cmp-long v12, v0, v13

    if-lez v12, :cond_2

    iget-object v12, v7, LX/08ur;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p2

    cmp-long v12, p2, v13

    if-lez v12, :cond_f

    iget-object v12, v7, LX/08ur;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    sub-long p0, p0, p2

    sget-object v12, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    cmp-long v0, p0, v12

    if-gtz v0, :cond_f

    :cond_2
    invoke-static {v7}, LX/08ur;->A01(LX/08ur;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8116c400067abfL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    iput-object v9, v6, LX/06wk;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/06wk;->A03:Ljava/lang/Object;

    iput v2, v6, LX/06wk;->A00:I

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_4
    iget-object v5, v6, LX/06wk;->A03:Ljava/lang/Object;

    iget-object v0, v6, LX/06wk;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    return-object v3

    :cond_6
    iget-object v8, v7, LX/08ur;->A03:LX/11zG;

    const/16 v1, 0x23

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v5, v7, v3, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v6, LX/06wk;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/06wk;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/06wk;->A04:Ljava/lang/Object;

    iput v4, v6, LX/06wk;->A00:I

    invoke-static {v6, v8, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8

    return-object v11

    :cond_7
    iget-object v2, v6, LX/06wk;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, LX/06wk;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v7, LX/08ur;->A02:LX/05cQ;

    move-object/from16 p2, v0

    iget-object v0, v7, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8216c4000a23a2L

    invoke-static {v8, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/32 v0, 0xea60

    invoke-static {v4, v5, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v13

    iput-object v3, v6, LX/06wk;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/06wk;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/06wk;->A04:Ljava/lang/Object;

    iput-boolean p1, v6, LX/06wk;->A06:Z

    iput v10, v6, LX/06wk;->A00:I

    sget-object v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/05cQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05qo;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v5

    if-eqz v9, :cond_9

    invoke-virtual {v5, v2, v9}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v9, 0x0

    invoke-static {v0, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81036100050db7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v0, 0x81036100090db8L

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-wide v0, 0x208108e3000c341eL

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    const/16 v1, 0x11

    new-instance v0, LX/0ook;

    invoke-direct {v0, v2, v5, v1}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v13, p0, v9}, LX/07hV;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    return-object v11

    :cond_c
    iget-boolean p1, v6, LX/06wk;->A06:Z

    iget-object v0, v6, LX/06wk;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/08ur;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/08ur;->A01(LX/08ur;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v7, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820818004811fbL

    invoke-static {v9, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, v7, LX/08ur;->A02:LX/05cQ;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/05cQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/0AT1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06ie;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8216c4000f23a3L

    invoke-static {v9, v6, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-lez v0, :cond_e

    const-wide/16 v11, 0x2

    const-wide/16 v13, 0x14

    invoke-static/range {v9 .. v14}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v8, v0

    :cond_e
    new-instance v1, LX/0OYx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OYx;->A04:Ljava/lang/String;

    iput-boolean p1, v1, LX/0OYx;->A05:Z

    iput v4, v1, LX/0OYx;->A00:I

    iput-object v5, v1, LX/0OYx;->A02:LX/06ie;

    iput v8, v1, LX/0OYx;->A01:I

    iput-object v3, v1, LX/0OYx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object v3
.end method

.method public static final A01(LX/08ur;)Z
    .locals 5

    iget-object v0, p0, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116c4000b7ac1L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08ur;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x1d919412

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08ur;->A01:LX/08uk;

    invoke-virtual {v0}, LX/08uk;->A00()V

    const v0, -0x7f3faf8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x2d5639a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x6b6edcff

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method
