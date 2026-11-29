.class public final LX/0VqN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lvd;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A02:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;)V
    .locals 1

    iput-object p2, p0, LX/0VqN;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p1, p0, LX/0VqN;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0VqN;->A02:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v22, p3

    move-object/from16 v14, p4

    move-object/from16 v9, p7

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v7, Ljava/lang/String;

    check-cast v22, LX/0WxO;

    check-cast v14, Ljava/lang/Long;

    invoke-static/range {p6 .. p6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    check-cast v9, LX/0dL1;

    invoke-static/range {p8 .. p8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v28, p5

    move-object/from16 v0, v28

    invoke-static {v4, v7, v0}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0VqN;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v6, v0, LX/0VqN;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0VqN;->A02:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    move-object/from16 v25, v0

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    move/from16 v24, v0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vi;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v30

    const/16 v26, 0x0

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0M3m;

    invoke-virtual {v2, v0, v1}, LX/0M3m;->A00(J)LX/0cmP;

    move-result-object v27

    :goto_0
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CE2;

    invoke-static {v6}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0, v13}, LX/0N8y;->A00(Landroid/content/Context;IZ)I

    move-result v8

    if-ge v8, v15, :cond_0

    const/4 v8, 0x1

    :cond_0
    new-instance v5, LX/0BH7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0BH7;->A03:Ljava/lang/String;

    iput-object v9, v5, LX/0BH7;->A02:LX/0dL1;

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0BH7;->A01:J

    iput v8, v5, LX/0BH7;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0CE2;->A0R:Z

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v8, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/0ZHm;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0CE2;->A06:LX/0WxO;

    invoke-interface {v1}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v37

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0BjI;->A00:Ljava/lang/String;

    :goto_1
    iget-object v12, v2, LX/0CE2;->A0E:Ljava/lang/String;

    iget-boolean v9, v2, LX/0CE2;->A0O:Z

    if-nez v1, :cond_1

    if-nez v9, :cond_2

    const/4 v1, 0x0

    :cond_1
    move-object v12, v1

    :cond_2
    move-object/from16 v39, v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v39, v26

    :cond_3
    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    if-eqz v1, :cond_e

    iget-object v11, v1, LX/0BjI;->A01:Ljava/lang/String;

    :goto_2
    iget-object v1, v2, LX/0CE2;->A07:LX/0dL1;

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/0dL1;->A00:Ljava/lang/String;

    :goto_3
    iget-object v9, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :goto_4
    move-object/from16 v35, v19

    move-object/from16 v36, v23

    move-object/from16 v38, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v1

    move-object/from16 v44, v8

    move/from16 v45, v0

    invoke-virtual/range {v35 .. v45}, LX/0Nm6;->A0k(LX/03vi;LX/0WcA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/03xn;->A06:LX/03xn;

    invoke-static {v1, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B(LX/03xn;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0k()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v13}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    :goto_5
    iput-object v14, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iget-boolean v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A19:Z

    if-eqz v8, :cond_4

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_4
    iget-object v9, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    const-string v8, "capture_end"

    invoke-virtual {v9, v1, v8}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "compose_start"

    invoke-virtual {v9, v1, v8}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4, v8, v5}, LX/0JGL;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0BH7;)V

    const-string v8, "compose_end"

    invoke-virtual {v9, v1, v8}, LX/0M3y;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_a

    if-eqz v27, :cond_a

    if-nez v0, :cond_a

    const/16 v8, 0x40

    invoke-static {v4}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v8, v8, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-ne v9, v4, :cond_5

    invoke-static {v4}, LX/0131;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-virtual {v4, v8, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v8, v5, LX/0BH7;->A02:LX/0dL1;

    if-eqz v8, :cond_9

    iget-object v12, v8, LX/0dL1;->A00:Ljava/lang/String;

    :goto_6
    new-instance v8, LX/0Hg5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v8, LX/0Hg5;->A00:J

    iput-object v12, v8, LX/0Hg5;->A08:Ljava/lang/String;

    const-string v10, "awaiting_still"

    iput-object v10, v8, LX/0Hg5;->A0B:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v12

    sget-object v10, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v10}, LX/06ar;->A02()LX/06as;

    move-result-object v11

    const/16 v44, 0x8

    new-instance v10, LX/0REg;

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v28

    move-object/from16 v39, v8

    move-object/from16 v40, v25

    move-object/from16 v41, v14

    move-object/from16 v42, v27

    move-object/from16 v43, v26

    invoke-direct/range {v35 .. v44}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v10, v12}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v11

    const/4 v12, 0x7

    new-instance v10, LX/0SDk;

    move-object/from16 v9, v25

    invoke-direct {v10, v12, v11, v8, v9}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_6
    :goto_7
    invoke-interface/range {v20 .. v20}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/0CE2;

    iget v9, v10, LX/0CE2;->A02:I

    add-int/lit8 v37, v9, 0x1

    const/16 v39, 0x7f

    const v38, -0x840001

    move-object/from16 v35, v10

    move-object/from16 v36, v26

    move/from16 v40, v15

    move/from16 v41, v13

    invoke-static/range {v35 .. v41}, LX/0CE2;->A0C(LX/0CE2;LX/0dL1;IIIZZ)LX/0CE2;

    move-result-object v10

    move-object/from16 v9, v20

    invoke-interface {v9, v8, v10}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6, v3, v7, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    iget-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0DEa;

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v8, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v30

    if-nez v0, :cond_7

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v6, v4, v3, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v8

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;

    move-object/from16 v28, v11

    move/from16 v29, v24

    move-wide/from16 v32, v16

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v23

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    invoke-direct/range {v15 .. v34}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vi;LX/0BH7;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0WxO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0cmP;LX/07xs;FJJZ)V

    invoke-static {v0, v8}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_8

    :cond_9
    move-object/from16 v12, v26

    goto/16 :goto_6

    :cond_a
    move-object/from16 v11, v26

    goto :goto_7

    :cond_b
    move-object/from16 v1, v26

    goto/16 :goto_5

    :cond_c
    move-object/from16 v1, v26

    move-object v8, v1

    goto/16 :goto_4

    :cond_d
    move-object/from16 v10, v26

    goto/16 :goto_3

    :cond_e
    move-object/from16 v11, v26

    goto/16 :goto_2

    :cond_f
    move-object/from16 v1, v26

    goto/16 :goto_1

    :cond_10
    move-object/from16 v27, v26

    goto/16 :goto_0
.end method
