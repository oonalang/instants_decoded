.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:LX/14ze;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A06:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xbe

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;
    .locals 16

    move-object/from16 v2, p1

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, p0

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Chl;

    invoke-direct {v0, v2, v5}, LX/0Chl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v8, LX/0JGj;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object p1

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A06:Z

    if-eqz v0, :cond_3

    const/4 v11, 0x3

    :goto_0
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810c3e0008473dL    # 4.068750658941708E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    iget-boolean v13, v8, LX/0JGj;->A02:Z

    iget-boolean v12, v8, LX/0JGj;->A00:Z

    iget-boolean v10, v8, LX/0JGj;->A01:Z

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8210bd00051e19L

    invoke-static {v15, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8107200007270eL

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v0, 0x438

    if-lez p0, :cond_0

    move/from16 v0, p0

    :cond_0
    new-instance v1, LX/0K7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K7N;->A01:Landroid/content/Context;

    iput-object v4, v1, LX/0K7N;->A03:Lcom/instagram/common/session/UserSession;

    iput v0, v1, LX/0K7N;->A00:I

    iput-object v9, v1, LX/0K7N;->A04:Ljava/lang/Integer;

    iput-boolean v15, v1, LX/0K7N;->A05:Z

    const/4 v0, 0x2

    new-instance v15, LX/0uA9;

    invoke-direct {v15, v4, v0}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OLC;

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v15}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLC;

    iput-object v0, v1, LX/0K7N;->A02:LX/0OLC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A03:Landroid/content/Context;

    iput-object v4, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0K7N;

    iput-object v7, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0GNK;

    move-object/from16 v0, p1

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0C:Ljava/lang/String;

    iput-object v9, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0B:Ljava/lang/Integer;

    iput v11, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00:I

    iput-boolean v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0O:Z

    iput-boolean v14, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0N:Z

    iput-boolean v13, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0M:Z

    iput-boolean v12, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0K:Z

    iput-boolean v10, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0L:Z

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107200008270fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Cvc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Cvc;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/0Cvc;->A04:Ljava/lang/Integer;

    iput-object v8, v0, LX/0Cvc;->A02:LX/0GNS;

    iput-object v8, v0, LX/0Cvc;->A03:LX/0GNS;

    iput-boolean v5, v0, LX/0Cvc;->A08:Z

    iput-boolean v5, v0, LX/0Cvc;->A09:Z

    iput-object v8, v0, LX/0Cvc;->A00:LX/0Bvc;

    iput-object v8, v0, LX/0Cvc;->A01:LX/0CIX;

    iput-object v8, v0, LX/0Cvc;->A06:Ljava/lang/Long;

    iput-object v8, v0, LX/0Cvc;->A05:Ljava/lang/Long;

    iput-boolean v5, v0, LX/0Cvc;->A0A:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/19yo;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0H:LX/19yo;

    if-eqz v2, :cond_2

    new-instance v1, LX/0nm4;

    invoke-direct {v1, v3, v5}, LX/0nm4;-><init>(Landroid/content/Context;Z)V

    :goto_1
    iput-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A04:LX/0cAK;

    const/4 v0, 0x4

    new-instance v1, LX/0EM6;

    invoke-direct {v1, v0}, LX/0EM6;-><init>(I)V

    new-instance v0, LX/0aiK;

    invoke-direct {v0, v3, v1, v5}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    new-instance v1, LX/0IkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IkR;->A00:LX/0bad;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A06:LX/0IkR;

    const v0, 0x20030

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IvZ;

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A08:LX/0IvZ;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xbd

    invoke-static {v15, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0E:LX/14ze;

    iget-object v3, v7, LX/0GNK;->A00:LX/0Uto;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02:J

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v15

    :cond_1
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    return-object v0

    :cond_2
    sget-object v0, LX/0N4H;->A00:LX/0EGB;

    new-instance v1, LX/0RCD;

    invoke-direct {v1, v0, v5}, LX/0RCD;-><init>(LX/0EGB;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820769000810fcL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0GNK;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    instance-of v0, p2, LX/0YMl;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0YMl;

    iget v0, v6, LX/0YMl;->$t:I

    if-ne v0, v9, :cond_7

    iget v2, v6, LX/0YMl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YMl;->A01:I

    :goto_0
    iget-object v3, v6, LX/0YMl;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YMl;->A01:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-boolean v2, v6, LX/0YMl;->A06:Z

    iget-object v4, v6, LX/0YMl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object p1, v6, LX/0YMl;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-boolean v2, v6, LX/0YMl;->A06:Z

    iget v5, v6, LX/0YMl;->A00:I

    iget-object v4, v6, LX/0YMl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object p1, v6, LX/0YMl;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvc;

    iget-object v1, v0, LX/0Cvc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110bd00015f67L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v3

    :cond_5
    :try_start_1
    iput-object p1, v6, LX/0YMl;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0YMl;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0YMl;->A00:I

    iput-boolean v2, v6, LX/0YMl;->A06:Z

    iput v10, v6, LX/0YMl;->A01:I

    invoke-virtual {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-object p1, v6, LX/0YMl;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0YMl;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0YMl;->A00:I

    iput-boolean v2, v6, LX/0YMl;->A06:Z

    iput v8, v6, LX/0YMl;->A01:I

    invoke-virtual {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_7
    new-instance v6, LX/0YMl;

    invoke-direct {v6, p0, p2, v9}, LX/0YMl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_0

    :goto_2
    return-object v7

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/19yo;

    return-object v0
.end method

.method public final A02(LX/0GNK;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0YbW;

    iget v0, v6, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v6, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/19yo;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0H:LX/19yo;

    const/4 v3, 0x0

    new-instance v0, LX/0bCA;

    invoke-direct {v0, v4, v3}, LX/0bCA;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v1, v3}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput v4, v6, LX/0YbW;->A00:I

    invoke-static {v6, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ZHm;

    iget-object v5, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final A03(LX/0GNS;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 39

    move-object/from16 v16, p3

    const/4 v3, 0x0

    move-object/from16 v9, p1

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v3, v0, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v38, p0

    move-object/from16 v0, v38

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v37, v0

    iget-object v0, v9, LX/0GNS;->A02:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0P:Ljava/lang/String;

    move-object/from16 v36, v0

    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static/range {v26 .. v26}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    sget-object v17, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual/range {v17 .. v17}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v10

    move-object/from16 v0, v38

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v19

    invoke-static/range {v18 .. v18}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x20810c3e00034739L    # 4.068750658663859E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v0, v35

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x20810c3e0004473aL    # 4.068750658719429E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    invoke-virtual {v9}, LX/0GNS;->A00()LX/0Uto;

    move-result-object v13

    iget-object v0, v9, LX/0GNS;->A01:LX/0KHb;

    iget-object v12, v0, LX/0KHb;->A00:Ljava/util/List;

    move-object/from16 v0, v35

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820c3e001118f5L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v14

    invoke-static/range {v35 .. v35}, LX/05qm;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v6, 0x2710

    const-wide/16 v4, 0x3a98

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v8, LX/0BwA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0BwA;->A05:Ljava/util/List;

    iput-object v11, v8, LX/0BwA;->A04:Ljava/lang/Integer;

    iput-boolean v2, v8, LX/0BwA;->A0A:Z

    iput-boolean v2, v8, LX/0BwA;->A0C:Z

    iput-boolean v15, v8, LX/0BwA;->A0B:Z

    iput-object v13, v8, LX/0BwA;->A03:LX/0Uto;

    iput-boolean v2, v8, LX/0BwA;->A09:Z

    iput-boolean v2, v8, LX/0BwA;->A07:Z

    iput-boolean v2, v8, LX/0BwA;->A06:Z

    iput-boolean v2, v8, LX/0BwA;->A08:Z

    iput v14, v8, LX/0BwA;->A00:I

    iput-boolean v0, v8, LX/0BwA;->A0D:Z

    iput-wide v6, v8, LX/0BwA;->A01:J

    iput-wide v4, v8, LX/0BwA;->A02:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v10

    goto :goto_1

    :cond_0
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v10, LX/0QHC;->A02:Ljava/util/HashMap;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLe;

    if-nez v0, :cond_5

    new-instance v0, LX/0qLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v18

    iput-object v4, v0, LX/0qLe;->A03:Landroid/net/Uri;

    iput-object v8, v0, LX/0qLe;->A06:LX/0BwA;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v23

    sget-object v21, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v22, LX/04aR;->A01:LX/04aR;

    new-instance v20, LX/04as;

    invoke-direct/range {v20 .. v20}, LX/04as;-><init>()V

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, LX/04aT;->A04(Landroid/content/Context;LX/04aI;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aR;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aT;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0qLe;->A09:LX/04aT;

    iget-object v6, v8, LX/0BwA;->A05:Ljava/util/List;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0KHb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0KHb;->A00:Ljava/util/List;

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v5, LX/0KHb;->A01:Ljava/util/TreeSet;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0qLe;->A07:LX/0KHb;

    sget-object v7, LX/0Q4f;->A00:LX/0DXY;

    invoke-static {v7}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v4

    iput-object v4, v0, LX/0qLe;->A0C:LX/07to;

    iget v6, v8, LX/0BwA;->A00:I

    new-instance v5, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A01:LX/07to;

    invoke-static {v3}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/07ya;

    invoke-virtual {v7, v1, v6}, LX/0DXY;->A04(Ljava/lang/String;I)LX/0DXY;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A00:LX/0DXY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0qLe;->A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    invoke-static {v2}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v4

    iput-object v4, v0, LX/0qLe;->A0A:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v0, LX/0qLe;->A0F:LX/07ya;

    iget-object v4, v8, LX/0BwA;->A03:LX/0Uto;

    invoke-virtual {v4}, LX/0Uto;->A00()J

    move-result-wide v4

    iput-wide v4, v0, LX/0qLe;->A02:J

    const-wide/16 v4, -0x1

    iput-wide v4, v0, LX/0qLe;->A01:J

    iput-wide v4, v0, LX/0qLe;->A00:J

    iget-boolean v7, v8, LX/0BwA;->A0D:Z

    iget-boolean v6, v8, LX/0BwA;->A09:Z

    iget-boolean v5, v8, LX/0BwA;->A06:Z

    iget-boolean v4, v8, LX/0BwA;->A08:Z

    if-eqz v7, :cond_2

    new-instance v8, LX/0ELF;

    invoke-direct {v8, v6, v5, v4}, LX/0OLp;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v4, v6, v12

    if-nez v4, :cond_1

    const-wide/32 v6, 0x2faf080

    goto :goto_2

    :cond_1
    long-to-double v4, v6

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v6

    double-to-long v6, v4

    goto :goto_2

    :cond_2
    new-instance v8, LX/0ELE;

    invoke-direct {v8, v6, v5, v4}, LX/0OLp;-><init>(ZZZ)V

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, v8, LX/0ELE;->A00:Ljava/util/TreeMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_2
    iput-wide v6, v8, LX/0ELF;->A00:J

    new-instance v6, LX/0kdo;

    invoke-direct {v6, v8, v2}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7fffffff

    new-instance v5, LX/0ODa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0ODa;->A00:I

    iput-object v6, v5, LX/0ODa;->A04:LX/07xo;

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, v5, LX/0ODa;->A03:Ljava/util/TreeMap;

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, v5, LX/0ODa;->A02:Ljava/util/TreeMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/0ODa;->A01:Ljava/util/HashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0ELF;->A02:LX/0ODa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v8, v0, LX/0qLe;->A05:LX/0OLp;

    const-wide v6, 0x7fffffffffffffffL

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v12, 0x0

    new-instance v8, LX/0CPT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0CPT;->A02:J

    iput-wide v4, v8, LX/0CPT;->A03:J

    iput-object v1, v8, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iput-object v1, v8, LX/0CPT;->A05:LX/0aTm;

    iput-object v1, v8, LX/0CPT;->A08:LX/0ZHm;

    iput v12, v8, LX/0CPT;->A00:F

    iput-boolean v3, v8, LX/0CPT;->A09:Z

    iput-object v1, v8, LX/0CPT;->A06:Ljava/lang/Integer;

    iput-object v1, v8, LX/0CPT;->A07:Ljava/lang/String;

    iput v3, v8, LX/0CPT;->A01:I

    invoke-static {v8}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v0, LX/0qLe;->A0E:LX/07ya;

    iput-object v4, v0, LX/0qLe;->A0H:LX/19yo;

    const/16 v5, 0x64

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v5}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v4

    iput-object v4, v0, LX/0qLe;->A0D:LX/07yb;

    iput-object v4, v0, LX/0qLe;->A0G:LX/1AHM;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, v0, LX/0qLe;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v4, v18

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v0, LX/0qLe;->A0K:Z

    const-string v6, "HeroImageLoader"

    if-nez v4, :cond_5

    iget-object v4, v0, LX/0qLe;->A06:LX/0BwA;

    iget-boolean v4, v4, LX/0BwA;->A0C:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/0qLe;->A05:LX/0OLp;

    iput-boolean v2, v4, LX/0OLp;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    const/4 v4, -0x1

    invoke-static {v0, v4}, LX/0qLe;->A02(LX/0qLe;I)V

    iget-object v4, v0, LX/0qLe;->A06:LX/0BwA;

    iget-boolean v4, v4, LX/0BwA;->A0A:Z

    if-eqz v4, :cond_4

    iget-object v5, v0, LX/0qLe;->A0C:LX/07to;

    new-instance v4, LX/0YnO;

    invoke-direct {v4, v0, v1}, LX/0YnO;-><init>(LX/0qLe;LX/0faJ;)V

    invoke-static {v4, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    iget-object v4, v0, LX/0qLe;->A0C:LX/07to;

    invoke-static {v0, v4, v3}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v5

    const-string v4, "Error during mask load operation start, releasing resources"

    invoke-static {v6, v4, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LX/0qLe;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_4
    monitor-exit v10

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v10

    sget-object v6, LX/0Hwz;->A06:LX/0Hwz;

    const-wide/16 v4, 0x0

    new-instance v8, LX/0QMM;

    invoke-direct {v8, v6, v4, v5}, LX/0QMM;-><init>(LX/0Hwz;J)V

    if-nez p3, :cond_6

    iget-object v6, v9, LX/0GNS;->A02:LX/05jd;

    iget-object v6, v6, LX/05jd;->A0O:Ljava/lang/String;

    move-object/from16 v16, v6

    :cond_6
    iget-object v6, v9, LX/0GNS;->A00:LX/0Uto;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v12}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v11, v6, v4

    if-gtz v11, :cond_7

    iget-object v6, v9, LX/0GNS;->A02:LX/05jd;

    iget v6, v6, LX/05jd;->A04:I

    int-to-long v6, v6

    :cond_7
    long-to-int v9, v6

    invoke-static/range {v16 .. v16}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v6

    invoke-static {v8, v6}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    sget-object v6, LX/0QEo;->A01:LX/0QEo;

    const/16 v11, 0x834

    invoke-virtual {v6, v11}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v6

    iget-object v13, v6, LX/0CQ0;->A08:Ljava/lang/String;

    sget-object v6, LX/0PUw;->A00:[F

    int-to-long v6, v9

    invoke-static {v12, v4, v5, v6, v7}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v18

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v27

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v26

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move/from16 v29, v28

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v9

    move/from16 v33, v11

    move/from16 v34, v3

    invoke-static/range {v18 .. v34}, LX/0PUw;->A00(LX/0Uto;LX/0QHq;LX/0QMM;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFIIIII)V

    invoke-static {v10, v8}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    invoke-static {v10}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    new-instance v5, LX/0PQK;

    invoke-direct {v5}, LX/0PQK;-><init>()V

    const/16 v4, 0x100

    iput v4, v5, LX/0PQK;->A0C:I

    const/16 v4, 0x1c8

    iput v4, v5, LX/0PQK;->A0A:I

    const v4, 0x3c0b7

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/0PVy;

    invoke-direct {v7}, LX/0PVy;-><init>()V

    iput-object v5, v7, LX/0PVy;->A07:LX/0PQK;

    iput-boolean v2, v7, LX/0PVy;->A0K:Z

    iput-object v6, v7, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v6, LX/0NVI;

    invoke-direct {v6}, LX/0NVI;-><init>()V

    new-instance v5, LX/0EME;

    move-object/from16 v4, v35

    invoke-direct {v5, v4}, LX/0EME;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v6, LX/0NVI;->A03:LX/0QEr;

    new-instance v4, LX/0PFn;

    invoke-direct {v4, v6}, LX/0PFn;-><init>(LX/0NVI;)V

    iput-object v4, v7, LX/0PVy;->A0D:LX/0PFn;

    new-instance v5, LX/0QGw;

    invoke-direct {v5, v7}, LX/0QGw;-><init>(LX/0PVy;)V

    new-instance v4, LX/0Rfa;

    invoke-direct {v4, v1, v1}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    invoke-virtual/range {v17 .. v17}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v9

    move-object/from16 v10, v35

    move v11, v2

    move v12, v2

    move v13, v3

    move v14, v3

    invoke-static/range {v8 .. v14}, LX/0QIL;->A01(Landroid/content/Context;LX/0QHC;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0Rht;

    move-result-object v19

    invoke-virtual/range {v17 .. v17}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v15

    const v25, 0x57fe0

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move/from16 v24, v3

    move/from16 v26, v2

    invoke-static/range {v8 .. v26}, LX/0QLE;->A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0I1M;LX/0cAJ;LX/0cAM;LX/0bab;LX/0bad;LX/0QHC;LX/0anm;LX/0aol;LX/0bgo;LX/0bak;LX/0bAJ;LX/0QGw;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0PZL;

    move-result-object v1

    new-instance v3, LX/0Nn4;

    invoke-direct {v3, v1}, LX/0Nn4;-><init>(LX/0PZL;)V

    move-object/from16 v1, v38

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    new-instance v1, LX/0KHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KHB;->A00:LX/0qLe;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_8

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_8
    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, LX/0ZHm;

    return-object v0
.end method

.method public final A04(LX/0GNK;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0K7N;

    iget-object v2, v3, LX/0K7N;->A06:LX/0QJw;

    if-eqz v2, :cond_0

    monitor-enter v2

    monitor-exit v2

    iget-object v1, v2, LX/0QJw;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VCA;

    invoke-direct {v0, v2}, LX/0VCA;-><init>(LX/0QJw;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0K7N;->A06:LX/0QJw;

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0GNK;->A01:LX/05jd;

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jd;)V

    return-void
.end method

.method public final A05(LX/05jd;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05jd;->A0P:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nn4;

    iget-object v0, v0, LX/0Nn4;->A00:LX/0PZL;

    invoke-virtual {v0}, LX/0PZL;->A04()V

    :cond_0
    return-void
.end method
