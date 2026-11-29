.class public final LX/0b8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/06bk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0FFl;

.field public A02:LX/0Sg8;

.field public A03:LX/0fhm;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0b8N;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p3

    move-object v9, p1

    const/4 v4, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/06rl;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/06rl;

    iget v0, v6, LX/06rl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/06rl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06rl;->A00:I

    :goto_0
    iget-object v8, v6, LX/06rl;->A05:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/06rl;->A00:I

    const/16 p3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06rl;

    invoke-direct {v6, p0, v3}, LX/06rl;-><init>(LX/0b8N;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b8N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0b8N;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8216e9000923d7L

    invoke-static {v11, v12, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-ltz v11, :cond_2

    cmp-long v11, v0, v12

    if-lez v11, :cond_2

    iget-object v11, p0, LX/0b8N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p1

    cmp-long v11, p1, v12

    if-lez v11, :cond_f

    iget-object v11, p0, LX/0b8N;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    sub-long/2addr v13, p1

    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gtz v0, :cond_f

    :cond_2
    invoke-static {v7}, LX/0b8N;->A01(LX/0b8N;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0b8N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8116e900067a2eL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    iput-object v9, v6, LX/06rl;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/06rl;->A03:Ljava/lang/Object;

    iput v2, v6, LX/06rl;->A00:I

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v5, v6, LX/06rl;->A03:Ljava/lang/Object;

    iget-object v9, v6, LX/06rl;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    return-object v3

    :cond_6
    iget-object v8, v7, LX/0b8N;->A03:LX/0fhm;

    const/16 v1, 0x20

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v5, v7, v3, v1}, LX/0gqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v9, v6, LX/06rl;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/06rl;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/06rl;->A04:Ljava/lang/Object;

    iput v4, v6, LX/06rl;->A00:I

    invoke-static {v6, v8, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_8

    return-object v10

    :cond_7
    iget-object v2, v6, LX/06rl;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v6, LX/06rl;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    iget-object v11, v7, LX/0b8N;->A02:LX/0Sg8;

    iget-object v0, v7, LX/0b8N;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8216e9000a23d8L

    invoke-static {v8, v4, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/32 v0, 0xea60

    invoke-static {v4, v5, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v13

    iput-object v3, v6, LX/06rl;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/06rl;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/06rl;->A04:Ljava/lang/Object;

    iput-boolean p1, v6, LX/06rl;->A06:Z

    move/from16 v0, p3

    iput v0, v6, LX/06rl;->A00:I

    sget-object v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

    iget-object v0, v11, LX/0Sg8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05qp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v11

    if-eqz v9, :cond_9

    invoke-virtual {v11, v2, v9}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v5, 0x0

    invoke-static {v0, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81036700050dfdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v0, 0x81036700090dfeL

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-wide v0, 0x208108ec000c347dL    # 4.065655156415031E-152

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    const/16 v1, 0x36

    new-instance v0, LX/0ijk;

    invoke-direct {v0, v2, v11, v1}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v13, p0, v5}, LX/0YS0;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    return-object v10

    :cond_c
    iget-boolean p1, v6, LX/06rl;->A06:Z

    iget-object v2, v6, LX/06rl;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0b8N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0b8N;->A01(LX/0b8N;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v7, LX/0b8N;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82082100481229L

    invoke-static {v9, v4, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v4

    iget-object v0, v7, LX/0b8N;->A02:LX/0Sg8;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Sg8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/07jL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06ij;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v10, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8216e9000f23d9L

    invoke-static {v9, v6, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-lez v0, :cond_e

    const-wide/16 v11, 0x2

    const-wide/16 v13, 0x14

    invoke-static/range {v9 .. v14}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v8, v0

    :cond_e
    new-instance v1, LX/0cGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cGs;->A04:Ljava/lang/String;

    iput-boolean p1, v1, LX/0cGs;->A05:Z

    iput v4, v1, LX/0cGs;->A00:I

    iput-object v5, v1, LX/0cGs;->A02:LX/06ij;

    iput v8, v1, LX/0cGs;->A01:I

    iput-object v3, v1, LX/0cGs;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object v3
.end method

.method public static final A01(LX/0b8N;)Z
    .locals 5

    iget-object v0, p0, LX/0b8N;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8116e9000b7a30L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b8N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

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

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0b8N;->A01:LX/0FFl;

    invoke-virtual {v0}, LX/0FFl;->A00()V

    const v0, -0x7f3faf8

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x2d5639a5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x6b6edcff

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
