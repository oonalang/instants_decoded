.class public Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/0Qtn;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06xR;

.field public final A05:LX/09a2;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/09a2;

    invoke-direct {v0}, LX/09a2;-><init>()V

    iput-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/09a2;

    new-instance v1, LX/06xR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06xR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/06xR;

    return-void
.end method

.method public static final A00(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0FF3;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v3, v4, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A01()J
    .locals 4

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x820ee500001c17L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02(Landroid/app/Activity;Ljava/lang/String;LX/08it;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 22
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/facebook_and_instagram/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v6, p1

    const/4 v4, 0x5

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0YbT;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0YbT;

    iget v0, v1, LX/0YbT;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0YbT;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0YbT;->A01:I

    :goto_0
    iget-object v3, v1, LX/0YbT;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0YbT;->A01:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_3

    if-eq v4, v2, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v20, 0x2a

    new-instance v1, LX/0YbT;

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v21, v20

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0YbT;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p5, :cond_2

    iget-object v15, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/09a2;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const v10, 0x2d3d1f81

    invoke-virtual {v11, v10}, LX/09a2;->A05(I)V

    const-string v0, "entry_point"

    invoke-virtual {v11, v0, v15, v10}, LX/09a2;->A0E(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "ipc_prewarmed"

    iget-object v4, v11, LX/09a2;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v3, v11, LX/09a2;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-interface {v4, v10, v3, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v12, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/06xR;

    sget-object v3, LX/06Sv;->A0X:LX/06Sv;

    const/4 v4, 0x0

    invoke-virtual {v12, v3, v15, v4}, LX/06xR;->A00(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v6, v1, LX/0YbT;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0YbT;->A05:Ljava/lang/Object;

    iput-object v15, v1, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v9, v1, LX/0YbT;->A07:Ljava/lang/Object;

    iput v0, v1, LX/0YbT;->A00:I

    iput v7, v1, LX/0YbT;->A01:I

    const/16 v3, 0x100

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v10}, LX/09a2;->A0C(Ljava/lang/String;I)V

    invoke-static {}, LX/00C1;->A0O()LX/06as;

    move-result-object v3

    const/16 v17, 0x0

    new-instance v11, LX/0DaR;

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    move/from16 v18, v0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, LX/0DaR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v3, v11}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    iget v0, v1, LX/0YbT;->A00:I

    iget-object v9, v1, LX/0YbT;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v1, LX/0YbT;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v1, LX/0YbT;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/0YbT;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    invoke-static {v13}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A00(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;)V

    instance-of v4, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-nez v4, :cond_7

    instance-of v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0EVM;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_5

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
    iget-object v1, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/09a2;

    const v0, 0x2d3d1f81

    invoke-virtual {v1, v0}, LX/09a2;->A03(I)V

    iget-object v2, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/06xR;

    sget-object v1, LX/06Sv;->A0W:LX/06Sv;

    const-string v0, "error"

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v15, v0}, LX/06xR;->A00(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "failed to fetch WA linking IPC data: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05KY;

    invoke-direct {v0, v1}, LX/05KY;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v2, "null"

    goto :goto_1

    :cond_6
    const-string v3, "Unknown error"

    goto :goto_2

    :cond_7
    iget-object v12, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/06xR;

    sget-object v11, LX/06Sv;->A0Y:LX/06Sv;

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v4, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    invoke-static {v4}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v4, "is_wa_auth_proof_null"

    invoke-static {v4, v10}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v12, v11, v15, v4}, LX/06xR;->A00(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v11, 0x165

    invoke-static {v11}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/0NMz;->A00(LX/0EyT;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waDataBundle:Ljava/lang/String;

    iget-object v11, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0clV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0clV;->A00:Ljava/lang/String;

    iput-object v11, v3, LX/0clV;->A01:Ljava/lang/String;

    iput-boolean v9, v3, LX/0clV;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0YbT;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0YbT;->A05:Ljava/lang/Object;

    iput-object v15, v1, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v4, v1, LX/0YbT;->A07:Ljava/lang/Object;

    iput-object v3, v1, LX/0YbT;->A08:Ljava/lang/Object;

    iput v0, v1, LX/0YbT;->A00:I

    iput v2, v1, LX/0YbT;->A01:I

    invoke-static {v1}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v2

    const v0, 0x1c070

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llw;

    new-instance v0, LX/0Agm;

    if-eqz v8, :cond_8

    invoke-direct {v0, v13, v15, v2, v9}, LX/0Agm;-><init>(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;Ljava/lang/String;LX/00TT;I)V

    invoke-virtual {v1, v8, v10, v0}, LX/0llw;->A02(Landroidx/fragment/app/Fragment;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v1

    :goto_3
    invoke-static {v15}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v3}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    return-object v5

    :cond_8
    invoke-direct {v0, v13, v15, v2, v7}, LX/0Agm;-><init>(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;Ljava/lang/String;LX/00TT;I)V

    invoke-virtual {v1, v6, v10, v0}, LX/0llw;->A01(Landroid/app/Activity;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    return-object v3
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 14

    iget-object v10, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/09a2;

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v9, 0x2d3d3f17

    invoke-virtual {v10, v9}, LX/09a2;->A05(I)V

    const-string v8, "entry_point"

    invoke-virtual {v10, v8, v0, v9}, LX/09a2;->A0E(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v7, "uul_wa_linking_eligibility_access_library_fetch"

    invoke-virtual {v10, v7, v9}, LX/09a2;->A0C(Ljava/lang/String;I)V

    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v5, LX/00TP;

    invoke-direct {v5, v6, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v5}, LX/00TP;->A0H()V

    iget-object v4, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/06xR;

    sget-object v2, LX/06Sv;->A1H:LX/06Sv;

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/06xR;->A00(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v2, LX/0EZj;->A0R:LX/0EZj;

    sget-object v1, LX/0EMj;->A03:LX/0EMj;

    new-instance v0, LX/0L2z;

    invoke-direct {v0, v2, v1}, LX/0L2z;-><init>(LX/0EZj;LX/0EMj;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v11, "ig_to_wa_seamless_linking_upsell"

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/05tb;->A0S()LX/0Wzn;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0Wzl;->A05(LX/0MyM;)LX/0NbK;

    move-result-object v3

    invoke-static {v13}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2z;

    invoke-static {v12, v11, v0, v3}, LX/0Wzl;->A04(Landroid/content/Context;Ljava/lang/String;LX/0L2z;LX/0NbK;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXJ;

    iget-object v1, v0, LX/0LXJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v11, LX/06cy;->A00:LX/06cy;

    goto :goto_2

    :cond_1
    sget-object v11, LX/06cy;->A00:LX/06cy;

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v7, v9}, LX/09a2;->A0A(Ljava/lang/String;I)V

    invoke-virtual {v10, v9}, LX/09a2;->A03(I)V

    sget-object v3, LX/06Sv;->A1G:LX/06Sv;

    iget-object v2, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    const-string v0, "error"

    const-string v1, "access_library_return_empty"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/06xR;->A00(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00TP;->E5X()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "getWaLinkingEligibilityFromAccessLibrary returns empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v10, v7, v9}, LX/09a2;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LX/09a2;->A0C(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v3

    invoke-static {v3, v11}, LX/0BX5;->A0K(LX/00Jr;Ljava/util/Map;)V

    const/4 v0, 0x0

    new-instance v9, LX/0Gum;

    invoke-direct {v9, v0, p0, v5}, LX/0Gum;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Gum;

    invoke-direct {v7, v6, p0, v5}, LX/0Gum;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0fEb;->A00()LX/0il2;

    move-result-object v2

    iget-object v0, v2, LX/0il2;->A02:LX/06ih;

    invoke-virtual {v0, v8, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0il2;->A01:Z

    const-string v1, "eligibility_flags"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v3, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0il2;->A00:Z

    invoke-virtual {v2}, LX/0il2;->A00()LX/06ed;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/09qk;

    invoke-direct {v2, v0, v9, v7}, LX/09qk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0nh7;

    invoke-direct {v1, v7, v0}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_3
.end method

.method public final A04()LX/0GAI;
    .locals 8

    iget-object v2, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/06xR;

    sget-object v1, LX/06Sv;->A0j:LX/06Sv;

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, LX/06xR;->A00(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZr;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01()J

    move-result-wide v4

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    iget-wide v0, v0, LX/0SZr;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-string v0, "cache expired"

    invoke-virtual {p0, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZr;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0SZr;->A01:LX/0GAI;

    :cond_1
    return-object v7
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 5

    const-string v4, "reason"

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/06xR;

    sget-object v2, LX/06Sv;->A1E:LX/06Sv;

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-static {v4, p1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06xR;->A00(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getUpsellContent()LX/0Rbn;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A00(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;)V

    const-string v0, "session ended"

    invoke-virtual {p0, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05(Ljava/lang/String;)V

    return-void
.end method
