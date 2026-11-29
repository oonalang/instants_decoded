.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/0cAK;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0IkR;

.field public A07:LX/0GNK;

.field public A08:LX/0IvZ;

.field public A09:LX/0K7N;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:LX/14ze;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/io/File;Ljava/lang/Integer;)LX/0GNK;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A04:LX/0cAK;

    invoke-static {v0, p1}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v2

    iget-wide v3, v2, LX/0POL;->A08:J

    new-instance v1, LX/05ja;

    invoke-direct {v1}, LX/05ja;-><init>()V

    invoke-static {p1}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05ja;->A0L:Ljava/lang/String;

    iget v0, v2, LX/0POL;->A06:I

    iput v0, v1, LX/05ja;->A07:I

    iget v0, v2, LX/0POL;->A04:I

    iput v0, v1, LX/05ja;->A04:I

    long-to-int v0, v3

    iput v0, v1, LX/05ja;->A03:I

    iput v0, v1, LX/05ja;->A01:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/05ja;->A06:I

    invoke-virtual {v1}, LX/05ja;->A00()LX/05jd;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, p0}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    new-instance v1, LX/0GNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GNK;->A01:LX/05jd;

    iput-object v0, v1, LX/0GNK;->A00:LX/0Uto;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, v2, LX/0POL;->A05:I

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 70

    const/4 v11, 0x2

    move-object/from16 v4, p1

    instance-of v1, v4, LX/0Yb5;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v7, v4

    check-cast v7, LX/0Yb5;

    iget v1, v7, LX/0Yb5;->$t:I

    if-ne v1, v11, :cond_0

    iget v3, v7, LX/0Yb5;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Yb5;->A01:I

    :goto_0
    iget-object v2, v7, LX/0Yb5;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/0Yb5;->A01:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_7

    if-eq v3, v11, :cond_16

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Yb5;

    invoke-direct {v7, v0, v4, v11}, LX/0Yb5;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvc;

    iget-object v2, v1, LX/0Cvc;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    :cond_2
    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    :cond_3
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Cvc;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x73f

    const/4 v10, 0x0

    invoke-static {v2, v10, v1}, LX/0Cvc;->A02(LX/0Cvc;Ljava/lang/Integer;I)LX/0Cvc;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x7fc

    invoke-static {v3, v2, v1}, LX/0Cvc;->A02(LX/0Cvc;Ljava/lang/Integer;I)LX/0Cvc;

    move-result-object v1

    invoke-interface {v8, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/07ya;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v3, v1, v12

    if-nez v3, :cond_4

    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0GNK;

    iget-object v2, v1, LX/0GNK;->A00:LX/0Uto;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v8, v1

    int-to-long v1, v8

    invoke-static {v3, v4, v1, v2}, LX/0252;->A06(JJ)J

    move-result-wide v12

    const-wide/16 v2, 0xc8

    cmp-long v1, v12, v2

    if-lez v1, :cond_5

    :cond_4
    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0N:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x6e384407

    invoke-virtual {v2, v1}, LX/06ar;->A04(I)LX/06as;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v0, v10, v1}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v1

    iput v8, v7, LX/0Yb5;->A00:I

    iput v5, v7, LX/0Yb5;->A01:I

    invoke-static {v7, v2, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_7
    iget v8, v7, LX/0Yb5;->A00:I

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/Number;

    iget v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00:I

    iget-boolean v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0L:Z

    if-eqz v10, :cond_9

    const/16 v1, 0x10

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v1, v4

    cmpl-float v1, v2, v1

    if-lez v1, :cond_23

    :goto_1
    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    :cond_a
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LX/0Cvc;

    const/16 v21, 0x7ef

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v5

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-static/range {v12 .. v24}, LX/0Cvc;->A00(LX/0Bvc;LX/0Cvc;LX/0CIX;LX/0GNS;LX/0GNS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0Cvc;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:Z

    invoke-static {v8}, LX/00M0;->A1T(I)Z

    move-result v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const/4 v9, 0x1

    :cond_c
    if-nez v3, :cond_d

    if-nez v2, :cond_d

    if-nez v9, :cond_d

    const/4 v1, 0x0

    if-eqz v10, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v3, 0x2710

    const v2, 0x1869f

    sget-object v1, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v1, v3, v2}, LX/06kj;->A06(II)I

    move-result v2

    invoke-static {v4, v5}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v2}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0GNK;

    iget-object v1, v1, LX/0GNK;->A01:LX/05jd;

    iget-object v13, v1, LX/05jd;->A0O:Ljava/lang/String;

    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    iget-boolean v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0M:Z

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Bpe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0Bpe;->A02:Ljava/lang/String;

    iput-wide v3, v5, LX/0Bpe;->A01:J

    iput-wide v1, v5, LX/0Bpe;->A00:J

    iput-boolean v10, v5, LX/0Bpe;->A03:Z

    iput-boolean v9, v5, LX/0Bpe;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v9, :cond_f

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0E:LX/14ze;

    invoke-static {v9}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_f
    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A08:LX/0IvZ;

    iget-object v9, v9, LX/0IvZ;->A01:LX/0YFx;

    invoke-virtual {v9, v5}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BgD;

    if-eqz v10, :cond_12

    iget-object v9, v10, LX/0BgD;->A01:LX/0GNS;

    iget-object v13, v9, LX/0GNS;->A02:LX/05jd;

    iget-object v13, v13, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v13}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    :cond_10
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX/0Cvc;

    iget-object v0, v10, LX/0BgD;->A03:Ljava/lang/String;

    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v22, 0x7f0

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v21, v0

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v25}, LX/0Cvc;->A00(LX/0Bvc;LX/0Cvc;LX/0CIX;LX/0GNS;LX/0GNS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0Cvc;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_12
    sub-long/2addr v1, v3

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0O:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x820c3e000e18f3L

    invoke-static {v9, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    :goto_3
    int-to-long v3, v3

    cmp-long v9, v1, v3

    if-lez v9, :cond_15

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    :cond_13
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, LX/0Cvc;

    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v22, 0x4fd

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    invoke-static/range {v13 .. v25}, LX/0Cvc;->A00(LX/0Bvc;LX/0Cvc;LX/0CIX;LX/0GNS;LX/0GNS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0Cvc;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_2

    :cond_14
    const/16 v3, 0x7918

    goto :goto_3

    :cond_15
    iput-object v15, v7, LX/0Yb5;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0Yb5;->A04:Ljava/lang/Object;

    iput v8, v7, LX/0Yb5;->A00:I

    iput v11, v7, LX/0Yb5;->A01:I

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0K7N;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A06:LX/0IkR;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0GNK;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0A:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    move-object/from16 v16, v8

    const/16 v8, 0xc

    new-instance v13, LX/0ZfN;

    invoke-direct {v13, v0, v8}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    iget-boolean v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0M:Z

    iget-boolean v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0K:Z

    iget-boolean v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0L:Z

    sget-object v14, LX/06aq;->A00:LX/06aq;

    const v8, 0x6e384407

    invoke-virtual {v14, v8}, LX/06ar;->A04(I)LX/06as;

    move-result-object v21

    move-object/from16 v23, v16

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    move/from16 v28, v17

    move/from16 v29, v12

    move/from16 v30, v10

    move/from16 v31, v9

    move-object/from16 v16, v20

    move-object/from16 v17, v18

    move-object/from16 v18, v22

    move-object/from16 v20, v7

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v31}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepositoryKt;->A00(LX/0IkR;LX/0GNK;LX/0K7N;Ljava/lang/Integer;LX/0faJ;LX/0fhm;LX/07xo;LX/07ya;JJZZZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_17

    return-object v6

    :cond_16
    iget-object v5, v7, LX/0Yb5;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Bpe;

    iget-object v1, v7, LX/0Yb5;->A05:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_17
    check-cast v2, LX/0GNS;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    if-nez v2, :cond_19

    :cond_18
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Cvc;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x7fd

    invoke-static {v2, v1, v0}, LX/0Cvc;->A02(LX/0Cvc;Ljava/lang/Integer;I)LX/0Cvc;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_2

    :cond_19
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, LX/0Cvc;

    const/16 v25, 0x7f3

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-static/range {v16 .. v28}, LX/0Cvc;->A00(LX/0Bvc;LX/0Cvc;LX/0CIX;LX/0GNS;LX/0GNS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0Cvc;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :try_start_0
    sget-object v4, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    iget-object v3, v2, LX/0GNS;->A02:LX/05jd;

    iget-object v1, v3, LX/05jd;->A0I:Ljava/io/File;

    invoke-virtual {v4, v1}, LX/0DBE;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    iget v1, v3, LX/05jd;->A05:I

    iput v1, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v1, v3, LX/05jd;->A08:I

    iput v1, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-virtual {v2}, LX/0GNS;->A00()LX/0Uto;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0K7N;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0C:Ljava/lang/String;

    move-object/from16 v53, v3

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v12}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v4, v12}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    new-instance v28, LX/0OCo;

    move-object/from16 v3, v28

    invoke-direct {v3, v0, v2, v5, v15}, LX/0OCo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;LX/0GNS;LX/0Bpe;Ljava/lang/String;)V

    const/16 v27, 0x1

    move/from16 v2, v27

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v53

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0K7N;->A02:LX/0OLC;

    iget-object v2, v1, LX/0K7N;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v15, v2}, LX/0OLC;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v4, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v6, LX/0DiT;

    move/from16 v2, v27

    invoke-direct {v6, v7, v4, v3, v2}, LX/0DiT;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v2, v6, LX/0DiT;->A0o:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget v4, v6, LX/0DiT;->A0K:I

    iget v2, v6, LX/0DiT;->A08:I

    iget-object v3, v1, LX/0K7N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6, v10, v4, v2}, LX/0Bgw;->A00(Lcom/instagram/common/session/UserSession;LX/0DiT;LX/0DAv;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v34

    iget-object v2, v1, LX/0K7N;->A01:Landroid/content/Context;

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    invoke-static/range {v29 .. v37}, LX/0Dit;->A01(Landroid/content/Context;LX/03vi;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DiT;Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    move-result-object v8

    iget v2, v6, LX/0DiT;->A0K:I

    iput v2, v8, LX/00WQ;->A0K:I

    iget v2, v6, LX/0DiT;->A08:I

    iput v2, v8, LX/00WQ;->A0J:I

    iget-object v5, v8, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v4, v6, LX/0DiT;->A0o:Ljava/lang/String;

    iget v3, v6, LX/0DiT;->A07:I

    new-instance v2, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v2, v4, v3}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v2, v5, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/16 v26, 0x18

    move/from16 v2, v26

    iput v2, v8, LX/00WQ;->A0I:I

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v8, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-object v15, v8, LX/00WQ;->A5D:Ljava/lang/String;

    move-wide/from16 v4, v18

    move-wide/from16 v2, v16

    invoke-static {v12, v4, v5, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v14

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v13

    sget-object v12, LX/0Hwz;->A06:LX/0Hwz;

    const-string v5, "main"

    const-wide/16 v20, 0x0

    new-instance v4, LX/0QMM;

    move-wide/from16 v2, v20

    invoke-direct {v4, v12, v5, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LX/0QMM;->A0C(F)V

    invoke-static {v14, v11}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v2

    invoke-static {v13, v4, v2}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    invoke-static {v13}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v25

    iget-object v2, v1, LX/0K7N;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v51, v2

    const/16 v36, 0xfe

    new-instance v24, LX/0PMs;

    move-object/from16 v29, v24

    move-object/from16 v30, v2

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-wide/from16 v37, v20

    invoke-direct/range {v29 .. v38}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    sget-object v11, LX/0IIQ;->A0C:LX/0IIQ;

    invoke-static {}, LX/0PVp;->A00()V

    const-string v39, "i.instagram.com"

    new-instance v12, LX/0PFD;

    invoke-direct {v12, v9, v9}, LX/0PFD;-><init>(IZ)V

    new-instance v5, LX/0Nz8;

    invoke-direct {v5, v12}, LX/0Nz8;-><init>(LX/0PFD;)V

    const/4 v13, 0x3

    const/16 v3, 0x64

    const/16 v2, 0x7530

    new-instance v4, LX/0PVp;

    invoke-direct {v4, v13, v3, v2}, LX/0PVp;-><init>(III)V

    new-instance v3, LX/0NQs;

    invoke-direct {v3, v4}, LX/0NQs;-><init>(LX/0PVp;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, LX/0QLI;->A07(Ljava/util/Map;)V

    const/16 v13, 0x63

    invoke-static {v13}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "chunked"

    invoke-virtual {v2, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v31, LX/0IIQ;->A04:LX/0IIQ;

    const-string v36, "basel_streaming_upload"

    new-instance v23, LX/0NZD;

    move-object/from16 v29, v23

    move-object/from16 v30, v12

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v35, v3

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v2

    move-wide/from16 v43, v20

    move/from16 v45, v27

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-direct/range {v29 .. v50}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    sget-object v52, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0OBS;

    move-object/from16 v3, v51

    invoke-direct {v2, v3, v8}, LX/0OBS;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    new-instance v5, LX/0EO6;

    invoke-direct {v5, v11, v2}, LX/0EO6;-><init>(LX/0IIQ;LX/0OBS;)V

    iget-object v8, v8, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v22, LX/0Rnp;

    move-object/from16 v4, v22

    move-object/from16 v3, v24

    move-object/from16 v2, v23

    invoke-direct {v4, v2, v5, v3, v8}, LX/0Rnp;-><init>(LX/0NZD;LX/0KMa;LX/0PMs;Ljava/lang/String;)V

    iget-object v2, v6, LX/0DiT;->A0o:Ljava/lang/String;

    move-object/from16 v54, v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v21

    new-instance v20, LX/0RCp;

    move-object/from16 v2, v20

    invoke-direct {v2, v10}, LX/0RCp;-><init>(Ljava/io/File;)V

    iget-object v8, v1, LX/0K7N;->A01:Landroid/content/Context;

    new-instance v14, LX/0RCE;

    invoke-direct {v14, v8, v9, v9}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    iget-boolean v3, v1, LX/0K7N;->A05:Z

    const v2, 0x3c18d

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1a

    new-instance v12, LX/0oVx;

    move/from16 v2, v27

    invoke-direct {v12, v2, v9}, LX/0oVx;-><init>(ZZ)V

    const/4 v3, 0x7

    new-instance v2, LX/0EM6;

    invoke-direct {v2, v3}, LX/0EM6;-><init>(I)V

    new-instance v11, LX/0aiK;

    invoke-direct {v11, v8, v2, v9}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    goto :goto_4

    :cond_1a
    sget-object v3, LX/0N4H;->A00:LX/0EGB;

    new-instance v12, LX/0Rhi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0Rhi;->A00:LX/0EGB;

    move/from16 v2, v27

    iput-boolean v2, v12, LX/0Rhi;->A01:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v11, LX/0REY;

    invoke-direct {v11, v3}, LX/0REY;-><init>(LX/0EGB;)V

    :goto_4
    check-cast v11, LX/0bad;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v5, LX/0RCp;

    invoke-direct {v5, v2}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v4, LX/0Rfa;

    invoke-direct {v4, v10, v10}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    move-object/from16 v2, v51

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x810720000c2713L

    invoke-static {v13, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v8, v2}, LX/0PRw;->A02(Landroid/content/Context;Z)LX/0Rht;

    move-result-object v13

    sget-object v2, LX/0I1M;->A0J:LX/0I1M;

    new-instance v3, LX/0RlA;

    invoke-direct {v3, v2, v13}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    const/4 v13, 0x7

    new-instance v2, LX/0EM6;

    invoke-direct {v2, v13}, LX/0EM6;-><init>(I)V

    new-instance v39, LX/0PHC;

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move-object/from16 v47, v12

    move-object/from16 v48, v3

    invoke-direct/range {v39 .. v48}, LX/0PHC;-><init>(Landroid/content/Context;LX/0bab;LX/0afo;LX/0caf;LX/0bad;LX/0QEr;LX/0aol;LX/0bgo;LX/0apo;)V

    new-instance v13, LX/0RCH;

    invoke-direct {v13, v10}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v6, LX/0DiT;->A0o:Ljava/lang/String;

    iget v11, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v4, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    move v12, v4

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    move/from16 v2, v26

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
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
    move v12, v11

    move v11, v4

    :cond_1c
    new-instance v6, LX/0PQK;

    invoke-direct {v6}, LX/0PQK;-><init>()V

    iget v2, v1, LX/0K7N;->A00:I

    int-to-double v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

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
    int-to-double v2, v12

    mul-double/2addr v4, v2

    double-to-int v3, v4

    rem-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_1e

    add-int/lit8 v3, v3, 0x1

    :cond_1e
    if-eqz v7, :cond_1f

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v6, LX/0PQK;->A07:I

    :cond_1f
    iput v11, v6, LX/0PQK;->A0C:I

    iput v3, v6, LX/0PQK;->A0A:I

    const v2, 0x2dc6c0

    iput v2, v6, LX/0PQK;->A01:I

    sget-object v31, LX/0Hne;->A02:LX/0Hne;

    const-wide/16 v59, -0x1

    const-wide/32 v57, 0x2625a0

    new-instance v29, LX/0PPr;

    move-object/from16 v30, v6

    move-wide/from16 v32, v59

    move-wide/from16 v34, v57

    move/from16 v36, v27

    move/from16 v37, v9

    invoke-direct/range {v29 .. v37}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v55

    new-instance v47, LX/0EO9;

    invoke-direct/range {v47 .. v47}, LX/0EO9;-><init>()V

    const-string v3, "cutout_session_id"

    move-object/from16 v2, v53

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->clear()V

    if-eqz v3, :cond_20

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_20
    new-instance v4, LX/0NIJ;

    move-object/from16 v2, v25

    invoke-direct {v4, v2}, LX/0NIJ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    new-instance v2, LX/0RpJ;

    move-object/from16 v3, v28

    invoke-direct {v2, v3, v1, v15}, LX/0RpJ;-><init>(LX/0OCo;LX/0K7N;Ljava/lang/String;)V

    sub-long v16, v16, v18

    new-instance v7, LX/0RtP;

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-wide/from16 v29, v16

    invoke-direct/range {v25 .. v30}, LX/0RtP;-><init>(LX/0OCo;LX/0K7N;Ljava/lang/String;J)V

    invoke-static/range {v51 .. v51}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v5

    new-instance v25, LX/0OFI;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v6

    move-object/from16 v35, v20

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v43, v4

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v22

    move-object/from16 v48, v2

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v24

    move-object/from16 v53, v10

    move-object/from16 v56, v21

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v68, v9

    move/from16 v69, v9

    move-object/from16 v26, v23

    move-object/from16 v27, v10

    invoke-direct/range {v25 .. v69}, LX/0OFI;-><init>(LX/0NZD;LX/0NZD;LX/0baX;LX/0azt;LX/0cAM;LX/0azu;LX/0cAK;LX/0cAK;LX/0PQK;LX/0bab;LX/0anl;LX/0anm;LX/0OMY;LX/0PHC;LX/0OLJ;LX/0NNu;LX/0PFp;LX/0NIJ;LX/0aqk;LX/0KNb;LX/0aql;LX/0OKv;LX/0bym;LX/0NVY;LX/0IxK;LX/0PMs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v2, LX/0QJw;

    move-object v4, v8

    move-object/from16 v6, v25

    move-object v8, v15

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0QJw;-><init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V

    iput-object v2, v1, LX/0K7N;->A06:LX/0QJw;

    invoke-virtual {v2}, LX/0QJw;->A07()LX/0RBV;

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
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

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    :cond_21
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Cvc;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0PVK;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0PVK;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CIX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0CIX;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x77d

    invoke-static {v10, v4, v1, v3, v0}, LX/0Cvc;->A01(LX/0Bvc;LX/0Cvc;LX/0CIX;Ljava/lang/Integer;I)LX/0Cvc;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_2

    :cond_22
    if-eqz v10, :cond_23

    goto/16 :goto_1

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0YbW;

    iget v0, v4, LX/0YbW;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbW;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YbW;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbW;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0YbW;

    invoke-direct {v4, p0, p1, v5, v0}, LX/0YbW;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v2

    iput v5, v4, LX/0YbW;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v4, v2, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Cvc;

    iget-object v3, v2, LX/0Cvc;->A07:Ljava/lang/String;

    return-object v3
.end method
