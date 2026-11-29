.class public final LX/0XCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Qkj;

.field public A02:LX/0nYk;

.field public A03:LX/15Kz;

.field public A04:LX/1NA2;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0NKV;

.field public A07:Ljava/util/Map;

.field public A08:Z


# direct methods
.method public static A00(Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0wB4;

    invoke-direct {v0, p0, p1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0wB4;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E3t()LX/01tm;
    .locals 19

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0XCm;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0XCm;->A02:LX/0nYk;

    iget-object v11, v2, LX/0XCm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0XCm;->A06:LX/0NKV;

    iget-object v6, v2, LX/0XCm;->A03:LX/15Kz;

    iget-object v10, v2, LX/0XCm;->A01:LX/0Qkj;

    iget-object v9, v2, LX/0XCm;->A07:Ljava/util/Map;

    iget-boolean v0, v2, LX/0XCm;->A08:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/0XCm;->A04:LX/1NA2;

    move-object/from16 v16, v0

    const/4 v3, 0x0

    invoke-static {v12, v1, v11}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0QsS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0xfa

    const/4 v5, 0x0

    new-instance v14, LX/0QsR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PFQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0RDP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0RDP;->A03:Z

    iput-boolean v7, v2, LX/0RDP;->A04:Z

    iput v15, v2, LX/0RDP;->A00:I

    iput-object v14, v2, LX/0RDP;->A01:LX/0QsR;

    iput-object v0, v2, LX/0RDP;->A02:LX/0PFQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0VQn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0VQn;->A02:LX/0QsS;

    iput-object v2, v14, LX/0VQn;->A00:LX/0RDP;

    new-instance v13, LX/0RCY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v13, LX/0RCY;->A02:Z

    iput-boolean v7, v13, LX/0RCY;->A03:Z

    iput v15, v13, LX/0RCY;->A00:I

    iput-boolean v7, v13, LX/0RCY;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0M1t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0M1t;->A00:LX/0RCY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0VQn;->A01:LX/0M1t;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Qtf;

    invoke-direct {v13, v4}, LX/0Qtf;-><init>(LX/0NKV;)V

    new-instance v2, LX/01rs;

    invoke-direct {v2, v12}, LX/01rs;-><init>(Landroid/content/Context;)V

    iput-object v14, v2, LX/01rs;->A02:LX/0fad;

    iget-object v0, v4, LX/0NKV;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iput-boolean v0, v2, LX/01rs;->A0G:Z

    invoke-static {v12, v2, v13}, LX/0RcB;->A00(Landroid/content/Context;LX/01rs;LX/0Qtf;)V

    iget-object v0, v4, LX/0NKV;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0Veh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v5, v2, LX/01rs;->A0B:LX/0fag;

    iget-object v0, v4, LX/0NKV;->A0k:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v12, LX/0iem;

    move-object v15, v11

    move-object/from16 v17, v1

    move v13, v3

    move-object v14, v4

    invoke-direct/range {v12 .. v18}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/0iem;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODF;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/01rs;->A0A:LX/0ODF;

    :cond_1
    iget-object v0, v4, LX/0NKV;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v15, LX/0VCo;

    invoke-direct {v15, v4, v3}, LX/0VCo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0NKV;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v14

    new-instance v13, LX/0Ylj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v13, LX/0Ylj;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0VCn;

    invoke-direct {v12, v1, v3}, LX/0VCn;-><init>(ZI)V

    sget-object v1, LX/01rz;->A00:LX/06aw;

    const v0, 0x2750001    # 1.7999758E-37f

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Shb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Shb;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v15, v5, LX/0Shb;->A02:LX/06aw;

    iput v0, v5, LX/0Shb;->A00:I

    iput-object v13, v5, LX/0Shb;->A05:LX/0faD;

    iput-object v12, v5, LX/0Shb;->A03:LX/06aw;

    iput-object v1, v5, LX/0Shb;->A01:LX/06aw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VVn;->A00:LX/0Shb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/01rs;->A0E:Ljava/util/Set;

    :cond_2
    iget-object v0, v4, LX/0NKV;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x1f4

    new-instance v5, LX/0VUM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0VUM;->A01:J

    iput v8, v5, LX/0VUM;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/01rs;->A08:LX/0fen;

    :cond_3
    iget-object v5, v2, LX/01rs;->A0I:LX/01ru;

    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810bef001644e6L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810bef001544e5L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    sget-object v13, LX/0Rbh;->A00:LX/0Rbh;

    iget-object v0, v4, LX/0NKV;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, v4, LX/0NKV;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v11, LX/01rv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v11, LX/01rv;->A03:Z

    iput-boolean v14, v11, LX/01rv;->A01:Z

    iput-object v13, v11, LX/01rv;->A00:LX/0Rbh;

    iput-boolean v3, v11, LX/01rv;->A02:Z

    iput-boolean v1, v11, LX/01rv;->A04:Z

    iput-boolean v0, v11, LX/01rv;->A05:Z

    iput-boolean v3, v11, LX/01rv;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x9

    new-instance v0, LX/0van;

    invoke-direct {v0, v1, v11, v5}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0van;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0NKV;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v11, 0x3

    new-instance v0, LX/0iql;

    invoke-direct {v0, v11, v5, v1}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0}, LX/0iql;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0NKV;->A0e:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_19

    const-wide/16 v0, 0x2

    :goto_0
    new-instance v12, LX/0vim;

    invoke-direct {v12, v5, v3, v0, v1}, LX/0vim;-><init>(LX/01ru;IJ)V

    invoke-virtual {v12}, LX/0vim;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0NKV;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v12, 0x2

    new-instance v0, LX/0iql;

    invoke-direct {v0, v12, v5, v1}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0}, LX/0iql;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0NKV;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NKV;->A0c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    new-instance v0, LX/0iql;

    invoke-direct {v0, v8, v5, v1}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0}, LX/0iql;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0NKV;->A0n:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v7, LX/0ZEm;->A0D:Z

    sput-boolean v7, LX/0SHA;->A0R:Z

    sput-boolean v7, LX/0SHA;->A0S:Z

    sput-boolean v7, Lcom/facebook/common/callercontext/CallerContext;->A07:Z

    invoke-static {v5, v12}, LX/0XCm;->A00(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0XCm;->A00(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0XCm;->A00(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/0XCm;->A00(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0XCm;->A00(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/0XCm;->A00(Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, v4, LX/0NKV;->A0h:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01rt;->A03:LX/01rt;

    iput-object v0, v2, LX/01rs;->A03:LX/01rt;

    :cond_5
    iget-object v0, v4, LX/0NKV;->A0U:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v8

    if-lez v8, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0iby;

    invoke-direct {v0, v5, v8, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0}, LX/0iby;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, LX/0NKV;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    cmp-long v8, v0, v13

    if-lez v8, :cond_7

    new-instance v8, LX/0vim;

    invoke-direct {v8, v5, v7, v0, v1}, LX/0vim;-><init>(LX/01ru;IJ)V

    invoke-virtual {v8}, LX/0vim;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, LX/0NKV;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    iput-object v0, v2, LX/01rs;->A00:LX/06ax;

    :cond_8
    iget-object v0, v4, LX/0NKV;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v8

    iget-object v0, v4, LX/0NKV;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v7

    iget-object v0, v4, LX/0NKV;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    iget-object v0, v4, LX/0NKV;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0NKV;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-lez v0, :cond_13

    move v8, v0

    :cond_9
    :goto_1
    new-instance v0, LX/0mbq;

    invoke-direct {v0, v8}, LX/0mbq;-><init>(I)V

    :goto_2
    check-cast v0, LX/01tc;

    iput-object v0, v2, LX/01rs;->A04:LX/01tc;

    :cond_a
    iget-object v0, v4, LX/0NKV;->A0f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0NKV;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v13

    iget-object v0, v4, LX/0NKV;->A0Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v14

    iget-object v0, v4, LX/0NKV;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v16

    new-instance v11, LX/0a2P;

    move-object v12, v5

    move v15, v3

    invoke-direct/range {v11 .. v16}, LX/0a2P;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-virtual {v11}, LX/0a2P;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, LX/0NKV;->A0o:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/0VCy;->A00:LX/0VCy;

    const/16 v1, 0x8

    new-instance v0, LX/0van;

    invoke-direct {v0, v1, v3, v5}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0van;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/0NKV;->A0g:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0XCm;->A00(Ljava/lang/Object;I)V

    :cond_d
    instance-of v0, v6, LX/0Xd5;

    if-eqz v0, :cond_e

    new-instance v0, LX/0VQN;

    invoke-direct {v0, v6}, LX/0VQN;-><init>(LX/15Kz;)V

    iput-object v0, v2, LX/01rs;->A01:LX/0fA1;

    :cond_e
    iget-object v0, v4, LX/0NKV;->A0i:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    const/16 v0, 0x37

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01ss;

    invoke-direct {v1, v3, v0}, LX/01ss;-><init>(LX/06ax;Ljava/lang/String;)V

    new-instance v0, LX/01sy;

    invoke-direct {v0, v1}, LX/01sy;-><init>(LX/01ss;)V

    iput-object v0, v2, LX/01rs;->A09:LX/01sy;

    :cond_f
    if-eqz v10, :cond_10

    iput-object v10, v2, LX/01rs;->A05:LX/0Qkj;

    :cond_10
    if-eqz v9, :cond_11

    iput-object v9, v2, LX/01rs;->A0C:Ljava/util/Map;

    :cond_11
    new-instance v0, LX/01rx;

    invoke-direct {v0, v2}, LX/01rx;-><init>(LX/01rs;)V

    invoke-static {v0}, LX/01rr;->A02(LX/01rx;)V

    invoke-static {}, LX/01rr;->A00()LX/01tm;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0267;->A0g()LX/01tm;

    move-result-object v0

    :cond_12
    return-object v0

    :cond_13
    if-gtz v8, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_14
    if-gtz v8, :cond_16

    if-gtz v7, :cond_15

    if-lez v1, :cond_a

    :cond_15
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v8

    :cond_16
    if-gtz v7, :cond_17

    const/4 v7, 0x2

    :cond_17
    if-gtz v1, :cond_18

    const/4 v1, 0x1

    :cond_18
    new-instance v0, LX/01ta;

    invoke-direct {v0, v8, v7, v1}, LX/01ta;-><init>(III)V

    goto/16 :goto_2

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
