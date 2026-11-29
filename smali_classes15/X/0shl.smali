.class public final LX/0shl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.model.sharesheetactions.WhatsAppStatusShareSheetAction$performActionInternal$1"
    f = "WhatsAppStatusShareSheetAction.kt"
    l = {
        0x4f7,
        0x4fb,
        0x50e,
        0x50f,
        0x53c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Landroid/view/View;

.field public final synthetic A0E:LX/0Xo8;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Xo8;LX/0faJ;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0shl;->A0E:LX/0Xo8;

    iput-object p1, p0, LX/0shl;->A0D:Landroid/view/View;

    iput-boolean p4, p0, LX/0shl;->A0G:Z

    iput-boolean p5, p0, LX/0shl;->A0F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v2, p0, LX/0shl;->A0E:LX/0Xo8;

    iget-object v1, p0, LX/0shl;->A0D:Landroid/view/View;

    iget-boolean v4, p0, LX/0shl;->A0G:Z

    iget-boolean v5, p0, LX/0shl;->A0F:Z

    new-instance v0, LX/0shl;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0shl;-><init>(Landroid/view/View;LX/0Xo8;LX/0faJ;ZZ)V

    iput-object p1, v0, LX/0shl;->A0C:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0shl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0shl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v8, p1

    const/16 v46, 0x0

    const/16 v41, 0x0

    const/4 v1, 0x0

    const/16 v49, 0x0

    const/16 v42, 0x0

    const/16 v25, 0x0

    const/16 v44, 0x0

    const/16 v24, 0x0

    const/16 v47, 0x0

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v48, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0shl;->A0C:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0shl;->A00:I

    const/16 v31, 0x5

    const/16 v22, 0x4

    const/16 v23, 0x3

    const/16 v20, 0x1

    const/16 v21, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    iget-object v13, v0, LX/0shl;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    iget-object v10, v0, LX/0shl;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v0, LX/0shl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v12, v0, LX/0shl;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    iget-object v11, v0, LX/0shl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0DSp;

    iget-object v4, v0, LX/0shl;->A0B:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v15, v0, LX/0shl;->A09:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v0, LX/0shl;->A08:Ljava/lang/Object;

    check-cast v2, LX/03OY;

    goto/16 :goto_16

    :cond_0
    iget-object v2, v0, LX/0shl;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lk;

    goto/16 :goto_1

    :cond_1
    iget-object v4, v0, LX/0shl;->A06:Ljava/lang/Object;

    check-cast v4, LX/07xs;

    goto/16 :goto_0

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v0, LX/0shl;->A0E:LX/0Xo8;

    iget-object v5, v0, LX/0shl;->A0D:Landroid/view/View;

    iput-object v6, v0, LX/0shl;->A0C:Ljava/lang/Object;

    move/from16 v2, v20

    iput v2, v0, LX/0shl;->A00:I

    iget-object v3, v8, LX/0Xo8;->A0E:LX/0DSp;

    sget-object v2, LX/0DSp;->A06:LX/0DSp;
    :try_end_0
    .catch LX/06Td; {:try_start_0 .. :try_end_0} :catch_5

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_1
    const/16 v2, 0x25

    new-instance v4, LX/0vAB;

    invoke-direct {v4, v8, v2}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x12

    new-instance v3, LX/06sb;

    invoke-direct {v3, v8, v9, v11}, LX/06sb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v11, 0x14

    new-instance v2, LX/0hvl;

    invoke-direct {v2, v11, v5, v8}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3, v10}, LX/0lqI;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v2, v0, LX/0shl;->A0G:Z

    if-nez v2, :cond_6

    iget-object v4, v0, LX/0shl;->A0E:LX/0Xo8;

    iget-object v5, v4, LX/0Xo8;->A0A:LX/0DUm;

    iget-object v3, v4, LX/0Xo8;->A0E:LX/0DSp;

    sget-object v2, LX/0DSp;->A05:LX/0DSp;

    if-ne v3, v2, :cond_6

    iget-object v2, v4, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x830647001502b0L

    invoke-static {v8, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v3, LX/0MfF;->A00:LX/0MfF;

    iget-object v2, v4, LX/0Xo8;->A01:Landroid/content/Context;

    invoke-virtual {v3, v2, v8}, LX/0MfF;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v5, :cond_9

    sget-object v10, LX/0LXf;->A01:LX/0LXf;

    iget-object v3, v4, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v2, v4, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v5

    move v14, v1

    move/from16 v15, v20

    invoke-virtual/range {v10 .. v15}, LX/0LXf;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;ZZ)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    iget-object v5, v0, LX/0shl;->A0E:LX/0Xo8;

    iget-boolean v3, v0, LX/0shl;->A0F:Z

    const/16 v2, 0xc

    new-instance v1, LX/0Daf;

    invoke-direct {v1, v5, v9, v2, v3}, LX/0Daf;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v1, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v3

    const/16 v2, 0x44

    new-instance v1, LX/0Ddi;

    invoke-direct {v1, v5, v9, v2}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v4

    iput-object v9, v0, LX/0shl;->A0C:Ljava/lang/Object;

    iput-object v4, v0, LX/0shl;->A06:Ljava/lang/Object;

    move/from16 v1, v23

    iput v1, v0, LX/0shl;->A00:I

    invoke-virtual {v3, v0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    goto/16 :goto_13

    :goto_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v8

    check-cast v2, LX/06lk;

    iput-object v9, v0, LX/0shl;->A0C:Ljava/lang/Object;

    iput-object v9, v0, LX/0shl;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0shl;->A07:Ljava/lang/Object;

    move/from16 v1, v22

    iput v1, v0, LX/0shl;->A00:I

    invoke-static {v4, v0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    goto/16 :goto_14

    :goto_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/06lk;

    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_43

    iget-object v14, v0, LX/0shl;->A0E:LX/0Xo8;

    iget-object v3, v14, LX/0Xo8;->A0D:LX/08fA;

    sget-object v1, LX/06Sq;->A04:LX/06Sq;

    invoke-virtual {v3, v1}, LX/08fA;->A00(LX/06Sq;)V

    check-cast v2, LX/06lj;

    iget-object v2, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/03OY;

    instance-of v1, v8, LX/06lj;

    if-eqz v1, :cond_41

    sget-object v1, LX/06Sq;->A09:LX/06Sq;

    invoke-virtual {v3, v1}, LX/08fA;->A00(LX/06Sq;)V

    check-cast v8, LX/06lj;

    iget-object v3, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v14, LX/0Xo8;->A01:Landroid/content/Context;

    const/16 v1, 0xb

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, LX/03OY;->A00:Ljava/io/File;

    invoke-static {v4, v5, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    sget-object v1, LX/0loQ;->A00:LX/0loQ;

    iget-object v11, v14, LX/0Xo8;->A0E:LX/0DSp;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v10, LX/0284;->A00:LX/0284;

    iget-object v5, v14, LX/0Xo8;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0ddX;->A00(LX/06cp;)LX/0F4u;

    move-result-object v5

    invoke-static {v5}, LX/0dfr;->A00(LX/0F4u;)D

    move-result-wide v5

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v5, v6}, Ljava/lang/Double;-><init>(D)V

    iput-object v9, v0, LX/0shl;->A0C:Ljava/lang/Object;

    iput-object v9, v0, LX/0shl;->A06:Ljava/lang/Object;

    iput-object v9, v0, LX/0shl;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0shl;->A08:Ljava/lang/Object;

    iput-object v3, v0, LX/0shl;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/0shl;->A0A:Ljava/lang/Object;

    iput-object v4, v0, LX/0shl;->A0B:Ljava/lang/Object;

    iput-object v11, v0, LX/0shl;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0shl;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0shl;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0shl;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/0shl;->A05:Ljava/lang/Object;

    move/from16 v1, v31

    iput v1, v0, LX/0shl;->A00:I

    invoke-static {v14, v0}, LX/0Xo8;->A04(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_21

    goto/16 :goto_15

    :cond_9
    iget-object v2, v4, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81064700141fbbL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LX/0shl;->A0F:Z

    move/from16 v43, v2

    if-eqz v2, :cond_a

    iget-object v2, v4, LX/0Xo8;->A0F:LX/0ISa;

    if-eqz v2, :cond_a

    iget-object v8, v4, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81064700071fb5L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v8, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810647000f1fb8L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v40, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/16 v40, 0x0

    :cond_b
    iput-object v6, v0, LX/0shl;->A0C:Ljava/lang/Object;

    move/from16 v2, v21

    iput v2, v0, LX/0shl;->A00:I

    const/4 v8, 0x0
    :try_end_1
    .catch LX/06Td; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object v2, LX/0luG;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->$childSerializers:[LX/14ze;

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    new-instance v5, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    move/from16 v2, v20

    invoke-direct {v5, v3, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;I)V

    new-instance v3, LX/08it;

    move/from16 v2, v21

    invoke-direct {v3, v5, v2}, LX/08it;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0icc;

    invoke-virtual {v2}, LX/0icc;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v52

    const/16 v2, 0x2e1

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v56

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v53, v3

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v57, v8

    move/from16 v58, v21

    move/from16 v59, v1

    move/from16 v60, v1

    invoke-static/range {v50 .. v60}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/08it;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/08it;

    move-result-object v5

    const/16 v2, 0x16

    new-instance v3, LX/0Vtl;

    invoke-direct {v3, v5, v2}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v21

    invoke-static {v2, v3}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;

    if-eqz v2, :cond_c

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;

    iget-boolean v2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;->enabled:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    move/from16 v2, v20

    invoke-static {v3, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    goto :goto_3

    :cond_c
    move-object v3, v8

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_20

    iget-object v3, v4, LX/0Xo8;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x6bc33a50

    invoke-static {v3, v2, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0Xo8;->A05(LX/06cp;LX/0Xo8;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v4

    sget-object v2, LX/08Gy;->A02:LX/08Gy;

    invoke-static {v4, v2}, LX/0Dc2;->A01(LX/0lgO;LX/08Gy;)LX/16yu;

    move-result-object v12

    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v50, v2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A5q()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_e

    iget-object v10, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_d
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2B()LX/05Wj;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/05Wj;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v10, v8

    goto :goto_4

    :cond_f
    :goto_5
    const/4 v5, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQG()Ljava/lang/Integer;

    move-result-object v38

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bu6()Ljava/lang/Integer;

    move-result-object v37

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CsF()Ljava/lang/Integer;

    move-result-object v36

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_12

    invoke-static/range {v35 .. v35}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    :goto_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackData;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v32

    :goto_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DM4()Z

    move-result v30

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CMO()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_10
    move-object/from16 v48, v5

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_11
    move-object/from16 v32, v8

    goto :goto_7

    :cond_12
    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CMO()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v35

    goto :goto_6

    :cond_13
    move-object/from16 v35, v8

    goto :goto_6

    :goto_8
    const/16 v29, 0x1

    goto :goto_9

    :cond_14
    const/16 v29, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/06Td; {:try_start_2 .. :try_end_2} :catch_5

    :goto_9
    :try_start_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    if-eqz v12, :cond_15
    :try_end_3
    .catch LX/06Td; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    move-object v2, v12

    check-cast v2, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget v3, v2, Lcom/instagram/model/mediasize/VideoUrlImpl;->A01:I

    const/4 v2, -0x2

    if-ne v3, v2, :cond_16

    :cond_15
    move-object/from16 v12, v19

    :cond_16
    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v13, v3

    if-gtz v2, :cond_17

    const-wide/16 v3, 0x0

    cmpl-double v2, v15, v3

    if-lez v2, :cond_17

    const-wide v3, 0x4340624dd2f1a9fcL    # 9.223372036854776E15

    cmpg-double v2, v15, v3

    if-gez v2, :cond_17

    goto :goto_a

    :cond_17
    move-object/from16 v5, v19

    goto :goto_b

    :goto_a
    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_b
    instance-of v2, v12, Lcom/instagram/model/mediasize/VideoUrlImpl;

    if-eqz v2, :cond_18

    move-object v2, v12

    check-cast v2, LX/02cl;

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/02cl;->C4o()Ljava/lang/Long;

    move-result-object v18

    if-eqz v18, :cond_18

    const-wide/16 v13, 0x0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v13

    if-nez v2, :cond_1a

    :cond_18
    sget-object v3, LX/0Kv9;->A00:LX/0Kv9;

    if-eqz v12, :cond_19

    move-object v2, v12

    check-cast v2, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v2, v2, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v2}, LX/0Kv9;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    goto :goto_d

    :cond_19
    move-object/from16 v2, v19

    goto :goto_c

    :cond_1a
    :goto_d
    if-eqz v12, :cond_1b

    goto :goto_e

    :cond_1b
    move-object/from16 v28, v19

    move-object/from16 v4, v19

    goto :goto_f

    :goto_e
    check-cast v12, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v2, v12, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    move-object/from16 v28, v2

    iget v2, v12, Lcom/instagram/model/mediasize/VideoUrlImpl;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v2, v12, Lcom/instagram/model/mediasize/VideoUrlImpl;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/32 v2, 0x55d4a80

    add-long v14, v16, v2

    invoke-static/range {v50 .. v50}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    if-eqz v28, :cond_20

    invoke-static/range {v28 .. v28}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    if-lez v27, :cond_20

    if-eqz v19, :cond_20

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v26

    if-lez v26, :cond_20

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmp-long v2, v4, v12

    if-lez v2, :cond_20

    if-eqz v18, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v12, v14, v16

    if-lez v12, :cond_20

    cmp-long v12, v2, v14

    if-ltz v12, :cond_20

    if-eqz v29, :cond_1c

    if-eqz v39, :cond_20

    invoke-static/range {v39 .. v39}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    if-eqz v38, :cond_20

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_20

    if-eqz v37, :cond_20

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v25

    if-ltz v25, :cond_20

    if-eqz v36, :cond_20

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v24

    if-lez v24, :cond_20

    move-object/from16 v49, v39

    move-object/from16 v46, v35

    move-object/from16 v45, v34

    move-object/from16 v44, v33

    move-object/from16 v42, v32

    move/from16 v47, v30

    move-object/from16 v41, v48

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x1

    goto :goto_10

    :cond_1c
    const/16 v19, 0x0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/06Td; {:try_start_4 .. :try_end_4} :catch_5

    :goto_10
    :try_start_5
    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch LX/06Td; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {v11}, LX/0MGo;->A00(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v18

    if-eqz v18, :cond_20

    const/16 v12, 0x1c4

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x596

    invoke-static {v12}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    invoke-virtual/range {v18 .. v18}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v16, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v12, v16

    invoke-virtual {v15, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v12, v17

    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_20

    const-string v12, "/reel/[A-Za-z0-9_-]+/?"

    invoke-static {v12, v15}, LX/021O;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v15

    move/from16 v12, v20

    if-ne v15, v12, :cond_20

    invoke-static/range {v28 .. v28}, LX/0MGo;->A01(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_20

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/0MGo;->A01(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1d

    goto :goto_12

    :cond_1d
    if-eqz v19, :cond_1f

    if-eqz v42, :cond_1e

    invoke-static/range {v42 .. v42}, LX/0MGo;->A01(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1e

    goto :goto_12

    :cond_1e
    if-eqz v41, :cond_1f

    invoke-static/range {v41 .. v41}, LX/0MGo;->A00(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v15

    if-eqz v15, :cond_20

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v15}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    goto :goto_11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/06Td; {:try_start_6 .. :try_end_6} :catch_5

    :catch_0
    :try_start_7
    move-exception v3

    const-string v2, "Failed to prepare inline playback metadata"

    const-string v1, "WhatsAppStatusShareSheetAction"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1f
    :goto_11
    const-wide v13, 0x1f3fffffc18L

    cmp-long v12, v4, v13

    if-gtz v12, :cond_20

    if-eqz v19, :cond_22

    if-nez v40, :cond_23

    :cond_20
    :goto_12
    if-ne v8, v7, :cond_2e

    :cond_21
    return-object v7

    :cond_22
    if-nez v43, :cond_23

    goto :goto_12
    :try_end_7
    .catch LX/06Td; {:try_start_7 .. :try_end_7} :catch_5

    :cond_23
    :try_start_8
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v14

    invoke-static {v14}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v13
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch LX/06Td; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-virtual {v13}, LX/06dr;->A11()V

    const/16 v12, 0x94c

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v12, v20

    invoke-virtual {v13, v15, v12}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v15, "sourceMediaId"

    move-object/from16 v12, v50

    invoke-virtual {v13, v15, v12}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "sourcePermalink"

    invoke-virtual {v13, v12, v11}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "video"

    invoke-virtual {v13, v12}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06dr;->A11()V

    const-string/jumbo v15, "url"

    move-object/from16 v12, v28

    invoke-virtual {v13, v15, v12}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "width"

    move/from16 v12, v27

    invoke-virtual {v13, v15, v12}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v15, "height"

    move/from16 v12, v26

    invoke-virtual {v13, v15, v12}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v12, "durationMs"

    invoke-virtual {v13, v12, v4, v5}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v4, "expiresAtUnixMs"

    invoke-virtual {v13, v4, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v13}, LX/06dr;->A0y()V

    if-eqz v10, :cond_24

    const/16 v2, 0x471

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v10}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v19, :cond_2c

    const-string v2, "music"

    invoke-virtual {v13, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06dr;->A11()V

    const-string v3, "audioClusterId"

    move-object/from16 v2, v49

    invoke-virtual {v13, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "audioAssetStartTimeMs"

    invoke-virtual {v13, v2, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v2, "derivedContentStartTimeMs"

    move/from16 v1, v25

    invoke-virtual {v13, v2, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v2, "overlapDurationMs"

    move/from16 v1, v24

    invoke-virtual {v13, v2, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v2, "shouldMuteAudio"

    if-nez v47, :cond_25

    const/4 v1, 0x0

    if-nez v43, :cond_26

    :cond_25
    const/4 v1, 0x1

    :cond_26
    invoke-virtual {v13, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    if-eqz v46, :cond_27

    const-string v2, "artist"

    move-object/from16 v1, v46

    invoke-virtual {v13, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v45, :cond_28

    const-string/jumbo v2, "title"

    move-object/from16 v1, v45

    invoke-virtual {v13, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    if-eqz v44, :cond_29

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "isExplicit"

    invoke-virtual {v13, v1, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_29
    if-eqz v42, :cond_2a

    const/16 v1, 0x160

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-virtual {v13, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz v41, :cond_2b

    const-string v2, "artistAttributionUrl"

    move-object/from16 v1, v41

    invoke-virtual {v13, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v13}, LX/06dr;->A0y()V

    :cond_2c
    invoke-virtual {v13}, LX/06dr;->A0y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v13, v14}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v1, 0x10000

    if-gt v2, v1, :cond_20

    new-instance v2, LX/0RtK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0RtK;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0RtK;->A00:Ljava/lang/String;

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v2

    goto/16 :goto_12
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch LX/06Td; {:try_start_a .. :try_end_a} :catch_5

    :catchall_0
    move-exception v2

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v1

    invoke-static {v13, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catch LX/06Td; {:try_start_c .. :try_end_c} :catch_5

    :cond_2d
    :try_start_d
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, LX/0RtK;

    if-eqz v8, :cond_6

    iget-object v6, v0, LX/0shl;->A0E:LX/0Xo8;

    iget-object v5, v0, LX/0shl;->A0D:Landroid/view/View;

    iget-boolean v4, v0, LX/0shl;->A0F:Z

    goto/16 :goto_1f

    :goto_13
    return-object v7

    :goto_14
    return-object v7

    :goto_15
    move-object v15, v3

    goto :goto_17

    :goto_16
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_17
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0shl;->A0E:LX/0Xo8;

    iget-object v6, v1, LX/0Xo8;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x2cb400e5

    invoke-static {v6, v5, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v16

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v16 .. v16}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_2f

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_2f
    const/4 v14, 0x0

    if-eqz v7, :cond_30

    invoke-static {v8}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_30

    move-object v6, v7

    const/4 v8, 0x1

    goto :goto_18

    :cond_30
    const/4 v8, 0x0

    :goto_18
    invoke-static/range {v16 .. v16}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-static {v7}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_31

    move-object v5, v7

    const/4 v14, 0x1

    :cond_31
    if-eqz v8, :cond_37

    const v8, 0x204016f7

    invoke-static {v6, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v5, 0x3d247d89

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v6, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v5, 0x6134b9a9

    invoke-interface {v7, v5}, LX/06cp;->DBE(I)Z

    move-result v17

    invoke-static {v6, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v14, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const-string v16, ""

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v6, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-interface {v5, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_32
    const v5, 0xd9b15ac

    invoke-static {v6, v5, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v5, -0x16e28e78

    invoke-interface {v7, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_34

    :cond_33
    invoke-static {v6, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-interface {v5, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v16

    if-eqz v5, :cond_35

    :cond_34
    :goto_19
    move-object/from16 v30, v5

    :cond_35
    invoke-static {v6, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_36

    move-object/from16 v31, v16

    :cond_36
    invoke-static {v6, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v5, -0x2aff5e7

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v32

    const v5, 0xd9b15ac

    invoke-static {v6, v5, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v7, -0x5b5b8473

    invoke-interface {v8, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v6, v5, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v7, -0x24acd8fd

    invoke-interface {v8, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v7, LX/0GRT;

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v32}, LX/0GRT;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v1, -0x16e28e78

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0GRT;->A04:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_37
    if-eqz v14, :cond_3c

    const v8, 0x204016f7

    invoke-static {v5, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v6, 0x3d247d89

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v5, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v6, 0x6134b9a9

    invoke-interface {v7, v6}, LX/06cp;->DBE(I)Z

    move-result v17

    invoke-static {v5, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v14, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const-string v16, ""

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_38

    invoke-static {v5, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-interface {v6, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_38
    const v6, 0xd9b15ac

    invoke-static {v5, v6, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v6, -0x16e28e78

    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-static {v6}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3a

    :cond_39
    invoke-static {v5, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-interface {v6, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v30, v16

    if-eqz v6, :cond_3b

    :cond_3a
    :goto_1a
    move-object/from16 v30, v6

    :cond_3b
    invoke-static {v5, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3e

    move-object/from16 v31, v16

    goto :goto_1b

    :cond_3c
    sget-object v7, LX/0284;->A00:LX/0284;

    goto :goto_1d

    :cond_3d
    sget-object v7, LX/0284;->A00:LX/0284;

    goto :goto_1d

    :cond_3e
    :goto_1b
    invoke-static {v5, v8, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v6, -0x2aff5e7

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v32

    const v6, 0xd9b15ac

    invoke-static {v5, v6, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v7, -0x5b5b8473

    invoke-interface {v8, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v5, v6, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v7, -0x24acd8fd

    invoke-interface {v8, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v7, LX/0GRT;

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v32}, LX/0GRT;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v1, -0x16e28e78

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0GRT;->A04:Ljava/lang/String;

    :cond_3f
    :goto_1c
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_1d
    iget-object v6, v2, LX/03OY;->A01:LX/0ZHm;

    iget-object v5, v0, LX/0shl;->A0E:LX/0Xo8;

    iget-object v1, v0, LX/0shl;->A0D:Landroid/view/View;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LX/0shl;->A0F:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0shl;->A0G:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move/from16 v8, v20

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v8, v21

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v14, v23

    move/from16 v8, v22

    invoke-static {v14, v8, v3, v10, v7}, LX/0959;->A0w(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0loQ;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_40

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-static/range {v16 .. v24}, LX/0loQ;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0DSp;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0ZHm;)Landroid/content/Intent;

    move-result-object v3
    :try_end_d
    .catch LX/06Td; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-static {v4, v3}, LX/06lf;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_40
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catch LX/06Td; {:try_start_e .. :try_end_e} :catch_5

    :try_start_f
    iget-object v3, v5, LX/0Xo8;->A0D:LX/08fA;

    sget-object v1, LX/06Sq;->A0A:LX/06Sq;

    invoke-virtual {v3, v1}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v1, v2, LX/03OY;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    invoke-static {v5, v15}, LX/0Xo8;->A0H(LX/0Xo8;Ljava/lang/String;)V

    new-instance v1, LX/0qji;

    invoke-direct {v1, v5}, LX/0qji;-><init>(LX/0Xo8;)V

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_21

    :catch_1
    :cond_40
    const/16 v6, 0xf

    new-instance v2, LX/0iAL;

    move-object v3, v2

    move-object/from16 v4, v26

    move v7, v1

    move/from16 v8, v25

    invoke-direct/range {v3 .. v8}, LX/0iAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v9, v5, v2}, LX/0Xo8;->A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_21

    :cond_41
    instance-of v1, v8, LX/00CL;

    if-eqz v1, :cond_42

    sget-object v1, LX/06Sq;->A08:LX/06Sq;

    invoke-virtual {v3, v1}, LX/08fA;->A00(LX/06Sq;)V

    new-instance v1, LX/06Td;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_1e

    :cond_42
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_1e

    :cond_43
    instance-of v1, v2, LX/00CL;

    if-eqz v1, :cond_44

    iget-object v1, v0, LX/0shl;->A0E:LX/0Xo8;

    iget-object v2, v1, LX/0Xo8;->A0D:LX/08fA;

    sget-object v1, LX/06Sq;->A03:LX/06Sq;

    invoke-virtual {v2, v1}, LX/08fA;->A00(LX/06Sq;)V

    new-instance v1, LX/06Td;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_1e
    throw v1

    :cond_44
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_1e
    :try_end_f
    .catch LX/06Td; {:try_start_f .. :try_end_f} :catch_5

    :goto_1f
    :try_start_10
    iget-object v10, v6, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v7, v8, LX/0RtK;->A01:Ljava/lang/String;

    iget-object v11, v6, LX/0Xo8;->A0E:LX/0DSp;

    iget-object v8, v8, LX/0RtK;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v21

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0loQ;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    const-string/jumbo v1, "utf-8"

    invoke-static {v7, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v20

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "https://wa.me/status?text=%s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.whatsapp.TextAndDirectChatDeepLink"

    invoke-virtual {v12, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x203bea790726bL

    invoke-virtual {v12, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "media_attribution_url"

    invoke-virtual {v12, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "source_app_name"

    const-string v1, "Instagram"

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "source_app_package_name"

    const-string v1, "com.instagram.android"

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "share_type"

    iget-object v1, v11, LX/0DSp;->A01:Ljava/lang/String;

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v8, :cond_45

    const-string v1, "ig_status_inline_metadata"

    invoke-virtual {v12, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catch LX/06Td; {:try_start_10 .. :try_end_10} :catch_5

    :cond_45
    :try_start_11
    invoke-static {v10, v12}, LX/06lf;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_46
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catch LX/06Td; {:try_start_11 .. :try_end_11} :catch_5

    :try_start_12
    iget-object v2, v6, LX/0Xo8;->A0D:LX/08fA;

    sget-object v1, LX/06Sq;->A0A:LX/06Sq;

    invoke-virtual {v2, v1}, LX/08fA;->A00(LX/06Sq;)V

    invoke-static {v6, v7}, LX/0Xo8;->A0H(LX/0Xo8;Ljava/lang/String;)V

    new-instance v1, LX/0qje;

    invoke-direct {v1, v6}, LX/0qje;-><init>(LX/0Xo8;)V

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_20

    :catch_2
    move-exception v3

    const-string v2, "launchStatusApiInlinePlaybackIntent: Failed to launch WhatsApp intent"

    const-string v1, "WhatsAppIntentUtil"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    const/16 v2, 0xf

    new-instance v1, LX/0a8O;

    invoke-direct {v1, v5, v6, v2, v4}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v6, v1}, LX/0Xo8;->A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catch LX/06Td; {:try_start_12 .. :try_end_12} :catch_5

    :catch_3
    :try_start_13
    move-exception v3

    const-string v2, "Unexpected failure in launchResolvedInlinePlayback"

    const-string v1, "WhatsAppStatusShareSheetAction"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0xf

    new-instance v1, LX/0a8O;

    invoke-direct {v1, v5, v6, v2, v4}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v6, v1}, LX/0Xo8;->A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V

    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_4
    move-exception v1

    throw v1
    :try_end_13
    .catch LX/06Td; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    iget-object v2, v0, LX/0shl;->A0E:LX/0Xo8;

    iget-object v1, v0, LX/0shl;->A0D:Landroid/view/View;

    iget-boolean v5, v0, LX/0shl;->A0F:Z

    iget-boolean v4, v0, LX/0shl;->A0G:Z

    const/16 v3, 0x10

    new-instance v0, LX/0iAL;

    invoke-direct/range {v0 .. v5}, LX/0iAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v9, v2, v0}, LX/0Xo8;->A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V

    :goto_21
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
