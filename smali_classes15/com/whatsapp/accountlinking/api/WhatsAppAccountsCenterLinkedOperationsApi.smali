.class public final Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0icb;

.field public static volatile A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;


# instance fields
.field public A00:LX/0EMZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0icb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0icb;

    return-void
.end method

.method public static final A00(LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/08it;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    move/from16 v5, p6

    const/4 v6, 0x2

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0YPm;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0YPm;

    iget v0, v11, LX/0YPm;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v11, LX/0YPm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0YPm;->A01:I

    :goto_0
    iget-object v12, v11, LX/0YPm;->A04:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0YPm;->A01:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0YPm;

    invoke-direct {v11, p1, v3, v6}, LX/0YPm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/0lmw;

    invoke-direct {v3, v4, v4, v13, v0}, LX/0lmw;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v2, v3, LX/0lmw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2d3d30f2

    iget v0, v3, LX/0lmw;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, LX/0lmw;->A03(Ljava/lang/String;)V

    const/16 v1, 0x39

    new-instance v0, LX/0Vtl;

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v1}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "operation_unwrapped"

    invoke-virtual {v3, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/0lmw;->A04(Ljava/lang/String;)V

    invoke-static {p0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x20410f390000562dL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-static {v8, p0, v0, v1}, LX/0NbD;->A01(LX/06ca;Ljava/lang/String;J)J

    move-result-wide p1

    cmp-long v12, p1, v0

    if-eqz v12, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v0, v12, p1

    if-gez v0, :cond_3

    sget-object v1, LX/0EVM;->A03:LX/0EVM;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v2, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0EVM;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    const-string v0, "cached_operation_disabled_error"

    invoke-virtual {v3, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0EVM;

    iget v1, v0, LX/0EVM;->A00:I

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-virtual {v3, v1, v4}, LX/0lmw;->A00(ILjava/lang/Integer;)V

    new-instance v0, LX/08it;

    invoke-direct {v0, v2, v5}, LX/08it;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    invoke-static {v8, p0}, LX/0NbD;->A04(LX/06ca;Ljava/lang/String;)V

    :cond_4
    const-string v0, "nonce_fetch_start"

    invoke-virtual {v3, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    iput-object v8, v11, LX/0YPm;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/0YPm;->A05:Ljava/lang/Object;

    iput-object v2, v11, LX/0YPm;->A06:Ljava/lang/Object;

    iput v5, v11, LX/0YPm;->A00:I

    iput v9, v11, LX/0YPm;->A01:I

    move-object/from16 v0, p3

    invoke-static {v8, v7, v0, v11}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    return-object v10

    :cond_5
    iget v5, v11, LX/0YPm;->A00:I

    iget-object v2, v11, LX/0YPm;->A06:Ljava/lang/Object;

    iget-object v3, v11, LX/0YPm;->A05:Ljava/lang/Object;

    check-cast v3, LX/0lmw;

    iget-object v8, v11, LX/0YPm;->A03:Ljava/lang/Object;

    invoke-static {v12}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Ljava/lang/String;

    const-string v0, "nonce_fetch_end"

    invoke-virtual {v3, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v9, LX/0ia6;

    move p1, v5

    move/from16 p2, v6

    move-object v13, v7

    move-object p0, v1

    move-object v12, v8

    move-object v11, v2

    move-object v10, v3

    invoke-direct/range {v9 .. v16}, LX/0ia6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v9}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v1, LX/0EVM;->A06:LX/0EVM;

    const/4 v0, 0x0

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v2, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0EVM;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0EVM;

    iget v1, v0, LX/0EVM;->A00:I

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1
.end method

.method public static final A01(LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p3, LX/0seo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0seo;

    iget v1, v0, LX/0seo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0seo;

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0seo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p3, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, LX/0Uzn;

    invoke-direct {v2, p0, p2, v0}, LX/0Uzn;-><init>(LX/06ca;Ljava/lang/String;LX/0faJ;)V

    iput v1, v5, LX/0seo;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v5, v2, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/06OA;

    iget-object v3, v4, LX/06OA;->A00:Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Nonce fetch timed out"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/ContentResolver;LX/06ca;LX/08it;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x7

    instance-of v0, p5, LX/0sel;

    if-eqz v0, :cond_0

    move-object v1, p5

    check-cast v1, LX/0sel;

    iget v0, v1, LX/0sel;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0sel;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0sel;->A00:I

    :goto_0
    iget-object v7, v1, LX/0sel;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v6, v1, LX/0sel;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0sel;

    invoke-direct {v1, p0, p5, v4, v0}, LX/0sel;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v0, 0x3

    new-instance v9, LX/0lmw;

    invoke-direct {v9, v3, v3, v6, v0}, LX/0lmw;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v7, v9, LX/0lmw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x2d3d30f2

    iget v0, v9, LX/0lmw;->A00:I

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-virtual {v9, p4}, LX/0lmw;->A03(Ljava/lang/String;)V

    const/16 v6, 0x3a

    new-instance v0, LX/0Vtl;

    invoke-direct {v0, p3, v6}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "request_unwrapped"

    invoke-virtual {v9, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    const-string v0, "FetchQuickSendsContacts"

    invoke-virtual {v9, v0}, LX/0lmw;->A04(Ljava/lang/String;)V

    const-string v0, "start_nonce_fetch"

    invoke-virtual {v9, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    iput-object p1, v1, LX/0sel;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0sel;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/0sel;->A05:Ljava/lang/Object;

    iput v5, v1, LX/0sel;->A00:I

    const-string v0, "QUICK_SENDS"

    invoke-static {p2, p0, v0, v1}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v8, v1, LX/0sel;->A05:Ljava/lang/Object;

    iget-object v9, v1, LX/0sel;->A04:Ljava/lang/Object;

    check-cast v9, LX/0lmw;

    iget-object p1, v1, LX/0sel;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_3
    instance-of v0, p2, LX/0ZHl;

    if-eqz v0, :cond_4

    move-object p2, v3

    :cond_4
    check-cast p2, Ljava/lang/String;

    const-string v0, "end_nonce_fetch"

    invoke-virtual {v9, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 p3, 0x19

    new-instance v7, LX/0ipl;

    invoke-direct/range {v7 .. v13}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0YmT;

    invoke-direct {v1, v0}, LX/0YmT;-><init>(Ljava/lang/Integer;)V

    const/4 v0, 0x5

    invoke-virtual {v9, v0, v3}, LX/0lmw;->A00(ILjava/lang/Integer;)V

    new-instance v0, LX/08it;

    invoke-direct {v0, v1, v2}, LX/08it;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A03(LX/06ca;LX/08it;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x10

    instance-of v0, p4, LX/0sem;

    if-eqz v0, :cond_0

    move-object v1, p4

    check-cast v1, LX/0sem;

    iget v0, v1, LX/0sem;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0sem;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0sem;->A00:I

    :goto_0
    iget-object v7, v1, LX/0sem;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0sem;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0sem;

    invoke-direct {v1, p0, p4, v4, v0}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v0, 0x3

    new-instance v8, LX/0lmw;

    invoke-direct {v8, v3, v3, v5, v0}, LX/0lmw;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v7, v8, LX/0lmw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x2d3d30f2

    iget v0, v8, LX/0lmw;->A00:I

    invoke-interface {v7, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-virtual {v8, p3}, LX/0lmw;->A03(Ljava/lang/String;)V

    const/16 v5, 0x3b

    new-instance v0, LX/0Vtl;

    invoke-direct {v0, p2, v5}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "request_unwrapped"

    invoke-virtual {v8, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    const-string v0, "SendQuickSendsMessage"

    invoke-virtual {v8, v0}, LX/0lmw;->A04(Ljava/lang/String;)V

    const-string v0, "start_nonce_fetch"

    invoke-virtual {v8, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    iput-object v8, v1, LX/0sem;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0sem;->A04:Ljava/lang/Object;

    iput v6, v1, LX/0sem;->A00:I

    const-string v0, "QUICK_SENDS"

    invoke-static {p1, p0, v0, v1}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v9, v1, LX/0sem;->A04:Ljava/lang/Object;

    iget-object v8, v1, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v8, LX/0lmw;

    invoke-static {v7}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_3
    instance-of v0, p1, LX/0ZHl;

    if-eqz v0, :cond_4

    move-object p1, v3

    :cond_4
    check-cast p1, Ljava/lang/String;

    const-string v0, "end_nonce_fetch"

    invoke-virtual {v8, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 p2, 0xd

    new-instance v7, LX/0iAb;

    invoke-direct/range {v7 .. v12}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0YmT;

    invoke-direct {v1, v0}, LX/0YmT;-><init>(Ljava/lang/Integer;)V

    const/4 v0, 0x5

    invoke-virtual {v8, v0, v3}, LX/0lmw;->A00(ILjava/lang/Integer;)V

    new-instance v0, LX/08it;

    invoke-direct {v0, v1, v2}, LX/08it;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
