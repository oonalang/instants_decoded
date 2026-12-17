.class public final LX/0lkH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A02:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;)V
    .locals 1

    iput-object p2, p0, LX/0lkH;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p1, p0, LX/0lkH;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0lkH;->A02:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v22, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v9, p7

    check-cast v3, Landroid/graphics/Bitmap;

    check-cast v7, Ljava/lang/String;

    check-cast v22, LX/0mEe;

    check-cast v14, Ljava/lang/Long;

    check-cast v15, LX/0F1B;

    invoke-static/range {p6 .. p6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    check-cast v9, LX/0O5s;

    invoke-static/range {p8 .. p8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v3, v7, v15}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0lkH;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v6, v0, LX/0lkH;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0lkH;->A02:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    move-object/from16 v28, v0

    const/4 v13, 0x0

    const/16 v18, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    move/from16 v25, v0

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vh;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v30

    const/16 v26, 0x0

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0Unt;

    invoke-virtual {v4, v0, v1}, LX/0Unt;->A00(J)LX/0yAd;

    move-result-object v27

    :goto_0
    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G31;

    invoke-static {v6}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v13}, LX/0JPz;->A00(Landroid/content/Context;Z)I

    move-result v1

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v8, v0

    move/from16 v0, v18

    if-ge v8, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    new-instance v4, LX/0EWc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0EWc;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0EWc;->A02:LX/0O5s;

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/0EWc;->A01:J

    iput v8, v4, LX/0EWc;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0G31;->A0R:Z

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v8, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:LX/0pge;

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    move-object/from16 v20, v1

    iget-object v1, v5, LX/0G31;->A06:LX/0mEe;

    invoke-interface {v1}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v37

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0FZD;->A00:Ljava/lang/String;

    :goto_1
    iget-object v12, v5, LX/0G31;->A0E:Ljava/lang/String;

    iget-boolean v9, v5, LX/0G31;->A0O:Z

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
    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    if-eqz v1, :cond_e

    iget-object v11, v1, LX/0FZD;->A01:Ljava/lang/String;

    :goto_2
    iget-object v1, v5, LX/0G31;->A07:LX/0O5s;

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/0O5s;->A00:Ljava/lang/String;

    :goto_3
    iget-object v9, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :goto_4
    move-object/from16 v35, v20

    move-object/from16 v36, v24

    move-object/from16 v38, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v1

    move-object/from16 v44, v8

    move/from16 v45, v0

    invoke-virtual/range {v35 .. v45}, LX/0XhY;->A0l(LX/03vh;LX/0lqd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/03xm;->A06:LX/03xm;

    invoke-static {v1, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/03xm;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0n()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v13}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0S(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    :goto_5
    iput-object v14, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iget-boolean v8, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A19:Z

    if-eqz v8, :cond_4

    invoke-static {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_4
    iget-object v9, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    const-string v8, "capture_end"

    invoke-virtual {v9, v1, v8}, LX/0Unv;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "compose_start"

    invoke-virtual {v9, v1, v8}, LX/0Unv;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3, v8, v4}, LX/0SI1;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0EWc;)V

    const-string v8, "compose_end"

    invoke-virtual {v9, v1, v8}, LX/0Unv;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_a

    if-eqz v27, :cond_a

    if-nez v0, :cond_a

    const/16 v9, 0x40

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move/from16 v8, v18

    invoke-static {v3, v9, v9, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-ne v8, v3, :cond_5

    invoke-static {v3}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-virtual {v3, v8, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v9, v4, LX/0EWc;->A02:LX/0O5s;

    if-eqz v9, :cond_9

    iget-object v12, v9, LX/0O5s;->A00:Ljava/lang/String;

    :goto_6
    new-instance v9, LX/0QI1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v9, LX/0QI1;->A00:J

    iput-object v12, v9, LX/0QI1;->A08:Ljava/lang/String;

    const-string v10, "awaiting_still"

    iput-object v10, v9, LX/0QI1;->A0B:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v12

    sget-object v10, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v10}, LX/06aq;->A02()LX/06ar;

    move-result-object v11

    new-instance v10, LX/0jt0;

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v4

    move-object/from16 v38, v15

    move-object/from16 v39, v9

    move-object/from16 v40, v28

    move-object/from16 v41, v14

    move-object/from16 v42, v26

    move-object/from16 v43, v27

    invoke-direct/range {v35 .. v43}, LX/0jt0;-><init>(Landroid/graphics/Bitmap;LX/0EWc;LX/0F1B;LX/0QI1;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;Ljava/lang/Long;LX/07nn;LX/0yAd;)V

    invoke-static {v11, v10, v12}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v11

    const/16 v12, 0x13

    new-instance v10, LX/0wom;

    move-object/from16 v8, v28

    invoke-direct {v10, v12, v8, v11, v9}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_6
    :goto_7
    invoke-interface/range {v21 .. v21}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/0G31;

    iget v9, v10, LX/0G31;->A02:I

    add-int/lit8 v37, v9, 0x1

    const/16 v39, 0x7f

    const v38, -0x840001

    move-object/from16 v35, v10

    move-object/from16 v36, v26

    move/from16 v40, v18

    move/from16 v41, v13

    invoke-static/range {v35 .. v41}, LX/0G31;->A0C(LX/0G31;LX/0O5s;IIIZZ)LX/0G31;

    move-result-object v10

    move-object/from16 v9, v21

    invoke-interface {v9, v8, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6, v2, v7, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    iget-object v8, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0I8i;

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/0I8i;->A0L()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v30

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v6, v3, v2, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;

    move-object/from16 v28, v11

    move/from16 v29, v25

    move-wide/from16 v32, v16

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v24

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    invoke-direct/range {v15 .. v34}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03vh;LX/0EWc;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0mEe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0yAd;LX/18bz;FJJZ)V

    invoke-static {v0, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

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
