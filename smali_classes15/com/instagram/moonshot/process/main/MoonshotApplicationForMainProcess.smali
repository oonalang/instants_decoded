.class public final Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;
.super LX/06ai;
.source ""

# interfaces
.implements LX/18zb;


# static fields
.field public static A02:Z

.field public static final A03:LX/0eVN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/Choreographer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eVN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A03:LX/0eVN;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, LX/0996;->A0r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/06ai;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A00:Landroid/content/Context;

    sget-object v0, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A03:LX/0eVN;

    invoke-static {v0}, LX/0eVN;->A00(LX/0eVN;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A01:Landroid/view/Choreographer;

    return-void
.end method

.method private final A00(LX/0fro;)Ljava/util/List;
    .locals 72

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0fro;->A00:LX/0dKL;

    invoke-virtual {v0}, LX/0dKL;->A01()V

    sget-object v0, LX/0b0p;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    sput-boolean v0, LX/0W5m;->A00:Z

    sget-object v0, LX/0b0p;->A06:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    sput-boolean v0, LX/0W5m;->A02:Z

    sget-object v0, LX/0b0p;->A02:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    sput-boolean v0, LX/0PSQ;->A00:Z

    sget-object v0, LX/0b0p;->A03:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    sput-boolean v0, LX/0PRR;->A00:Z

    sget-object v0, LX/0b0p;->A05:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    sput-boolean v0, LX/0PSQ;->A01:Z

    sget-object v0, LX/0b0p;->A04:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    sput-boolean v0, LX/0W5m;->A01:Z

    sget-object v0, LX/0b0p;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v1

    const/4 v0, 0x2

    new-instance v2, LX/0kfA;

    invoke-direct {v2, v1, v0}, LX/0kfA;-><init>(ZI)V

    sget-object v1, LX/0iBT;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0iBT;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    sput-object v2, LX/0iBT;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v1

    new-instance v2, LX/01wx;

    invoke-direct {v2}, LX/01wx;-><init>()V

    const/16 v0, 0x13

    new-instance v1, LX/0oog;

    move-object/from16 v6, p0

    invoke-direct {v1, v0, v2, v6}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    new-instance v7, LX/01xA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/01xA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/01xA;->A00()LX/06bd;

    move-result-object v3

    check-cast v3, LX/01xa;

    new-instance v22, LX/01xb;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v4, v0, LX/01xb;->A00:LX/0fro;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A00:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0GHg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0GHg;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/0GHg;->A01:LX/01xa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0aeS;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v9

    const/16 v0, 0xc3

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v1, LX/01xA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01xA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/01xA;->A00()LX/06bd;

    move-result-object v29

    const/16 v0, 0x51

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v12, LX/01xA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/01xA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x9

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v12, v10}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v21

    const/16 v0, 0xc

    new-instance v10, LX/10Oz;

    invoke-direct {v10, v0, v1, v9}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/01xA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/01xA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/01xA;->A00()LX/06bd;

    move-result-object v33

    new-instance v34, LX/01xe;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v35, LX/01xf;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/01xg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/01xg;->A00:LX/01xA;

    iput-boolean v9, v10, LX/01xg;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/01xi;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v2, v0, LX/01xi;->A01:LX/01wx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc4

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    const/16 v0, 0xc5

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    new-instance v63, LX/01xj;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/06be;->A03:LX/06bf;

    monitor-enter v5

    :try_start_1
    sput-object v9, LX/06be;->A01:LX/14dz;

    sput-boolean v8, LX/06be;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    sget-object v5, LX/0fds;->A03:LX/01xk;

    monitor-enter v5

    :try_start_2
    sput-object v0, LX/0fds;->A01:LX/14dz;

    sput-boolean v8, LX/0fds;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    new-instance v27, LX/01xn;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v62, LX/01xo;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    new-instance v46, LX/01xp;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v38, LX/01xq;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    new-instance v31, LX/0SJY;

    invoke-direct/range {v31 .. v31}, LX/0SJY;-><init>()V

    new-instance v19, LX/01xr;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const-string v5, "QEInitializer"

    move-object/from16 v0, v19

    iput-object v5, v0, LX/01xr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v44, LX/01xs;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/01xt;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v9, LX/01xu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/01xu;->A01:Ljava/util/Map;

    const-string v0, "JestE2EInitializer"

    iput-object v0, v9, LX/01xu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/01xw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/01xw;->A00:LX/01xA;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/01xw;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v48, LX/01xx;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v49, LX/01xy;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    new-instance v56, LX/01yA;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/01ya;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v2, v0, LX/01ya;->A00:LX/01wx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0fro;->A01:LX/0dKL;

    invoke-virtual {v0}, LX/0dKL;->A00()J

    move-result-wide v4

    new-instance v17, LX/01yb;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-wide v4, v0, LX/01yb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v57, LX/01yc;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    new-instance v36, LX/01yd;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/01ye;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/01ye;->A00:LX/01xA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v58, LX/01yf;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    new-instance v60, LX/01yg;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A01:Landroid/view/Choreographer;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v16, LX/01yh;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v1, v0, LX/01yh;->A00:Landroid/view/Choreographer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f140193

    new-instance v14, LX/01yi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/01yi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0GHt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0GHt;->A00:LX/01xa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/01yj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/01yj;->A01:LX/01wx;

    const v0, 0x4c02b

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v5, LX/01yj;->A00:LX/0Ylh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v64, LX/06bh;

    invoke-direct/range {v64 .. v64}, LX/06bh;-><init>()V

    new-instance v41, LX/0JVg;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v65, LX/01ym;

    invoke-direct/range {v65 .. v65}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/01yn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/01yn;->A00:LX/01xA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v67, LX/01yo;

    invoke-direct/range {v67 .. v67}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/01yp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, "IgFixieEarlyInitializer"

    iput-object v0, v7, LX/01yp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/01yq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "IgFixieAppInitializer"

    iput-object v0, v2, LX/01yq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x7e

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v1}, LX/0ouC;-><init>(I)V

    new-instance v4, LX/01yr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/01yr;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "MessageQueueInterceptorInitializer"

    iput-object v0, v4, LX/01yr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v50, LX/01ys;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0SJV;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0SJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SJV;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "PLogCrashRecovery"

    iput-object v0, v1, LX/0SJV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0SJU;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/01yt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "UXLoggingInitializer"

    iput-object v0, v6, LX/01yt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v70, LX/01yv;

    invoke-direct/range {v70 .. v70}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x31

    new-array v0, v0, [LX/06bd;

    invoke-interface/range {v21 .. v21}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06bd;

    move-object/from16 v32, v19

    move-object/from16 v37, v22

    move-object/from16 v39, v2

    move-object/from16 v40, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v15

    move-object/from16 v45, v14

    move-object/from16 v47, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v28, v20

    move-object/from16 v30, v8

    filled-new-array/range {v23 .. v49}, [LX/06bd;

    move-result-object v2

    invoke-static {v2, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v71, LX/0SJT;

    invoke-direct/range {v71 .. v71}, Ljava/lang/Object;-><init>()V

    move-object/from16 v51, v1

    move-object/from16 v53, v5

    move-object/from16 v54, v18

    move-object/from16 v55, v17

    move-object/from16 v59, v11

    move-object/from16 v61, v16

    move-object/from16 v66, v13

    move-object/from16 v68, v4

    move-object/from16 v69, v6

    filled-new-array/range {v50 .. v71}, [LX/06bd;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v1, 0x16

    invoke-static {v4, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final synthetic A01()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A02:Z

    return-void
.end method

.method public static final A02(Landroid/content/res/Configuration;Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;)V
    .locals 6

    invoke-static {}, LX/03iA;->A04()V

    iget v0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v0, 0x30

    iget-object v0, p1, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sget-object p1, LX/03co;->A00:LX/0oaa;

    if-nez p1, :cond_0

    const-string v0, "ig_device_theme"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object p1

    sput-object p1, LX/03co;->A00:LX/0oaa;

    :cond_0
    const/16 v0, 0x10

    if-eq v5, v0, :cond_1

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const-string v4, "KEY_CONFIG_CURRENT_SYSTEM_UI_MODE"

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-interface {p1, v4, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41170200007b98L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v4, v5}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :cond_3
    const-string v0, "KEY_CONFIG_UI_MODE"

    invoke-interface {p1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p1, v4, v5}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    const/16 v0, 0x10

    if-eq v5, v0, :cond_6

    const/16 v0, 0x20

    if-eq v5, v0, :cond_4

    if-ne v1, v0, :cond_6

    :cond_4
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v5}, LX/03co;->A02(Landroid/content/Context;I)V

    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v1

    const-string v0, "dark_mode_os_toggled"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_backgrounded"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A03(LX/0fro;)V
    .locals 14

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6c42ff12

    const-string v0, "MoonshotApplicationForMainProcess.initializeAllColdStartJobs"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v1, "ProfiloInitializer.init"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bfb17a9    # 3.2911186E7f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A00:Landroid/content/Context;

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A10:LX/0L9x;

    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    move-result v0

    const-string v1, "initProfilo"

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x73436a3d

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_2
    :try_start_3
    sget-object v0, LX/01pa;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/01pa;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/01pb;->A01(Landroid/content/Context;ZZ)V

    invoke-static {v2}, LX/0ZnW;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/01pb;->A00()V

    :cond_3
    invoke-static {}, LX/06A1;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6cf5f03e

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x101475ea

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catch_0
    :try_start_6
    move-exception v5

    const-string v1, "ProfiloInitializer"

    const-string v0, "failed to initialize Profilo"

    invoke-static {v1, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/4 v0, 0x3

    new-instance v3, LX/0hsn;

    invoke-direct {v3, v5, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ProfiloInitializer:init"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v5, v3}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x656072c3

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_6
    :try_start_7
    sget-object v0, LX/01pa;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/01pa;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/01pb;->A01(Landroid/content/Context;ZZ)V

    invoke-static {v2}, LX/0ZnW;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/01pb;->A00()V

    :cond_7
    invoke-static {}, LX/06A1;->A03()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x39a22e09

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_8
    :goto_0
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x74538783

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    const-string v1, "SystraceInitializer.init"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4a5552e0

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_a
    :try_start_a
    invoke-static {v2}, LX/01rj;->A00(Landroid/content/Context;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3f85a6c2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    const/4 v0, 0x5

    invoke-static {v0}, LX/00ro;->A00(I)V

    sget-object v0, LX/01rl;->A05:LX/01rm;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v2}, LX/00GP;->A03(Landroid/content/Context;)V

    sput-object v2, LX/06au;->A00:Landroid/content/Context;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    invoke-direct {p0, p1}, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A00(LX/0fro;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/0NyA;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/01bj;

    invoke-direct {v11}, LX/01bj;-><init>()V

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ba0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07nL;->A02:LX/0Ba0;

    if-nez v0, :cond_14

    sput-object v1, LX/07nL;->A02:LX/0Ba0;

    const-string v1, "scheduler.initializeNeedInits"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x79cf6b5d

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_c
    :try_start_c
    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    sget-object v9, LX/0aM9;->A00:LX/0moS;

    const-string v1, "execution"

    const-string v0, "eager_sequential"

    const v8, 0xea3228

    invoke-virtual {v9, v8, v1, v0}, LX/0moS;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06bd;

    invoke-virtual {v4}, LX/06bd;->A03()Ljava/lang/String;

    move-result-object v12

    const-string v7, "AppInit_"

    invoke-static {v7, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_begin"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0moS;->markerPoint(ILjava/lang/String;)V

    iget-boolean v0, v4, LX/06bd;->A02:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/06bd;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialize-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v4, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0YvM;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    invoke-static {v7, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0moS;->markerPoint(ILjava/lang/String;)V

    instance-of v0, v4, LX/1Ddm;

    if-eqz v0, :cond_d

    check-cast v4, LX/1Ddm;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/1Ddm;->CkW()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, LX/1Ddm;->ClK()LX/03fB;

    move-result-object v7

    new-instance v5, LX/0mHO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0mHO;->A00:Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v11, LX/01bj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/01bl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/01bl;->A00:I

    iput-object v7, v1, LX/01bl;->A01:LX/03fB;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_f
    iget-object v0, v11, LX/01bj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5fcc6669

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    sget-object v4, LX/05fg;->A01:LX/05fg;

    monitor-enter v4

    const/4 v0, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iput-boolean v0, v4, LX/05fg;->A00:Z

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    monitor-exit v4

    sget-object v5, LX/06uR;->A00:LX/04Og;

    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v4

    const-string v1, "STARTUP_SCHEDULER_INIT"

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bd;

    invoke-virtual {v0}, LX/06bd;->A02()V

    goto :goto_2

    :cond_11
    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    invoke-virtual {v0}, LX/02gq;->A0D()V

    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    invoke-virtual {v0}, LX/02gq;->A0E()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x128b3f88

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    return-void

    :catchall_1
    move-exception v1

    :try_start_10
    monitor-exit v4

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_2
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xeaafab6

    goto :goto_3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_3
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x20f9b7a4

    goto :goto_3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_4
    :try_start_13
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x137491b7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x10b84a76

    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_4

    :cond_14
    const-string v0, "ScopedInitProductResolver.setInstance called more than once"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_15
    :goto_4
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5fc6bc91

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1
.end method

.method public static final synthetic A04()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A02:Z

    return v0
.end method


# virtual methods
.method public final A05(Landroid/content/res/Configuration;)V
    .locals 1

    sget-boolean v0, LX/06bk;->A07:Z

    invoke-static {p1, p0}, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A02(Landroid/content/res/Configuration;Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;)V

    return-void
.end method

.method public final A06(LX/0fro;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3b77d29e

    const-string v0, "MoonshotApplicationForMainProcess.onCreate"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0Sqp;->A00:Ljava/lang/Integer;

    sget-object v2, LX/06am;->A0C:LX/06am;

    iget-object v3, p0, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/util/startup/timestamps/ForegroundTimestamps$init$1;

    invoke-direct {v0, v2}, Lcom/instagram/util/startup/timestamps/ForegroundTimestamps$init$1;-><init>(LX/06am;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0ieQ;

    new-instance v0, LX/0TGi;

    invoke-direct {v0, v2, v5}, LX/0TGi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0ieQ;->A04(LX/06an;)V

    invoke-direct {p0, p1}, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A03(LX/0fro;)V

    sget-object v4, LX/06bk;->A00:Landroid/os/ConditionVariable;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LX/06bk;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput-object v0, LX/06bk;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    instance-of v0, v3, Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lcom/instagram/process/asyncinit/AsyncColdStart$onApplicationInited$1$callback$1;

    invoke-direct {v1, v3}, Lcom/instagram/process/asyncinit/AsyncColdStart$onApplicationInited$1$callback$1;-><init>(Landroid/content/Context;)V

    move-object v0, v3

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1

    :cond_2
    sget-object v2, LX/06bk;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    sput-boolean v5, LX/06bk;->A07:Z

    sget-object v2, LX/06bk;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Landroid/os/ConditionVariable;->open()V

    sget-object v0, LX/06bk;->A01:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/05fh;

    invoke-direct {v0, v3}, LX/05fh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x429f914a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7eeae8b0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final Cb3()LX/03fh;
    .locals 2

    sget-object v1, LX/01vl;->A00:LX/07QA;

    sget-boolean v0, LX/01vl;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07QA;->A00()LX/01vl;

    move-result-object v0

    invoke-virtual {v0}, LX/01vl;->A00()LX/03fd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
