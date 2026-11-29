.class public final LX/0TB0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static A01:Z

.field public static final A02:LX/0TB0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TB0;->A02:LX/0TB0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()V
    .locals 56

    const-class v1, LX/0TB0;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0TB0;->A01:Z

    if-nez v0, :cond_0

    sget-object v2, LX/01rz;->A00:LX/06aw;

    sget-object v3, LX/01rz;->A01:LX/06aw;

    const/4 v7, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const/16 v0, 0x1c

    new-instance v14, LX/0wbl;

    invoke-direct {v14, v0}, LX/0wbl;-><init>(I)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v11

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v12

    const/16 v0, 0xde

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v13

    move-object v4, v2

    move-object v5, v3

    move-object v6, v2

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v15

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v54, v15

    move/from16 v55, v15

    invoke-static/range {v2 .. v55}, LX/0TB0;->A01(LX/06aw;LX/06aw;LX/06aw;LX/06aw;LX/06aw;LX/01ux;LX/15Kz;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    sput-boolean v16, LX/0TB0;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/06aw;LX/06aw;LX/06aw;LX/06aw;LX/06aw;LX/01ux;LX/15Kz;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 35

    move-object/from16 v12, p5

    const-class v16, LX/0TB0;

    monitor-enter v16

    :try_start_0
    sget-boolean v0, LX/0TB0;->A01:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0TB0;->A00:Z

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, LX/01rn;->A00()V

    const-wide/16 v22, 0x50

    const/4 v0, 0x3

    const/4 v5, 0x1

    const/4 v1, 0x0

    sput-boolean v5, LX/0TB0;->A01:Z

    sput-boolean v1, LX/0TB0;->A00:Z

    sput-boolean v1, LX/01rq;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v1, p13

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_1
    sput p13, LX/0ZFm;->A04:I

    sput-boolean p17, LX/0ZFm;->A07:Z

    sput-boolean v0, LX/0I4m;->A05:Z

    sput-object p0, LX/0SgI;->A05:LX/06aw;

    sput-object p1, LX/0SgI;->A04:LX/06aw;

    sput-object p2, LX/0SgI;->A03:LX/06aw;

    sput-object p3, LX/0SgI;->A02:LX/06aw;

    sput-object p4, LX/0SgI;->A06:LX/06aw;

    sput-boolean p20, LX/0S3k;->A03:Z

    sput-boolean p23, LX/0S3k;->A00:Z

    sput-boolean p24, LX/0S3k;->A02:Z

    sput-boolean p25, LX/0S3k;->A01:Z

    move/from16 p3, p34

    sput-boolean p34, LX/0M00;->A00:Z

    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :cond_1
    if-eqz p45, :cond_2

    if-eqz p23, :cond_2

    const/16 p0, 0x1

    if-nez p24, :cond_3

    :cond_2
    const/16 p0, 0x0

    :cond_3
    const/4 v4, 0x0

    new-instance v3, LX/04mg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p12

    iput-object v15, v3, LX/04mg;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, p9

    move-object/from16 v0, p5

    iput-object v0, v3, LX/04mg;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v14, p48

    iput-boolean v14, v3, LX/04mg;->A0B:Z

    move/from16 v0, p49

    iput-boolean v0, v3, LX/04mg;->A0A:Z

    move/from16 v0, p51

    iput-boolean v0, v3, LX/04mg;->A0D:Z

    move/from16 v1, p53

    iput-boolean v1, v3, LX/04mg;->A0C:Z

    const/4 v0, 0x0

    if-eqz p53, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_1

    :goto_0
    sget-object v2, LX/0VDK;->A00:LX/0VDK;

    :goto_1
    iput-object v2, v3, LX/04mg;->A00:LX/06aw;

    invoke-static {}, LX/01rn;->A00()V

    new-instance v18, LX/0PFR;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0QrA;

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move/from16 v24, p14

    move/from16 v25, p15

    move/from16 v7, p22

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 p2, p35

    move/from16 p4, p37

    move/from16 v31, p41

    move/from16 v32, p43

    move/from16 v34, p44

    move/from16 p1, p46

    move/from16 v6, p52

    move/from16 v26, v7

    move/from16 v33, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v39}, LX/0QrA;-><init>(LX/0PFR;LX/04mg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZZZZZZZZZZZZZZ)V

    iput-object v1, v3, LX/04mg;->A06:LX/0QrA;

    invoke-static {}, LX/01rn;->A00()V

    const-string v11, "useFrescoPipeline requires an image pipeline initializer"

    const/4 v8, 0x2

    if-eqz p8, :cond_5

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tm;

    :cond_5
    move-object/from16 v13, p6

    move/from16 v10, p33

    move/from16 v9, p42

    if-eqz p35, :cond_6

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_6
    new-instance v0, LX/0VKM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0VKM;->A00:LX/15Kz;

    move/from16 v4, p18

    iput-boolean v4, v0, LX/0VKM;->A08:Z

    move/from16 v4, p21

    iput-boolean v4, v0, LX/0VKM;->A06:Z

    iput-boolean v7, v0, LX/0VKM;->A09:Z

    move/from16 v4, p30

    iput-boolean v4, v0, LX/0VKM;->A03:Z

    move/from16 v4, p31

    iput-boolean v4, v0, LX/0VKM;->A05:Z

    move/from16 v4, p32

    iput-boolean v4, v0, LX/0VKM;->A04:Z

    move/from16 v4, p47

    iput-boolean v4, v0, LX/0VKM;->A0A:Z

    iput-boolean v6, v0, LX/0VKM;->A07:Z

    const-string v4, "No image URI was specified!"

    invoke-static {v4}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v4

    iput-object v4, v0, LX/0VKM;->A02:Ljava/lang/NullPointerException;

    new-instance v4, LX/0I1n;

    invoke-direct {v4, v10}, LX/0I1n;-><init>(Z)V

    iput-object v4, v0, LX/0VKM;->A01:LX/0I1n;

    goto :goto_3

    :goto_2
    sget-object v6, LX/01rz;->A00:LX/06aw;

    new-instance v7, LX/01wj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/01wj;->A00:LX/06aw;

    const/16 v11, 0x1a

    new-instance v6, LX/0bgO;

    invoke-direct {v6, v7, v11}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iput-object v6, v7, LX/01wj;->A01:LX/14ze;

    const/16 v11, 0x1b

    new-instance v6, LX/0bgO;

    invoke-direct {v6, v7, v11}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iput-object v6, v7, LX/01wj;->A02:LX/14ze;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/01wk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/01wk;->A00:LX/01wj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0xdf

    invoke-static {v6}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    new-instance v6, LX/0NNX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0NNX;->A00:LX/01wk;

    iput-object v7, v6, LX/0NNX;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/01wm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/01wm;->A00:LX/01tm;

    iput-object v6, v7, LX/01wm;->A01:LX/0NNX;

    iput-object v1, v7, LX/01wm;->A02:LX/0QrA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VKL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0VKL;->A00:LX/01wn;

    iput-object v13, v0, LX/0VKL;->A01:LX/15Kz;

    iput-boolean v9, v0, LX/0VKL;->A05:Z

    iput-object v15, v0, LX/0VKL;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p5

    iput-object v6, v0, LX/0VKL;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xdb

    invoke-static {v6}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    invoke-static {v4, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    iput-object v4, v0, LX/0VKL;->A02:LX/14ze;

    :goto_3
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/01wn;

    iput-object v0, v3, LX/04mg;->A02:LX/01wn;

    if-nez v12, :cond_7

    new-instance v12, LX/0VRN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :cond_7
    iput-object v12, v3, LX/04mg;->A05:LX/01ux;

    invoke-static {}, LX/01rn;->A00()V

    new-instance v6, LX/0RXJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/04mg;->A04:LX/0RXJ;

    if-eqz p36, :cond_8

    goto :goto_4

    :cond_8
    new-instance v6, LX/01wh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :goto_4
    sget-object v4, LX/0RlB;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RlB;

    iget-object v4, v4, LX/0RlB;->A03:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TPk;

    iget-object v6, v4, LX/0TPk;->A08:LX/0HMD;

    :goto_5
    iput-object v6, v3, LX/04mg;->A03:LX/01wh;

    if-nez p16, :cond_9

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v7

    goto :goto_7

    :cond_9
    if-eqz p48, :cond_a

    if-nez p50, :cond_a

    goto :goto_6

    :cond_a
    const v4, 0x3c184847

    new-instance v7, LX/0TaY;

    invoke-direct {v7, v4}, LX/0TaY;-><init>(I)V

    goto :goto_7

    :goto_6
    const v4, 0x3c184847

    new-instance v7, LX/0Qo3;

    invoke-direct {v7, v4, v8}, LX/0Qo3;-><init>(II)V

    :goto_7
    iput-object v7, v3, LX/04mg;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/01rn;->A00()V

    move/from16 v14, p38

    move/from16 v13, p39

    move/from16 v4, p40

    if-eqz p19, :cond_b

    new-instance v11, LX/0VLn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0I1n;

    invoke-direct {v15, v10}, LX/0I1n;-><init>(Z)V

    new-instance v10, LX/01ta;

    invoke-direct {v10, v5, v8, v5}, LX/01ta;-><init>(III)V

    new-instance v5, LX/0VLj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0VLj;->A00:LX/01ty;

    iput-object v10, v5, LX/0VLj;->A02:LX/01tc;

    iput-object v12, v5, LX/0VLj;->A01:LX/01ux;

    iput-boolean v14, v5, LX/0VLj;->A04:Z

    iput-boolean v13, v5, LX/0VLj;->A05:Z

    iput-boolean v4, v5, LX/0VLj;->A03:Z

    iput-boolean v9, v5, LX/0VLj;->A06:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v5}, [LX/01wg;

    move-result-object v4

    new-instance v8, LX/01wo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/01wo;->A00:[LX/01wg;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/01wp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/01wp;->A00:LX/01wg;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v4

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/01wq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/01wq;->A04:LX/0QrA;

    iput-object v5, v9, LX/01wq;->A03:LX/01wp;

    iput-object v7, v9, LX/01wq;->A05:Ljava/util/concurrent/Executor;

    iput-object v4, v9, LX/01wq;->A06:Ljava/util/concurrent/Executor;

    iput-object v0, v9, LX/01wq;->A02:LX/01wn;

    iput-object v2, v9, LX/01wq;->A00:LX/06aw;

    iput-object v6, v9, LX/01wq;->A01:LX/01wi;

    goto :goto_8

    :cond_b
    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v15

    new-instance v11, LX/0I1n;

    invoke-direct {v11, v10}, LX/0I1n;-><init>(Z)V

    new-instance v10, LX/01ta;

    invoke-direct {v10, v5, v8, v5}, LX/01ta;-><init>(III)V

    new-instance v8, LX/0VLj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0VLj;->A00:LX/01ty;

    iput-object v10, v8, LX/0VLj;->A02:LX/01tc;

    iput-object v12, v8, LX/0VLj;->A01:LX/01ux;

    iput-boolean v14, v8, LX/0VLj;->A04:Z

    iput-boolean v13, v8, LX/0VLj;->A05:Z

    iput-boolean v4, v8, LX/0VLj;->A03:Z

    iput-boolean v9, v8, LX/0VLj;->A06:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/0VJi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0VJi;->A05:LX/0QrA;

    iput-object v0, v9, LX/0VJi;->A02:LX/01wn;

    iput-object v15, v9, LX/0VJi;->A07:Ljava/util/concurrent/Executor;

    iput-object v7, v9, LX/0VJi;->A06:Ljava/util/concurrent/Executor;

    iput-object v2, v9, LX/0VJi;->A00:LX/06aw;

    iput-object v6, v9, LX/0VJi;->A01:LX/01wi;

    iput-object v8, v9, LX/0VJi;->A04:LX/01wg;

    new-instance v0, LX/0kul;

    invoke-direct {v0, v9, v5}, LX/0kul;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0VJi;->A08:Lkotlin/jvm/functions/Function3;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/01wr;

    iput-object v9, v3, LX/04mg;->A01:LX/01wr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const-class v2, LX/01wt;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/01wt;->A00:LX/01wl;

    if-eqz v0, :cond_c

    const-string v1, "FrescoVitoProvider"

    const-string v0, "Fresco Vito already initialized! Vito must be initialized only once."

    invoke-static {v1, v0}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sput-object v3, LX/01wt;->A00:LX/01wl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_9
    monitor-exit v16

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_d
    :try_start_6
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0TB0;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xf5

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    const-string v0, "ERROR_VITO_LATE_INITIALIZATION"

    invoke-static {v0, v1}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0TB0;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
