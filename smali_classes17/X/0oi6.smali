.class public final LX/0oi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zzn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/18xm;

.field public A02:LX/0oBV;

.field public A03:LX/12xp;

.field public A04:LX/0yyn;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0dL0;

.field public A07:Ljava/util/Map;

.field public A08:Z


# direct methods
.method public static A00(Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0kav;

    invoke-direct {v0, p0, p1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0kav;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final DoS()LX/01to;
    .locals 20

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0oi6;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0oi6;->A02:LX/0oBV;

    iget-object v11, v2, LX/0oi6;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0oi6;->A06:LX/0dL0;

    iget-object v8, v2, LX/0oi6;->A03:LX/12xp;

    iget-object v10, v2, LX/0oi6;->A01:LX/18xm;

    iget-object v9, v2, LX/0oi6;->A07:Ljava/util/Map;

    iget-boolean v0, v2, LX/0oi6;->A08:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/0oi6;->A04:LX/0yyn;

    move-object/from16 v17, v0

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v5, v1, v11, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0j8m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0xfa

    const/4 v2, 0x0

    new-instance v14, LX/0j8N;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0fS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0kCE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0kCE;->A03:Z

    iput-boolean v5, v3, LX/0kCE;->A04:Z

    iput v15, v3, LX/0kCE;->A00:I

    iput-object v14, v3, LX/0kCE;->A01:LX/0j8N;

    iput-object v0, v3, LX/0kCE;->A02:LX/0fS0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0oHh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0oHh;->A02:LX/0j8m;

    iput-object v3, v14, LX/0oHh;->A00:LX/0kCE;

    new-instance v13, LX/0kBw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/0kBw;->A02:Z

    iput-boolean v5, v13, LX/0kBw;->A03:Z

    iput v15, v13, LX/0kBw;->A00:I

    iput-boolean v5, v13, LX/0kBw;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0bqT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0bqT;->A00:LX/0kBw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/0oHh;->A01:LX/0bqT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0jCE;

    invoke-direct {v13, v4}, LX/0jCE;-><init>(LX/0dL0;)V

    new-instance v3, LX/01ru;

    invoke-direct {v3, v12}, LX/01ru;-><init>(Landroid/content/Context;)V

    iput-object v14, v3, LX/01ru;->A02:LX/116z;

    iget-object v0, v4, LX/0dL0;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iput-boolean v0, v3, LX/01ru;->A0G:Z

    invoke-static {v12, v3, v13}, LX/0lDF;->A00(Landroid/content/Context;LX/01ru;LX/0jCE;)V

    iget-object v0, v4, LX/0dL0;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0oMK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v2, v3, LX/01ru;->A0B:LX/1Ejl;

    iget-object v0, v4, LX/0dL0;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v12, LX/0opO;

    move v13, v6

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v18}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/0opO;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/01ru;->A0A:LX/0eMo;

    :cond_1
    iget-object v0, v4, LX/0dL0;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v15, LX/0oBp;

    invoke-direct {v15, v4, v6}, LX/0oBp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0dL0;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v14

    new-instance v13, LX/0pzs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v13, LX/0pzs;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0oBo;

    invoke-direct {v12, v1, v6}, LX/0oBo;-><init>(ZI)V

    sget-object v1, LX/01sa;->A00:LX/06av;

    const v0, 0x2750001    # 1.7999758E-37f

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0mtW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0mtW;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v15, v2, LX/0mtW;->A02:LX/06av;

    iput v0, v2, LX/0mtW;->A00:I

    iput-object v13, v2, LX/0mtW;->A05:LX/10zV;

    iput-object v12, v2, LX/0mtW;->A03:LX/06av;

    iput-object v1, v2, LX/0mtW;->A01:LX/06av;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oIi;->A00:LX/0mtW;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/01ru;->A0E:Ljava/util/Set;

    :cond_2
    iget-object v0, v4, LX/0dL0;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x1f4

    new-instance v2, LX/0oIb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0oIb;->A01:J

    iput v7, v2, LX/0oIb;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/01ru;->A08:LX/11yN;

    :cond_3
    iget-object v2, v3, LX/01ru;->A0I:LX/01rw;

    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810be00016442cL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810be00015442bL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    sget-object v13, LX/0lD9;->A00:LX/0lD9;

    iget-object v0, v4, LX/0dL0;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    iget-object v0, v4, LX/0dL0;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    new-instance v12, LX/01rx;

    move/from16 v16, v6

    move/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/01rx;-><init>(LX/0lD9;ZZZZZZ)V

    const/16 v11, 0x8

    new-instance v0, LX/0jjO;

    invoke-direct {v0, v11, v12, v2}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jjO;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0dL0;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v12, 0x3

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v12, v2, v1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0}, LX/0opZ;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0dL0;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_19

    const-wide/16 v0, 0x2

    :goto_0
    new-instance v13, LX/0wgk;

    invoke-direct {v13, v2, v6, v0, v1}, LX/0wgk;-><init>(LX/01rw;IJ)V

    invoke-virtual {v13}, LX/0wgk;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0dL0;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v13, 0x2

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v13, v2, v1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0}, LX/0opZ;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0dL0;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dL0;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v7, v2, v1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0}, LX/0opZ;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0dL0;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v5, LX/0qMg;->A0D:Z

    sput-boolean v5, LX/0mzP;->A0R:Z

    sput-boolean v5, LX/0mzP;->A0S:Z

    sput-boolean v5, Lcom/facebook/common/callercontext/CallerContext;->A07:Z

    invoke-static {v2, v13}, LX/0oi6;->A00(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0oi6;->A00(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0oi6;->A00(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0oi6;->A00(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0oi6;->A00(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0oi6;->A00(Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, v4, LX/0dL0;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01rv;->A03:LX/01rv;

    iput-object v0, v3, LX/01ru;->A03:LX/01rv;

    :cond_5
    iget-object v0, v4, LX/0dL0;->A0U:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    if-lez v1, :cond_6

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v2, v1, v11}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0}, LX/0ooV;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, LX/0dL0;->A0d:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    cmp-long v7, v0, v14

    if-lez v7, :cond_7

    new-instance v7, LX/0wgk;

    invoke-direct {v7, v2, v5, v0, v1}, LX/0wgk;-><init>(LX/01rw;IJ)V

    invoke-virtual {v7}, LX/0wgk;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, LX/0dL0;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    iput-object v0, v3, LX/01ru;->A00:LX/06aw;

    :cond_8
    iget-object v0, v4, LX/0dL0;->A0W:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    iget-object v0, v4, LX/0dL0;->A0X:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    iget-object v0, v4, LX/0dL0;->A0Y:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    iget-object v0, v4, LX/0dL0;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0dL0;->A0V:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lez v0, :cond_13

    move v7, v0

    :cond_9
    :goto_1
    new-instance v0, LX/0oIH;

    invoke-direct {v0, v7}, LX/0oIH;-><init>(I)V

    :goto_2
    check-cast v0, LX/01te;

    iput-object v0, v3, LX/01ru;->A04:LX/01te;

    :cond_a
    iget-object v0, v4, LX/0dL0;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0dL0;->A0a:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v13

    iget-object v0, v4, LX/0dL0;->A0Z:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v14

    iget-object v0, v4, LX/0dL0;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    new-instance v11, LX/0lBQ;

    move-object v12, v2

    move v15, v6

    invoke-direct/range {v11 .. v16}, LX/0lBQ;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-virtual {v11}, LX/0lBQ;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, LX/0dL0;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0oBu;->A00:LX/0oBu;

    const/4 v1, 0x7

    new-instance v0, LX/0jjO;

    invoke-direct {v0, v1, v5, v2}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jjO;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/0dL0;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0oi6;->A00(Ljava/lang/Object;I)V

    :cond_d
    instance-of v0, v8, LX/0oq0;

    if-eqz v0, :cond_e

    new-instance v0, LX/0oHZ;

    invoke-direct {v0, v8}, LX/0oHZ;-><init>(LX/12xp;)V

    iput-object v0, v3, LX/01ru;->A01:LX/10wx;

    :cond_e
    iget-object v0, v4, LX/0dL0;->A0i:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    const-string v0, "dummy"

    new-instance v1, LX/01su;

    invoke-direct {v1, v2, v0}, LX/01su;-><init>(LX/06aw;Ljava/lang/String;)V

    new-instance v0, LX/01tA;

    invoke-direct {v0, v1}, LX/01tA;-><init>(LX/01su;)V

    iput-object v0, v3, LX/01ru;->A09:LX/01tA;

    :cond_f
    if-eqz v10, :cond_10

    iput-object v10, v3, LX/01ru;->A05:LX/18xm;

    :cond_10
    if-eqz v9, :cond_11

    iput-object v9, v3, LX/01ru;->A0C:Ljava/util/Map;

    :cond_11
    new-instance v0, LX/01rz;

    invoke-direct {v0, v3}, LX/01rz;-><init>(LX/01ru;)V

    invoke-static {v0}, LX/01rt;->A02(LX/01rz;)V

    invoke-static {}, LX/01rt;->A00()LX/01to;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0C34;->A0N()LX/01to;

    move-result-object v0

    :cond_12
    return-object v0

    :cond_13
    if-gtz v7, :cond_9

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_14
    if-gtz v7, :cond_16

    if-gtz v5, :cond_15

    if-lez v1, :cond_a

    :cond_15
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    :cond_16
    if-gtz v5, :cond_17

    const/4 v5, 0x2

    :cond_17
    if-gtz v1, :cond_18

    const/4 v1, 0x1

    :cond_18
    new-instance v0, LX/01tc;

    invoke-direct {v0, v7, v5, v1}, LX/01tc;-><init>(III)V

    goto/16 :goto_2

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
