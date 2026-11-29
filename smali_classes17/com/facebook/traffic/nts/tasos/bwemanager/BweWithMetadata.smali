.class public final Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Companion;

.field public static final STORE_IMAGE:I = 0x2

.field public static final STORE_LIVE:I = 0x0

.field public static final STORE_VOD:I = 0x1


# instance fields
.field public final bweKey:Ljava/lang/String;

.field public final detectedThrottlingRateBpsRaw:J

.field public final headerAgeMs:J

.field public final isThrottledRaw:I

.field public final longTermSustainableRateBpsRaw:J

.field public final rawBweHeader:Ljava/lang/String;

.field public final sconeRateCapAgeMsRaw:J

.field public final sconeRateCapBpsRaw:J

.field public final sconeRateCapEnabled:Z

.field public final sconeSignalStateRaw:I

.field public final srsMaxPrefetchRaw:D

.field public final srsMaxRaw:D

.field public final srsMinPrefetchRaw:D

.field public final srsMinRaw:D

.field public final storeConfidenceTooLowCount:J

.field public final storeContentType:I

.field public final storeHeaderNotParsableCount:J

.field public final storeId:Ljava/lang/String;

.field public final storeReceivedHeaderCount:J

.field public final tasosThrottlingRateBpsRaw:J

.field public final throttlingRateCapEnabled:Z

.field public final transferTimeTable:[J

.field public final unscaledBweRaw:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 38

    const/4 v11, 0x0

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    const-wide/16 v13, -0x1

    const/4 v15, -0x1

    const/16 v19, 0x0

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->NO_SIGNAL:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->getRawValue()I

    move-result v24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-object v12, v11

    move-object/from16 v16, v11

    move-wide/from16 v17, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    move-object/from16 v31, v11

    move/from16 v32, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v13

    move/from16 v37, v19

    invoke-direct/range {v0 .. v37}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZ)V

    return-void
.end method

.method public constructor <init>(JDDDDLjava/lang/String;)V
    .locals 38

    .line 812299627
    const/4 v12, 0x0

    .line 812299628
    const-wide/16 v13, -0x1

    const/4 v15, -0x1

    const/16 v19, 0x0

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->NO_SIGNAL:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->getRawValue()I

    move-result v24

    .line 812299629
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v16, v12

    move-wide/from16 v17, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    move-object/from16 v31, v12

    move/from16 v32, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v13

    move/from16 v37, v19

    invoke-direct/range {v0 .. v37}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZ)V

    .line 812299630
    return-void
.end method

