.class public Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qtn;


# instance fields
.field public final A00:LX/06ca;

.field public final A01:LX/09a2;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/06ca;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06ca;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/09a2;

    invoke-direct {v0}, LX/09a2;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/09a2;

    return-void
.end method

.method public static final A00(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/08it;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;LX/0faJ;)Ljava/lang/Object;
    .locals 17
    .param p3    # LX/08it;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    move/from16 v7, p6

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    const/4 v10, 0x0

    const/4 v1, 0x3

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0Czx;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0Czx;

    iget v0, v9, LX/0Czx;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0Czx;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Czx;->A01:I

    :goto_0
    iget-object v2, v9, LX/0Czx;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0Czx;->A01:I

    const/16 v16, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Czx;

    invoke-direct {v9, v11, v3}, LX/0Czx;-><init>(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/09a2;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x2d3d1f81

    invoke-virtual {v4, v2}, LX/09a2;->A05(I)V

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v6, v2}, LX/09a2;->A0E(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const-string v14, "ipc_prewarmed"

    iget-object v1, v4, LX/09a2;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v4, LX/09a2;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0, v14, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06ca;

    new-instance v1, LX/08jg;

    invoke-direct {v1, v0}, LX/08jg;-><init>(LX/06ca;)V

    sget-object v0, LX/06Sv;->A0X:LX/06Sv;

    invoke-virtual {v1, v0, v6, v10}, LX/08jg;->A01(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, v9, LX/0Czx;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0Czx;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0Czx;->A05:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0Czx;->A07:Z

    iput v12, v9, LX/0Czx;->A00:I

    iput v13, v9, LX/0Czx;->A01:I

    const/16 v0, 0x100

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/09a2;->A0C(Ljava/lang/String;I)V

    invoke-static {}, LX/00C1;->A0O()LX/06as;

    move-result-object v1

    new-instance v0, LX/0Pjy;

    move-object/from16 p4, p2

    move-object/from16 p2, p3

    move-object/from16 p1, v11

    move-object/from16 p3, v6

    move-object/from16 p5, v10

    move/from16 p6, v16

    move/from16 p7, v12

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p7}, LX/0Pjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v9, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    iget v12, v9, LX/0Czx;->A00:I

    iget-boolean v7, v9, LX/0Czx;->A07:Z

    iget-object v3, v9, LX/0Czx;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v9, LX/0Czx;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0Czx;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    invoke-static {v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;)V

    instance-of v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-nez v0, :cond_6

    instance-of v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0EVM;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v0, 0x4a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Sub error code: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v1, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/09a2;

    const v0, 0x2d3d1f81

    invoke-virtual {v1, v0}, LX/09a2;->A03(I)V

    iget-object v0, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06ca;

    new-instance v2, LX/08jg;

    invoke-direct {v2, v0}, LX/08jg;-><init>(LX/06ca;)V

    sget-object v1, LX/06Sv;->A0W:LX/06Sv;

    const-string v0, "error"

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/08jg;->A01(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "failed to fetch WA linking IPC data: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/06Ek;

    invoke-direct {v0, v2, v1}, LX/06Ek;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    const-string v2, "null"

    goto :goto_1

    :cond_5
    const-string v3, "Unknown error"

    goto :goto_2

    :cond_6
    iget-object v14, v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06ca;

    new-instance v13, LX/08jg;

    invoke-direct {v13, v14}, LX/08jg;-><init>(LX/06ca;)V

    sget-object v4, LX/06Sv;->A0Y:LX/06Sv;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_wa_auth_proof_null"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v4, v6, v0}, LX/08jg;->A01(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v14, LX/0NuT;

    invoke-static {v14}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {}, LX/0dmJ;->values()[LX/0dmJ;

    move-result-object v15

    array-length v14, v15

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v14, :cond_7

    aget-object v4, v15, v0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    sget-object v4, LX/0dmJ;->A04:LX/0dmJ;

    :cond_8
    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x165

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "event"

    invoke-interface {v1, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x96e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_9
    iget-object v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waDataBundle:Ljava/lang/String;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0clV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0clV;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0clV;->A01:Ljava/lang/String;

    iput-boolean v7, v3, LX/0clV;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    new-instance v1, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi$launchLinkingWithIpcOperation$2;

    move-object/from16 p6, v10

    move/from16 p8, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v10

    move-object/from16 p7, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v11

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    invoke-direct/range {p0 .. p8}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi$launchLinkingWithIpcOperation$2;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0dmJ;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/0clV;Z)V

    iput-object v10, v9, LX/0Czx;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/0Czx;->A06:Ljava/lang/Object;

    iput-object v10, v9, LX/0Czx;->A05:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0Czx;->A07:Z

    iput v12, v9, LX/0Czx;->A00:I

    move/from16 v0, v16

    iput v0, v9, LX/0Czx;->A01:I

    invoke-static {v9, v2, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b

    return-object v8

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    return-object v2
.end method

.method public static final A01(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;)V
    .locals 5

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/00C1;->A0O()LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v3, v4, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;J)LX/07Dd;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06ca;

    new-instance v1, LX/08jg;

    invoke-direct {v1, v0}, LX/08jg;-><init>(LX/06ca;)V

    sget-object v0, LX/06Sv;->A0j:LX/06Sv;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p1, v5}, LX/08jg;->A01(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v3

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ckT;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0ckT;->A00:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, p2

    if-lez v0, :cond_1

    const-string v0, "cache expired"

    invoke-virtual {p0, p1, v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v5, v2, LX/0ckT;->A01:LX/07Dd;

    return-object v5
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/String;JLX/0faJ;)Ljava/lang/Object;
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    move-object/from16 v14, p0

    iget-object v9, v14, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/09a2;

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const v8, 0x2d3d3f17

    invoke-virtual {v9, v8}, LX/09a2;->A05(I)V

    const-string v7, "entry_point"

    invoke-virtual {v9, v7, v15, v8}, LX/09a2;->A0E(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v6, "uul_wa_linking_eligibility_access_library_fetch"

    invoke-virtual {v9, v6, v8}, LX/09a2;->A0C(Ljava/lang/String;I)V

    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static/range {p5 .. p5}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v13, LX/00TP;

    invoke-direct {v13, v5, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v13}, LX/00TP;->A0H()V

    iget-object v4, v14, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06ca;

    new-instance v2, LX/08jg;

    invoke-direct {v2, v4}, LX/08jg;-><init>(LX/06ca;)V

    sget-object v1, LX/06Sv;->A1H:LX/06Sv;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v15, v0}, LX/08jg;->A01(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v3, LX/0EZj;->A0R:LX/0EZj;

    sget-object v1, LX/0EMj;->A03:LX/0EMj;

    new-instance v0, LX/0L2z;

    invoke-direct {v0, v3, v1}, LX/0L2z;-><init>(LX/0EZj;LX/0EMj;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v11, "foa_to_wa_seamless_linking_upsell"

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/05tb;->A0S()LX/0Wzn;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/0Wzl;->A05(LX/0MyM;)LX/0NbK;

    move-result-object v3

    invoke-static {v12}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2z;

    invoke-static {v10, v11, v0, v3}, LX/0Wzl;->A04(Landroid/content/Context;Ljava/lang/String;LX/0L2z;LX/0NbK;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0XyB;->A00:LX/0XyB;

    :goto_1
    instance-of v0, v1, LX/0XxZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0XxZ;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0XxZ;->A00:Ljava/util/Map;

    if-eqz v1, :cond_2

    :goto_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v6, v8}, LX/09a2;->A0A(Ljava/lang/String;I)V

    invoke-virtual {v9, v8}, LX/09a2;->A03(I)V

    new-instance v3, LX/08jg;

    invoke-direct {v3, v4}, LX/08jg;-><init>(LX/06ca;)V

    sget-object v2, LX/06Sv;->A1G:LX/06Sv;

    const-string v0, "error"

    const-string v1, "access_library_return_empty"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v15, v0}, LX/08jg;->A01(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v15, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getWaLinkingEligibilityFromAccessLibrary returns empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v13}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v9, v6, v8}, LX/09a2;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/09a2;->A0C(Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v16, 0x3

    new-instance v12, LX/0Eip;

    move-wide/from16 v17, p3

    invoke-direct/range {v12 .. v18}, LX/0Eip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v0, 0x12

    new-instance v6, LX/0kaY;

    invoke-direct {v6, v14, v13, v15, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v3

    invoke-static {v3, v1}, LX/0BX5;->A0K(LX/00Jr;Ljava/util/Map;)V

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0fEb;->A00()LX/0il2;

    move-result-object v2

    iget-object v0, v2, LX/0il2;->A02:LX/06ih;

    invoke-virtual {v0, v7, v15}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0il2;->A01:Z

    const-string v1, "eligibility_flags"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v3, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0il2;->A00:Z

    invoke-virtual {v2}, LX/0il2;->A00()LX/06ed;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/09qk;

    invoke-direct {v2, v0, v12, v6}, LX/09qk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0nh7;

    invoke-direct {v1, v6, v0}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_3

    :cond_2
    sget-object v1, LX/06cy;->A00:LX/06cy;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXJ;

    iget-object v1, v0, LX/0LXJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    new-instance v1, LX/0XxZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XxZ;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :catch_0
    :cond_5
    sget-object v1, LX/0XyK;->A00:LX/0XyK;

    goto/16 :goto_1
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/08it;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0faJ;)Ljava/lang/Object;
    .locals 9
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/08it;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    const-string v4, "reason"

    const/16 v0, 0x65

    new-instance v3, LX/0jaV;

    invoke-direct {v3, p1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    :cond_0
    iget-object v2, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0jaV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06ca;

    new-instance v2, LX/08jg;

    invoke-direct {v2, v0}, LX/08jg;-><init>(LX/06ca;)V

    sget-object v1, LX/06Sv;->A1E:LX/06Sv;

    invoke-static {v4, p2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/08jg;->A01(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getUpsellContent()LX/0Rbn;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
