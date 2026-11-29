.class public final Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x22

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0Yba;

    iget v0, v8, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Yba;->A00:I

    :goto_0
    iget-object v5, v8, LX/0Yba;->A02:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0Yba;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v4, v3}, LX/0Yba;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Yba;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0BCC;->A00:LX/0BCC;

    invoke-interface {p0}, LX/0baH;->getName()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "step=%s"

    invoke-static {v2, v0, v1}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, p2, LX/0CXw;->A07:LX/00WQ;

    iget-object v6, v10, LX/00WQ;->A5D:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01:Ljava/util/Map;

    invoke-static {v6, v0}, LX/025N;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0BnD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0BnD;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0BnD;->A00:J

    iput-object v3, v2, LX/0BnD;->A02:Ljava/lang/Long;

    iput-object v4, v2, LX/0BnD;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v10, v8, LX/0Yba;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0Yba;->A04:Ljava/lang/Object;

    iput v9, v8, LX/0Yba;->A00:I

    invoke-interface {p0, p2, v8}, LX/0baH;->Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_3

    return-object v11

    :cond_2
    iget-object v6, v8, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v8, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v10, LX/00WQ;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01:Ljava/util/Map;

    invoke-static {v6, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/0091;->A04(Ljava/util/List;)I

    move-result v9

    invoke-static {v11}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BnD;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v8

    instance-of v0, v5, LX/0HLQ;

    if-eqz v0, :cond_5

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v1, LX/0BnD;->A03:Ljava/lang/String;

    iget-wide v2, v1, LX/0BnD;->A00:J

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BnD;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0BnD;->A00:J

    iput-object v8, v1, LX/0BnD;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0BnD;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v9, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v9, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A02:Ljava/util/Map;

    iget-object v0, v10, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v10, LX/00WQ;->A4M:Ljava/lang/String;

    const-string v1, "Original Image"

    iget-object v0, v10, LX/00WQ;->A4s:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "Decor Image"

    iget-object v0, v10, LX/00WQ;->A4O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    const-string v0, "Original Video"

    invoke-static {v0, v1, v3, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "Final Image"

    iget-object v0, v10, LX/00WQ;->A4j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "Rendered Video"

    iget-object v0, v10, LX/00WQ;->A54:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Btc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Btc;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0Btc;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Btc;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Btc;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Btc;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/0Btc;->A05:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_5
    instance-of v0, v5, LX/0HLR;

    if-eqz v0, :cond_6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/0HLP;

    if-eqz v0, :cond_7

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0baH;LX/0CXw;LX/0faJ;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x1

    instance-of v0, p3, LX/0YBe;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0YBe;

    iget v0, v4, LX/0YBe;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YBe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YBe;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YBe;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YBe;->A00:I

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_6

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YBe;

    invoke-direct {v4, p0, p3, v3}, LX/0YBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gtz v0, :cond_2

    iput v3, v4, LX/0YBe;->A00:I

    invoke-static {p1, p0, p2, v4}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    const/4 v3, 0x0

    const/16 v2, 0x1b

    invoke-static {p1, p2, v3, v2}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v2

    iput-wide v0, v4, LX/0YBe;->A01:J

    iput v5, v4, LX/0YBe;->A00:I

    invoke-static {v4, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v0, v4, LX/0YBe;->A01:J

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    if-nez v2, :cond_7

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1C:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    const-string v0, "Timeout elapse: "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "TIMEOUT_ERROR"

    invoke-static {v3, v2, v0, v1}, LX/0QCs;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v1, LX/0HLP;

    invoke-direct {v1, v0}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    return-object v2
.end method