.method public constructor <init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZ)V
    .locals 2

    .line 275420808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275420809
    iput-wide p1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unscaledBweRaw:J

    .line 275420810
    iput-wide p3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxRaw:D

    .line 275420811
    iput-wide p5, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinRaw:D

    .line 275420812
    iput-wide p7, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxPrefetchRaw:D

    .line 275420813
    iput-wide p9, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinPrefetchRaw:D

    .line 275420814
    iput-object p11, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->rawBweHeader:Ljava/lang/String;

    .line 275420815
    iput-object p12, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeTable:[J

    .line 275420816
    iput-wide p13, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    .line 275420817
    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    .line 275420818
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->bweKey:Ljava/lang/String;

    .line 275420819
    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapBpsRaw:J

    .line 275420820
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapEnabled:Z

    .line 275420821
    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapAgeMsRaw:J

    .line 275420822
    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->longTermSustainableRateBpsRaw:J

    .line 275420823
    move/from16 v0, p24

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeSignalStateRaw:I

    .line 275420824
    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeReceivedHeaderCount:J

    .line 275420825
    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeHeaderNotParsableCount:J

    .line 275420826
    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeConfidenceTooLowCount:J

    .line 275420827
    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeId:Ljava/lang/String;

    .line 275420828
    move/from16 v0, p32

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->isThrottledRaw:I

    .line 275420829
    move-wide/from16 v0, p33

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->detectedThrottlingRateBpsRaw:J

    .line 275420830
    move-wide/from16 v0, p35

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->tasosThrottlingRateBpsRaw:J

    .line 275420831
    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->throttlingRateCapEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    .line 543930196
    move/from16 v0, p38

    and-int/lit8 v1, p38, 0x20

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object/from16 p11, v4

    :cond_0
    and-int/lit8 v1, p38, 0x40

    if-eqz v1, :cond_1

    move-object/from16 p12, v4

    :cond_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const-wide/16 p13, -0x1

    :cond_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/16 p15, -0x1

    :cond_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object/from16 p16, v4

    :cond_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const-wide/16 p17, -0x1

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    const/16 p19, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const-wide/16 p20, -0x1

    :cond_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    const-wide/16 p22, -0x1

    :cond_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    .line 543930197
    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->NO_SIGNAL:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->getRawValue()I

    move-result p24

    :cond_9
    const v3, 0x8000

    .line 543930198
    move-wide/from16 v1, p25

    invoke-static {v1, v2, v3, v0}, LX/0BUB;->A0L(JII)J

    move-result-wide p25

    .line 543930199
    const/high16 v1, 0x10000

    .line 543930200
    move-wide/from16 v2, p27

    invoke-static {v2, v3, v1, v0}, LX/0BUB;->A0L(JII)J

    move-result-wide p27

    .line 543930201
    const/high16 v1, 0x20000

    .line 543930202
    move-wide/from16 v2, p29

    invoke-static {v2, v3, v1, v0}, LX/0BUB;->A0L(JII)J

    move-result-wide p29

    .line 543930203
    const/high16 v1, 0x40000

    and-int v1, v1, p38

    if-eqz v1, :cond_a

    move-object/from16 p31, v4

    :cond_a
    const/high16 v1, 0x80000

    and-int v1, v1, p38

    if-eqz v1, :cond_b

    const/16 p32, -0x1

    :cond_b
    const/high16 v1, 0x100000

    .line 543930204
    move-wide/from16 v2, p33

    invoke-static {v2, v3, v1, v0}, LX/0BUB;->A0L(JII)J

    move-result-wide p33

    .line 543930205
    const/high16 v1, 0x200000

    .line 543930206
    move-wide/from16 v2, p35

    invoke-static {v2, v3, v1, v0}, LX/0BUB;->A0L(JII)J

    move-result-wide p35

    .line 543930207
    const/high16 v1, 0x400000

    .line 543930208
    move/from16 v2, p37

    invoke-static {v0, v1, v2}, LX/0881;->A1V(IIZ)Z

    move-result p37

    .line 543930209
    invoke-direct/range {p0 .. p37}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZ)V

    return-void
.end method


# virtual methods
.method public final getBweKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->bweKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetectedThrottlingRateBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->detectedThrottlingRateBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getHeaderAge()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getHeaderAgeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    return-wide v0
.end method

.method public final getLongTermSustainableRateBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->longTermSustainableRateBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getLongTermSustainableRateBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->longTermSustainableRateBpsRaw:J

    return-wide v0
.end method

.method public final getRawBweHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->rawBweHeader:Ljava/lang/String;

    return-object v0
.end method

.method public final getSconeRateCapAgeMs()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapAgeMsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getSconeRateCapAgeMsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapAgeMsRaw:J

    return-wide v0
.end method

.method public final getSconeRateCapBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getSconeRateCapBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapBpsRaw:J

    return-wide v0
.end method

.method public final getSconeRateCapEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapEnabled:Z

    return v0
.end method

.method public final getSconeSignalState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeSignalStateRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMax()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMaxPrefetch()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxPrefetchRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMaxPrefetchRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxPrefetchRaw:D

    return-wide v0
.end method

.method public final getSrsMaxRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxRaw:D

    return-wide v0
.end method

.method public final getSrsMin()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMinPrefetch()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinPrefetchRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMinPrefetchRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinPrefetchRaw:D

    return-wide v0
.end method

.method public final getSrsMinRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinRaw:D

    return-wide v0
.end method

.method public final getStoreConfidenceTooLowCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeConfidenceTooLowCount:J

    return-wide v0
.end method

.method public final getStoreContentType()I
    .locals 1

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    return v0
.end method

.method public final getStoreHeaderNotParsableCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeHeaderNotParsableCount:J

    return-wide v0
.end method

.method public final getStoreId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoreReceivedHeaderCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeReceivedHeaderCount:J

    return-wide v0
.end method

.method public final getStoreType()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getTasosThrottlingRateBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->tasosThrottlingRateBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTasosThrottlingRateBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->tasosThrottlingRateBpsRaw:J

    return-wide v0
.end method

.method public final getThrottlingRateCapEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->throttlingRateCapEnabled:Z

    return v0
.end method

.method public final getTransferTimeTable()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeTable:[J

    return-object v0
.end method

.method public final getUnscaledBwe()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unscaledBweRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getUnscaledBweRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unscaledBweRaw:J

    return-wide v0
.end method

.method public final isThrottled()Ljava/lang/Boolean;
    .locals 2

    iget v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->isThrottledRaw:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
