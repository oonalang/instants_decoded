.class public abstract LX/01ZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03id;
    .locals 47

    sget-object v0, LX/03id;->A0B:LX/03id;

    if-nez v0, :cond_1

    const-class v25, LX/03id;

    monitor-enter v25

    :try_start_0
    sget-object v2, LX/03id;->A0B:LX/03id;

    if-nez v2, :cond_0

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v3

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v0

    new-instance v2, LX/03id;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03id;->A02:LX/00NW;

    new-instance v1, LX/00Nk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03id;->A04:LX/00Nk;

    iput-object v0, v2, LX/03id;->A03:LX/03ie;

    new-instance v0, LX/00Nw;

    invoke-direct {v0}, LX/00Nw;-><init>()V

    iput-object v0, v2, LX/03id;->A06:LX/00Nw;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v6, LX/00OC;->A00:LX/00OC;

    const-wide/16 v4, 0xbb8

    new-instance v0, LX/00OF;

    invoke-direct {v0, v7, v6, v4, v5}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, v2, LX/03id;->A01:LX/00OF;

    new-instance v8, LX/00OK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x43

    new-instance v7, LX/0xb6;

    invoke-direct {v7, v0}, LX/0xb6;-><init>(I)V

    sget-object v6, LX/00OM;->A00:LX/00OM;

    const/16 v0, 0x4c

    new-instance v5, LX/0otB;

    invoke-direct {v5, v0}, LX/0otB;-><init>(I)V

    const/16 v4, 0x20

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v4}, LX/0ljV;-><init>(I)V

    new-instance v4, LX/00ON;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/00ON;->A01:LX/00OK;

    iput-object v7, v4, LX/00ON;->A04:LX/10AB;

    iput-object v6, v4, LX/00ON;->A00:LX/00OM;

    iput-object v5, v4, LX/00ON;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/00ON;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v24, LX/00OO;

    move-object/from16 v0, v24

    invoke-direct {v0, v4}, LX/00OO;-><init>(LX/00ON;)V

    new-instance v23, LX/00OQ;

    move-object/from16 v0, v23

    invoke-direct {v0, v4}, LX/00OQ;-><init>(LX/00ON;)V

    new-instance v22, LX/00OR;

    move-object/from16 v0, v22

    invoke-direct {v0, v4}, LX/00OR;-><init>(LX/00ON;)V

    new-instance v21, LX/00OS;

    move-object/from16 v0, v21

    invoke-direct {v0, v4}, LX/00OS;-><init>(LX/00ON;)V

    new-instance v20, LX/00OT;

    move-object/from16 v0, v20

    invoke-direct {v0, v4}, LX/00OT;-><init>(LX/00ON;)V

    new-instance v19, LX/00OU;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, LX/00OU;-><init>(LX/00ON;)V

    new-instance v18, LX/00OW;

    move-object/from16 v0, v18

    invoke-direct {v0, v4}, LX/00OW;-><init>(LX/00ON;)V

    new-instance v17, LX/00qG;

    move-object/from16 v0, v17

    invoke-direct {v0, v4}, LX/00qG;-><init>(LX/00ON;)V

    new-instance v16, LX/00OY;

    move-object/from16 v0, v16

    invoke-direct {v0, v4}, LX/00OY;-><init>(LX/00ON;)V

    new-instance v15, LX/00OZ;

    invoke-direct {v15, v4}, LX/00OZ;-><init>(LX/00ON;)V

    new-instance v14, LX/00Oe;

    invoke-direct {v14, v4}, LX/00Oe;-><init>(LX/00ON;)V

    new-instance v13, LX/00Ox;

    invoke-direct {v13, v4}, LX/00Ox;-><init>(LX/00ON;)V

    new-instance v12, LX/00PC;

    invoke-direct {v12, v4}, LX/00PC;-><init>(LX/00ON;)V

    new-instance v11, LX/00PD;

    invoke-direct {v11, v4}, LX/00PD;-><init>(LX/00ON;)V

    new-instance v10, LX/00PG;

    invoke-direct {v10, v4}, LX/00PG;-><init>(LX/00ON;)V

    new-instance v9, LX/00PH;

    invoke-direct {v9, v4}, LX/00PH;-><init>(LX/00ON;)V

    new-instance v8, LX/00PI;

    invoke-direct {v8, v4}, LX/00PI;-><init>(LX/00ON;)V

    new-instance v7, LX/00PJ;

    invoke-direct {v7, v4}, LX/00PJ;-><init>(LX/00ON;)V

    new-instance v6, LX/00PK;

    invoke-direct {v6, v4}, LX/00PK;-><init>(LX/00ON;)V

    new-instance v5, LX/0KJ9;

    invoke-direct {v5, v4}, LX/0KJ9;-><init>(LX/00ON;)V

    new-instance v0, LX/00qF;

    invoke-direct {v0, v4}, LX/00qF;-><init>(LX/00ON;)V

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    filled-new-array/range {v26 .. v46}, [LX/00OP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/00ON;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/03id;->A05:LX/00ON;

    invoke-static {}, LX/00PL;->A00()LX/00PO;

    move-result-object v0

    iput-object v0, v2, LX/03id;->A00:LX/00PO;

    iput-object v1, v3, LX/00NW;->A06:LX/00NZ;

    invoke-static {v3}, LX/02aJ;->A08(LX/06bx;)V

    sput-object v2, LX/00GX;->A00:LX/03id;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/03id;->A0B:LX/03id;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v25

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v25

    throw v0

    :cond_1
    return-object v0
.end method
