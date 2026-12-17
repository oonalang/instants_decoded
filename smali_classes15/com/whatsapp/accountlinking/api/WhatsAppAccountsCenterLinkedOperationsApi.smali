.class public final Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0cYp;

.field public static volatile A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;


# instance fields
.field public A00:LX/0AM2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cYp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0cYp;

    return-void
.end method

.method public static final A00(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    move/from16 v3, p6

    const/4 v8, 0x3

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0Fzl;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Fzl;

    iget v0, v6, LX/0Fzl;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v6, LX/0Fzl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzl;->A01:I

    :goto_0
    iget-object v2, v6, LX/0Fzl;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzl;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fzl;

    invoke-direct {v6, p1, v4, v8}, LX/0Fzl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v11, LX/0ii1;

    invoke-direct {v11, v4, v4, v2, v8}, LX/0ii1;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v8, v11, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2d3d30f2

    iget v0, v11, LX/0ii1;->A00:I

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    move-object/from16 v0, p4

    invoke-virtual {v11, v0}, LX/0ii1;->A03(Ljava/lang/String;)V

    const/16 v1, 0x6a

    new-instance v0, LX/0kad;

    invoke-direct {v0, p2, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "operation_unwrapped"

    invoke-virtual {v11, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    invoke-static {v12}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/0ii1;->A04(Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20410f1900005578L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "wa_ac_ops_disabled_cache_"

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_expiration_ts"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, -0x1

    invoke-static {p0, v8, v0, v1}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_3

    sget-object v1, LX/05Eo;->A03:LX/05Eo;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v2, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    const-string v0, "cached_operation_disabled_error"

    invoke-virtual {v11, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/05Eo;

    iget v1, v0, LX/05Eo;->A00:I

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-virtual {v11, v1, v4}, LX/0ii1;->A00(ILjava/lang/Integer;)V

    new-instance v0, LX/0dix;

    invoke-direct {v0, v2, v3}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    invoke-static {p0, v8}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    :cond_4
    const-string v0, "nonce_fetch_start"

    invoke-virtual {v11, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    iput-object p0, v6, LX/0Fzl;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0Fzl;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0Fzl;->A06:Ljava/lang/Object;

    iput v3, v6, LX/0Fzl;->A00:I

    iput v5, v6, LX/0Fzl;->A01:I

    move-object/from16 v0, p3

    invoke-static {p0, p1, v0, v6}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget v3, v6, LX/0Fzl;->A00:I

    iget-object v12, v6, LX/0Fzl;->A06:Ljava/lang/Object;

    iget-object v11, v6, LX/0Fzl;->A05:Ljava/lang/Object;

    check-cast v11, LX/0ii1;

    iget-object p0, v6, LX/0Fzl;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v1, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_6
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Ljava/lang/String;

    const-string v0, "nonce_fetch_end"

    invoke-virtual {v11, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 p4, 0x2

    new-instance v10, LX/108z;

    move/from16 p3, v3

    move-object p2, v1

    invoke-direct/range {v10 .. v17}, LX/108z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v10}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v1, LX/05Eo;->A06:LX/05Eo;

    const/4 v0, 0x0

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v2, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/05Eo;

    iget v1, v0, LX/05Eo;->A00:I

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1
.end method

.method public static final A01(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x40

    instance-of v0, p3, LX/0yel;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0yel;

    iget v1, v0, LX/0yel;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0yel;

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_0
    iget-object v2, v5, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p3, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0xb

    new-instance v2, LX/06zn;

    invoke-direct {v2, p0, p2, v1, v0}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0yel;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0qNA;

    iget-object v4, v2, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Nonce fetch timed out"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/ContentResolver;LX/06bz;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x5

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0ydm;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0ydm;

    iget v0, v5, LX/0ydm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0ydm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ydm;->A00:I

    :goto_0
    iget-object v8, v5, LX/0ydm;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0ydm;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ydm;

    invoke-direct {v5, v3, p0, v4}, LX/0ydm;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v0, 0x3

    new-instance v10, LX/0ii1;

    invoke-direct {v10, v3, v3, v7, v0}, LX/0ii1;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v8, v10, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x2d3d30f2

    iget v0, v10, LX/0ii1;->A00:I

    invoke-interface {v8, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-virtual {v10, p4}, LX/0ii1;->A03(Ljava/lang/String;)V

    const/16 v7, 0x6b

    new-instance v0, LX/0kad;

    invoke-direct {v0, p3, v7}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "request_unwrapped"

    invoke-virtual {v10, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    const-string v0, "FetchQuickSendsContacts"

    invoke-virtual {v10, v0}, LX/0ii1;->A04(Ljava/lang/String;)V

    const-string v0, "start_nonce_fetch"

    invoke-virtual {v10, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    iput-object p1, v5, LX/0ydm;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0ydm;->A05:Ljava/lang/Object;

    iput-object v9, v5, LX/0ydm;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0ydm;->A00:I

    const-string v0, "QUICK_SENDS"

    invoke-static {p2, p0, v0, v5}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v9, v5, LX/0ydm;->A04:Ljava/lang/Object;

    iget-object v10, v5, LX/0ydm;->A05:Ljava/lang/Object;

    check-cast v10, LX/0ii1;

    iget-object p1, v5, LX/0ydm;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0qNA;

    iget-object p2, v8, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, p2, LX/0qMx;

    if-eqz v0, :cond_4

    move-object p2, v3

    :cond_4
    check-cast p2, Ljava/lang/String;

    const-string v0, "end_nonce_fetch"

    invoke-virtual {v10, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 p3, 0x1b

    new-instance v8, LX/0oqJ;

    invoke-direct/range {v8 .. v14}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0THP;

    invoke-direct {v1, v0}, LX/0THP;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v10, v4, v3}, LX/0ii1;->A00(ILjava/lang/Integer;)V

    new-instance v0, LX/0dix;

    invoke-direct {v0, v1, v2}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A03(LX/06bz;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x10

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0yem;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0yem;

    iget v0, v5, LX/0yem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yem;->A00:I

    :goto_0
    iget-object v7, v5, LX/0yem;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yem;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0yem;

    invoke-direct {v5, v4, p0, v3}, LX/0yem;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v10, LX/0ii1;

    invoke-direct {v10, v3, v3, v1, v0}, LX/0ii1;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v7, v10, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2d3d30f2

    iget v0, v10, LX/0ii1;->A00:I

    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    move-object/from16 v0, p3

    invoke-virtual {v10, v0}, LX/0ii1;->A03(Ljava/lang/String;)V

    const/16 v1, 0x6c

    new-instance v0, LX/0kad;

    invoke-direct {v0, p2, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "request_unwrapped"

    invoke-virtual {v10, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    const-string v0, "SendQuickSendsMessage"

    invoke-virtual {v10, v0}, LX/0ii1;->A04(Ljava/lang/String;)V

    const-string v0, "start_nonce_fetch"

    invoke-virtual {v10, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    iput-object v10, v5, LX/0yem;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/0yem;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0yem;->A00:I

    const-string v0, "QUICK_SENDS"

    invoke-static {p1, p0, v0, v5}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v8, v5, LX/0yem;->A03:Ljava/lang/Object;

    iget-object v10, v5, LX/0yem;->A04:Ljava/lang/Object;

    check-cast v10, LX/0ii1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v7, LX/0qNA;

    iget-object v11, v7, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v11, LX/0qMx;

    if-eqz v0, :cond_4

    move-object v11, v3

    :cond_4
    check-cast v11, Ljava/lang/String;

    const-string v0, "end_nonce_fetch"

    invoke-virtual {v10, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x7

    new-instance v7, LX/0jpl;

    invoke-direct/range {v7 .. v12}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0THP;

    invoke-direct {v1, v0}, LX/0THP;-><init>(Ljava/lang/Integer;)V

    const/4 v0, 0x5

    invoke-virtual {v10, v0, v3}, LX/0ii1;->A00(ILjava/lang/Integer;)V

    new-instance v0, LX/0dix;

    invoke-direct {v0, v1, v2}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
