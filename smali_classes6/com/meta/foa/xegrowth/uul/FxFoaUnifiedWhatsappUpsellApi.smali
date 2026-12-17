.class public Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Asn;


# instance fields
.field public final A00:LX/06bz;

.field public final A01:LX/0ACG;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/06bz;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0ACG;

    invoke-direct {v0}, LX/0ACG;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    return-void
.end method

.method public static final A00(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;LX/07nn;)Ljava/lang/Object;
    .locals 14
    .param p3    # LX/0dix;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    move/from16 v2, p6

    move-object/from16 v1, p4

    move-object/from16 p7, p1

    const/4 v6, 0x0

    const/4 v5, 0x2

    move-object/from16 v9, p8

    instance-of v0, v9, LX/0LzK;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/0LzK;

    iget v0, v4, LX/0LzK;->$t:I

    if-ne v0, v5, :cond_0

    iget v8, v4, LX/0LzK;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v8, v3

    if-eqz v0, :cond_0

    sub-int/2addr v8, v3

    iput v8, v4, LX/0LzK;->A01:I

    :goto_0
    iget-object v9, v4, LX/0LzK;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0LzK;->A01:I

    const/4 v13, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v13, :cond_2

    if-eq v8, v5, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LzK;

    invoke-direct {v4, p0, v9}, LX/0LzK;-><init>(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v10, 0x2d3d1f81

    invoke-virtual {v12, v10}, LX/0ACG;->A05(I)V

    const-string v0, "entry_point"

    invoke-virtual {v12, v0, v1, v10}, LX/0ACG;->A0E(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const-string p0, "ipc_prewarmed"

    iget-object v9, v12, LX/0ACG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v12, LX/0ACG;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v9, v10, v0, p0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v7, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v9, LX/09tG;

    invoke-direct {v9, v0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v0, LX/07rS;->A0X:LX/07rS;

    invoke-virtual {v9, v0, v1, v6}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, v4, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0LzK;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/0LzK;->A05:Ljava/lang/Object;

    iput-boolean v2, v4, LX/0LzK;->A07:Z

    iput v8, v4, LX/0LzK;->A00:I

    iput v13, v4, LX/0LzK;->A01:I

    const-string v0, "uul_wa_ipc_profile_info_fetch"

    invoke-virtual {v12, v0, v10}, LX/0ACG;->A0C(Ljava/lang/String;I)V

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v9

    const/16 p4, 0x3

    new-instance v0, LX/0GAF;

    move-object/from16 p1, p2

    move-object/from16 p0, p3

    move-object v13, v7

    move-object/from16 p2, v1

    move-object/from16 p3, v6

    move/from16 p5, v8

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, LX/0GAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v4, v9, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    return-object v3

    :cond_2
    iget v8, v4, LX/0LzK;->A00:I

    iget-boolean v2, v4, LX/0LzK;->A07:Z

    iget-object v11, v4, LX/0LzK;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v4, LX/0LzK;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0LzK;->A02:Ljava/lang/Object;

    move-object/from16 p7, v0

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    invoke-static {v7}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;)V

    instance-of v0, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-nez v0, :cond_6

    instance-of v0, v9, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_5

    check-cast v9, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v9, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/05Eo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "Error code: "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", Sub error code: "

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v2, v7, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    const v0, 0x2d3d1f81

    invoke-virtual {v2, v0}, LX/0ACG;->A03(I)V

    iget-object v0, v7, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v3, LX/09tG;

    invoke-direct {v3, v0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v2, LX/07rS;->A0W:LX/07rS;

    const-string v0, "error"

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "failed to fetch WA linking IPC data: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04u7;

    invoke-direct {v0, v2, v1}, LX/04u7;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    const-string v3, "null"

    goto :goto_1

    :cond_5
    const-string v4, "Unknown error"

    goto :goto_2

    :cond_6
    iget-object p0, v7, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v13, LX/09tG;

    invoke-direct {v13, p0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v12, LX/07rS;->A0Y:LX/07rS;

    check-cast v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v0, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v0, "is_wa_auth_proof_null"

    invoke-static {v0, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v12, v1, v0}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p0, LX/08fd;

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v10

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    invoke-static {}, LX/05Mx;->values()[LX/05Mx;

    move-result-object p1

    array-length p0, p1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p0, :cond_7

    aget-object v10, p1, v0

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    sget-object v10, LX/05Mx;->A04:LX/05Mx;

    :cond_8
    invoke-interface {v12}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "wa_seamless_linking_data_fetch_ipc_success"

    invoke-static {v12, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "linking_flow_entry_point"

    invoke-interface {v12, v10, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "waterfall_trace_id"

    invoke-interface {v12, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    :cond_9
    iget-object v11, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waDataBundle:Ljava/lang/String;

    iget-object v0, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/08bZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/08bZ;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/08bZ;->A01:Ljava/lang/String;

    iput-boolean v2, v9, LX/08bZ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    new-instance v11, LX/0fqO;

    move-object/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v1

    move-object p1, v6

    move-object p0, v7

    move-object v13, v10

    move-object/from16 v12, p7

    invoke-direct/range {v11 .. v20}, LX/0fqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput-object v6, v4, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0LzK;->A06:Ljava/lang/Object;

    iput-object v6, v4, LX/0LzK;->A05:Ljava/lang/Object;

    iput-boolean v2, v4, LX/0LzK;->A07:Z

    iput v8, v4, LX/0LzK;->A00:I

    iput v5, v4, LX/0LzK;->A01:I

    invoke-static {v4, v0, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    return-object v9
.end method

.method public static final A01(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0Gad;->A02(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;J)LX/08cC;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v1, LX/09tG;

    invoke-direct {v1, v0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v0, LX/07rS;->A0j:LX/07rS;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p1, v5}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08bW;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/08bW;->A00:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, p2

    if-lez v0, :cond_1

    const-string v0, "cache expired"

    invoke-virtual {p0, p1, v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v5, v2, LX/08bW;->A01:LX/08cC;

    return-object v5
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;
    .locals 18
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    move-object/from16 v13, p0

    iget-object v9, v13, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, 0x2d3d3f17

    invoke-virtual {v9, v8}, LX/0ACG;->A05(I)V

    const-string v7, "entry_point"

    invoke-virtual {v9, v7, v14, v8}, LX/0ACG;->A0E(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "uul_wa_linking_eligibility_access_library_fetch"

    invoke-virtual {v9, v6, v8}, LX/0ACG;->A0C(Ljava/lang/String;I)V

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p5 .. p5}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v15, LX/00TU;

    invoke-direct {v15, v5, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v15}, LX/00TU;->A0H()V

    iget-object v4, v13, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v2, LX/09tG;

    invoke-direct {v2, v4}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v1, LX/07rS;->A1H:LX/07rS;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v14, v0}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v3, "default"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v12, LX/05FE;->A0R:LX/05FE;

    sget-object v0, LX/05DH;->A03:LX/05DH;

    new-instance v11, LX/05k1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/05k1;->A00:LX/05FE;

    iput-object v0, v11, LX/05k1;->A01:LX/05DH;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "foa_to_wa_seamless_linking_upsell"

    invoke-static {v10, v3, v0, v1}, LX/05ta;->A0R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/07GN;->A00:LX/07GN;

    :goto_0
    instance-of v0, v1, LX/07GM;

    if-eqz v0, :cond_1

    check-cast v1, LX/07GM;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/07GM;->A00:Ljava/util/Map;

    if-eqz v2, :cond_1

    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v6, v8}, LX/0ACG;->A0A(Ljava/lang/String;I)V

    invoke-virtual {v9, v8}, LX/0ACG;->A03(I)V

    new-instance v3, LX/09tG;

    invoke-direct {v3, v4}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v2, LX/07rS;->A1G:LX/07rS;

    const-string v0, "error"

    const-string v1, "access_library_return_empty"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v14, v0}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13, v14, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getWaLinkingEligibilityFromAccessLibrary returns empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v15}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v9, v6, v8}, LX/0ACG;->A0B(Ljava/lang/String;I)V

    const-string v0, "uul_wa_linking_upsell_eligibility_gql_query"

    invoke-virtual {v9, v0, v8}, LX/0ACG;->A0C(Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v12, LX/0Hvm;

    move-wide/from16 v16, p3

    invoke-direct/range {v12 .. v17}, LX/0Hvm;-><init>(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Ljava/lang/String;LX/00TV;J)V

    const/16 v0, 0x19

    new-instance v6, LX/0pDc;

    invoke-direct {v6, v13, v15, v14, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "is_eligible_to_link_to_linked_fb"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    invoke-static {v3, v2}, LX/011n;->A0F(LX/01jw;Ljava/util/Map;)V

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0CGl;->A00()LX/09qH;

    move-result-object v2

    iget-object v1, v2, LX/09qH;->A02:LX/06ic;

    invoke-virtual {v1, v7, v14}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/09qH;->A01:Z

    const-string v0, "eligibility_flags"

    invoke-static {v3, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/09qH;->A00:Z

    invoke-virtual {v2}, LX/09qH;->A00()LX/06eA;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Abq;

    invoke-direct {v2, v0, v12, v6}, LX/0Abq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v1

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dP;

    iget-object v1, v0, LX/07dP;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v1, LX/07GM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07GM;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :catch_0
    :cond_4
    sget-object v1, LX/07GY;->A00:LX/07GY;

    goto/16 :goto_0
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;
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

    invoke-static/range {v0 .. v8}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    const-string v4, "reason"

    const/16 v0, 0x77

    new-instance v3, LX/0oxH;

    invoke-direct {v3, p1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    :cond_0
    iget-object v2, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0oxH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v2, LX/09tG;

    invoke-direct {v2, v0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v1, LX/07rS;->A1E:LX/07rS;

    invoke-static {v4, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getUpsellContent()LX/0BAL;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
