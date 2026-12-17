.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/0mmo;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0P0F;

.field public A07:LX/0K6i;

.field public A08:LX/0PCV;

.field public A09:LX/0Q9J;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:LX/14dz;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/io/File;Ljava/lang/Integer;)LX/0K6i;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A04:LX/0mmo;

    invoke-static {v0, p1}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v2

    iget-wide v3, v2, LX/0WPi;->A08:J

    new-instance v1, LX/05jA;

    invoke-direct {v1}, LX/05jA;-><init>()V

    invoke-static {p1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05jA;->A0L:Ljava/lang/String;

    iget v0, v2, LX/0WPi;->A06:I

    iput v0, v1, LX/05jA;->A07:I

    iget v0, v2, LX/0WPi;->A04:I

    iput v0, v1, LX/05jA;->A04:I

    long-to-int v0, v3

    iput v0, v1, LX/05jA;->A03:I

    iput v0, v1, LX/05jA;->A01:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/05jA;->A06:I

    invoke-virtual {v1}, LX/05jA;->A00()LX/05jc;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, p0}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    new-instance v1, LX/0K6i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K6i;->A01:LX/05jc;

    iput-object v0, v1, LX/0K6i;->A00:LX/0dDN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, v2, LX/0WPi;->A05:I

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 76

    const/4 v13, 0x2

    move-object/from16 v4, p1

    instance-of v1, v4, LX/0rzy;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v7, v4

    check-cast v7, LX/0rzy;

    iget v1, v7, LX/0rzy;->$t:I

    if-ne v1, v13, :cond_0

    iget v3, v7, LX/0rzy;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0rzy;->A01:I

    :goto_0
    iget-object v2, v7, LX/0rzy;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0rzy;->A01:I

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_7

    if-eq v3, v13, :cond_16

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rzy;

    invoke-direct {v7, v0, v4, v13}, LX/0rzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2J;

    iget-object v2, v1, LX/0G2J;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    :cond_2
    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    :cond_3
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0G2J;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x73f

    const/4 v9, 0x0

    invoke-static {v2, v9, v1}, LX/0G2J;->A02(LX/0G2J;Ljava/lang/Integer;I)LX/0G2J;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x7fc

    invoke-static {v3, v2, v1}, LX/0G2J;->A02(LX/0G2J;Ljava/lang/Integer;I)LX/0G2J;

    move-result-object v1

    invoke-interface {v8, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/07qf;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0H:LX/07qf;

    invoke-interface {v1, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    const-wide/16 v11, 0x0

    cmp-long v3, v1, v11

    if-nez v3, :cond_4

    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0K6i;

    iget-object v2, v1, LX/0K6i;->A00:LX/0dDN;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v8, v1

    int-to-long v1, v8

    invoke-static {v3, v4, v1, v2}, LX/0534;->A08(JJ)J

    move-result-wide v11

    const-wide/16 v2, 0xc8

    cmp-long v1, v11, v2

    if-lez v1, :cond_5

    :cond_4
    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0P:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x6e384407

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v0, v9, v1}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v1

    iput v8, v7, LX/0rzy;->A00:I

    iput v5, v7, LX/0rzy;->A01:I

    invoke-static {v7, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_7
    iget v8, v7, LX/0rzy;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/Number;

    iget v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00:I

    iget-boolean v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0N:Z

    move v1, v11

    if-eqz v9, :cond_9

    const/16 v1, 0x10

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_23

    :goto_1
    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    :cond_a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/0G2J;

    const/16 v23, 0x7ef

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v24, v5

    move/from16 v25, v10

    move/from16 v26, v10

    invoke-static/range {v14 .. v26}, LX/0G2J;->A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0L:Z

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/4 v10, 0x1

    :cond_c
    if-nez v3, :cond_d

    if-nez v2, :cond_d

    if-nez v10, :cond_d

    const/4 v1, 0x0

    if-eqz v9, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0L:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v3, 0x2710

    const v2, 0x1869f

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1, v3, v2}, LX/06kb;->A06(II)I

    move-result v2

    invoke-static {v4, v5}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v2}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0K6i;

    invoke-virtual {v1}, LX/0QLU;->A00()LX/05jc;

    move-result-object v1

    iget-object v14, v1, LX/05jc;->A0O:Ljava/lang/String;

    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    iget-boolean v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0O:Z

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0F0F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0F0F;->A03:Ljava/lang/String;

    iput-wide v3, v5, LX/0F0F;->A02:J

    iput-wide v1, v5, LX/0F0F;->A01:J

    iput-boolean v9, v5, LX/0F0F;->A04:Z

    iput-boolean v12, v5, LX/0F0F;->A05:Z

    iput v11, v5, LX/0F0F;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v9, :cond_f

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0E:LX/14dz;

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_f
    iget-boolean v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0K:Z

    if-nez v9, :cond_12

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A08:LX/0PCV;

    iget-object v9, v9, LX/0PCV;->A01:LX/0KU2;

    invoke-virtual {v9, v5}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EVe;

    if-eqz v9, :cond_12

    iget-object v14, v9, LX/0EVe;->A01:LX/0K7K;

    invoke-virtual {v14}, LX/0QLU;->A00()LX/05jc;

    move-result-object v11

    iget-object v11, v11, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v11}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    :cond_10
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0G2J;

    iget-object v0, v9, LX/0EVe;->A03:Ljava/lang/String;

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v20, 0x7f0

    const/4 v11, 0x0

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v23}, LX/0G2J;->A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_12
    sub-long/2addr v1, v3

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0Q:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x820c2d000e18a9L

    invoke-static {v9, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    :goto_3
    int-to-long v3, v3

    cmp-long v9, v1, v3

    if-lez v9, :cond_15

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    :cond_13
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LX/0G2J;

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v20, 0x4fd

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-static/range {v11 .. v23}, LX/0G2J;->A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_2

    :cond_14
    const/16 v3, 0x7918

    goto :goto_3

    :cond_15
    move-object/from16 v1, v29

    iput-object v1, v7, LX/0rzy;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0rzy;->A04:Ljava/lang/Object;

    iput v8, v7, LX/0rzy;->A00:I

    iput v13, v7, LX/0rzy;->A01:I

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0Q9J;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A06:LX/0P0F;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0K6i;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0L:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0A:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    const/16 v8, 0xe

    new-instance v12, LX/0kch;

    invoke-direct {v12, v0, v8}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    iget-boolean v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0O:Z

    iget-boolean v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0M:Z

    iget-boolean v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0N:Z

    sget-object v15, LX/06ap;->A00:LX/06ap;

    const v8, 0x6e384407

    invoke-virtual {v15, v8}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v35

    move-object/from16 v36, v12

    move-object/from16 v37, v14

    move-wide/from16 v38, v3

    move-wide/from16 v40, v1

    move/from16 v42, v17

    move/from16 v43, v11

    move/from16 v44, v10

    move/from16 v45, v9

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v20

    move-object/from16 v33, v16

    move-object/from16 v34, v7

    invoke-static/range {v30 .. v45}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepositoryKt;->A00(LX/0P0F;LX/0K6i;LX/0Q9J;Ljava/lang/Integer;LX/07nn;LX/11zG;LX/10AB;LX/07qf;JJZZZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_17

    return-object v6

    :cond_16
    iget-object v5, v7, LX/0rzy;->A04:Ljava/lang/Object;

    check-cast v5, LX/0F0F;

    iget-object v1, v7, LX/0rzy;->A05:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    :cond_17
    check-cast v2, LX/0K7K;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    if-nez v2, :cond_19

    :cond_18
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0G2J;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x7fd

    invoke-static {v2, v1, v0}, LX/0G2J;->A02(LX/0G2J;Ljava/lang/Integer;I)LX/0G2J;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_2

    :cond_19
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LX/0G2J;

    const/16 v23, 0x7f3

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move-object v14, v9

    invoke-static/range {v14 .. v26}, LX/0G2J;->A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :try_start_0
    sget-object v4, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    iget-object v3, v2, LX/0K7K;->A02:LX/05jc;

    iget-object v1, v3, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v4, v1}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    iget v1, v3, LX/05jc;->A05:I

    iput v1, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v1, v3, LX/05jc;->A08:I

    iput v1, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-virtual {v2}, LX/0K7K;->A01()LX/0dDN;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0Q9J;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0C:Ljava/lang/String;

    move-object/from16 v41, v3

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v11}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v4, v11}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    new-instance v28, LX/0UXz;

    move-object/from16 v4, v28

    move-object/from16 v3, v29

    invoke-direct {v4, v0, v2, v5, v3}, LX/0UXz;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;LX/0K7K;LX/0F0F;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v41

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Q9J;->A02:LX/0VEI;

    iget-object v3, v1, LX/0Q9J;->A04:Ljava/lang/Integer;

    move-object/from16 v2, v29

    invoke-virtual {v4, v2, v3}, LX/0VEI;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v3, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v2, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v6, LX/0DyN;

    invoke-direct {v6, v7, v3, v2, v12}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v2, v6, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget v4, v6, LX/0DyN;->A0K:I

    iget v2, v6, LX/0DyN;->A08:I

    iget-object v3, v1, LX/0Q9J;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6, v9, v4, v2}, LX/0BoS;->A00(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v35

    iget-object v2, v1, LX/0Q9J;->A01:Landroid/content/Context;

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    invoke-static/range {v30 .. v38}, LX/0DzL;->A01(Landroid/content/Context;LX/03vh;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DyN;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v10

    iget v2, v6, LX/0DyN;->A0K:I

    iput v2, v10, LX/00WW;->A0K:I

    iget v2, v6, LX/0DyN;->A08:I

    iput v2, v10, LX/00WW;->A0J:I

    iget-object v5, v10, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v4, v6, LX/0DyN;->A0o:Ljava/lang/String;

    iget v3, v6, LX/0DyN;->A07:I

    new-instance v2, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v2, v4, v3}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v2, v5, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/16 v27, 0x18

    move/from16 v2, v27

    iput v2, v10, LX/00WW;->A0I:I

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v10, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v2, v29

    iput-object v2, v10, LX/00WW;->A5C:Ljava/lang/String;

    move-wide/from16 v4, v18

    move-wide/from16 v2, v16

    invoke-static {v11, v4, v5, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v14

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v11

    sget-object v15, LX/0NX2;->A06:LX/0NX2;

    const-string v4, "main"

    const-wide/16 v2, 0x0

    new-instance v5, LX/0XgV;

    invoke-direct {v5, v15, v4, v2, v3}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4}, LX/0XgV;->A0B(F)V

    invoke-static {v14, v13}, LX/0XfT;->A01(LX/0dDN;Ljava/io/File;)LX/0XfT;

    move-result-object v4

    invoke-static {v11, v5, v4}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    invoke-static {v11}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v26

    iget-object v15, v1, LX/0Q9J;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v38, 0x1fe

    new-instance v25, LX/0WKN;

    move-object/from16 v31, v15

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-wide/from16 v39, v2

    move-object/from16 v30, v25

    invoke-direct/range {v30 .. v40}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v9}, LX/0FVl;->A00(Lcom/instagram/common/session/UserSession;)LX/0XFK;

    move-result-object v5

    iget-object v4, v5, LX/0XFK;->A0D:Ljava/util/Map;

    const/16 v2, 0x10b

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "chunked"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0AYZ;->A04:LX/0AYZ;

    iput-object v2, v5, LX/0XFK;->A02:LX/0AYZ;

    const-string v2, "basel_streaming_upload"

    iput-object v2, v5, LX/0XFK;->A07:Ljava/lang/String;

    iput-boolean v8, v5, LX/0XFK;->A0K:Z

    new-instance v24, LX/0UKb;

    move-object/from16 v2, v24

    invoke-direct {v2, v5}, LX/0UKb;-><init>(LX/0XFK;)V

    sget-object v58, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15, v10}, LX/0I1f;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0I1f;

    move-result-object v5

    iget-object v10, v10, LX/00WW;->A5C:Ljava/lang/String;

    new-instance v23, LX/0alS;

    move-object/from16 v4, v23

    move-object v3, v2

    move-object/from16 v2, v25

    invoke-direct {v4, v3, v5, v2, v10}, LX/0alS;-><init>(LX/0UKb;LX/0QX8;LX/0WKN;Ljava/lang/String;)V

    iget-object v2, v6, LX/0DyN;->A0o:Ljava/lang/String;

    move-object/from16 v60, v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v22

    new-instance v21, LX/0YrL;

    move-object/from16 v2, v21

    invoke-direct {v2, v9}, LX/0YrL;-><init>(Ljava/io/File;)V

    iget-object v10, v1, LX/0Q9J;->A01:Landroid/content/Context;

    new-instance v20, LX/0YnW;

    move-object/from16 v2, v20

    invoke-direct {v2, v10, v8, v8}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    iget-boolean v3, v1, LX/0Q9J;->A05:Z

    const v2, 0x4c11a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1a

    goto :goto_4

    :cond_1a
    sget-object v2, LX/0Sg3;->A00:LX/0HqC;

    new-instance v11, LX/0ag1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0ag1;->A00:LX/0HqC;

    iput-boolean v12, v11, LX/0ag1;->A01:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v13, LX/0ZBS;

    invoke-direct {v13, v2}, LX/0ZBS;-><init>(LX/0HqC;)V

    goto :goto_5

    :goto_4
    const/16 v2, 0xfc

    new-instance v11, LX/0ag2;

    invoke-direct {v11, v2, v12, v8, v8}, LX/0ag2;-><init>(IZZZ)V

    const/4 v3, 0x7

    new-instance v2, LX/0HxE;

    invoke-direct {v2, v3}, LX/0HxE;-><init>(I)V

    new-instance v13, LX/0ZBQ;

    invoke-direct {v13, v10, v2, v8}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_5
    check-cast v13, LX/0mNy;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v5, LX/0YrL;

    invoke-direct {v5, v2}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v4, LX/0adj;

    invoke-direct {v4, v9, v9}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    invoke-static {v15, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x810716000c26c3L

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v10, v2}, LX/0WfX;->A02(Landroid/content/Context;Z)LX/0agU;

    move-result-object v14

    sget-object v2, LX/0O0S;->A0J:LX/0O0S;

    new-instance v3, LX/0ajJ;

    invoke-direct {v3, v2, v14}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    const/4 v14, 0x7

    new-instance v2, LX/0HxE;

    invoke-direct {v2, v14}, LX/0HxE;-><init>(I)V

    new-instance v51, LX/0alW;

    move-object/from16 v30, v51

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v11

    move-object/from16 v39, v3

    invoke-direct/range {v30 .. v39}, LX/0alW;-><init>(Landroid/content/Context;LX/0mNk;LX/0lwn;LX/0mq0;LX/0mNy;LX/0Wzt;LX/0mCp;LX/0meu;LX/0mDC;)V

    new-instance v14, LX/0Ynx;

    invoke-direct {v14, v9}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v6, LX/0DyN;->A0o:Ljava/lang/String;

    iget v11, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    move v13, v3

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    move/from16 v2, v27

    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    const-string v2, "90"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "270"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    move v13, v11

    move v11, v3

    :cond_1c
    new-instance v6, LX/0WdH;

    invoke-direct {v6}, LX/0WdH;-><init>()V

    iget v2, v1, LX/0Q9J;->A00:I

    int-to-double v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v2

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v4, v2

    int-to-double v2, v11

    mul-double/2addr v2, v4

    double-to-int v11, v2

    rem-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_1d

    add-int/lit8 v11, v11, 0x1

    :cond_1d
    int-to-double v2, v13

    mul-double/2addr v4, v2

    double-to-int v2, v4

    rem-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_1e

    add-int/lit8 v2, v2, 0x1

    :cond_1e
    if-eqz v7, :cond_1f

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v6, LX/0WdH;->A07:I

    :cond_1f
    iput v11, v6, LX/0WdH;->A0C:I

    iput v2, v6, LX/0WdH;->A0A:I

    const v2, 0x2dc6c0

    iput v2, v6, LX/0WdH;->A01:I

    sget-object v32, LX/0N4T;->A02:LX/0N4T;

    const-wide/16 v65, -0x1

    const-wide/32 v63, 0x2625a0

    new-instance v30, LX/0WZo;

    move-object/from16 v31, v6

    move-wide/from16 v33, v65

    move-wide/from16 v35, v63

    move/from16 v37, v12

    move/from16 v38, v8

    invoke-direct/range {v30 .. v38}, LX/0WZo;-><init>(LX/0WdH;LX/0N4T;JJZZ)V

    invoke-static/range {v30 .. v30}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v61

    new-instance v52, LX/0I20;

    invoke-direct/range {v52 .. v52}, LX/0I20;-><init>()V

    const/16 v2, 0x67

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v41

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->clear()V

    if-eqz v3, :cond_20

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_20
    new-instance v5, LX/0TGU;

    move-object/from16 v2, v26

    invoke-direct {v5, v2}, LX/0TGU;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    new-instance v4, LX/0alz;

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    invoke-direct {v4, v3, v1, v2}, LX/0alz;-><init>(LX/0UXz;LX/0Q9J;Ljava/lang/String;)V

    sub-long v16, v16, v18

    new-instance v7, LX/0amu;

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-wide/from16 v30, v16

    invoke-direct/range {v26 .. v31}, LX/0amu;-><init>(LX/0UXz;LX/0Q9J;Ljava/lang/String;J)V

    new-instance v2, LX/0lrc;

    invoke-direct {v2, v15}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v30, LX/0Ume;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v14

    move-object/from16 v38, v20

    move-object/from16 v39, v6

    move-object/from16 v40, v21

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v5

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v23

    move-object/from16 v53, v4

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v25

    move-object/from16 v59, v9

    move-object/from16 v62, v22

    move-wide/from16 v67, v65

    move-wide/from16 v69, v65

    move/from16 v71, v8

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    move-object/from16 v31, v24

    move-object/from16 v32, v9

    invoke-direct/range {v30 .. v75}, LX/0Ume;-><init>(LX/0UKb;LX/0UKb;LX/0Naw;LX/0mGy;LX/0mms;LX/0mHa;LX/0mmo;LX/0mmo;LX/0WdH;LX/0mNk;LX/0mCg;LX/0mCi;LX/0VGC;LX/0djr;LX/0TWO;LX/0Vzc;LX/0TGU;LX/0mDE;LX/0QZ9;LX/0mDI;LX/0mdY;LX/0VFd;LX/0mk0;LX/0Q3E;LX/0WBg;LX/0PF5;LX/0WKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v3, LX/0XgS;

    move-object v4, v10

    move-object v5, v2

    move-object/from16 v6, v30

    move-object/from16 v8, v29

    invoke-direct/range {v3 .. v8}, LX/0XgS;-><init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V

    iput-object v3, v1, LX/0Q9J;->A06:LX/0XgS;

    invoke-virtual {v3}, LX/0XgS;->A0C()LX/0YmY;

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v7

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    :cond_21
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0G2J;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Wiv;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0Wiv;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FH7;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FH7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x77d

    invoke-static {v9, v4, v1, v3, v0}, LX/0G2J;->A01(LX/0F19;LX/0G2J;LX/0FH7;Ljava/lang/Integer;I)LX/0G2J;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_2

    :cond_22
    if-eqz v9, :cond_23

    goto/16 :goto_1

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x35

    instance-of v0, p1, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0jLM;

    iget v0, v5, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLM;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jLM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0jLM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x2f

    new-instance v2, LX/0juM;

    invoke-direct {v2, p0, v1, v0}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0jLM;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0G2J;

    iget-object v4, v2, LX/0G2J;->A07:Ljava/lang/String;

    return-object v4
.end method
