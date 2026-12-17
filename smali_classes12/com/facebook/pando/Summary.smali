.class public final Lcom/facebook/pando/Summary;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final additiveThreadHopTimeMs:J

.field public final allErrors:Ljava/util/List;

.field public final cacheAge:J

.field public final cacheEndTime:J

.field public final cacheStartTime:J

.field public final connectionErrorMessage:Ljava/lang/String;

.field public final connectionFieldName:Ljava/lang/String;

.field public final connectionHasError:Z

.field public final connectionUpdateEndIndex:J

.field public final connectionUpdateStartIndex:J

.field public final consistencySyncEndTime:J

.field public final consistencySyncStartTime:J

.field public final fbRequestId:Ljava/lang/String;

.field public final isAdaptivePrefetchReject:Z

.field public final isFinal:Z

.field public final networkAttempts:J

.field public final networkChunksCount:J

.field public final networkEndTime:J

.field public final networkResponseStartTime:J

.field public final networkResponsesCount:J

.field public final networkStartTime:J

.field public final parseEndTime:J

.field public final parseStartTime:J

.field public final parsedBytes:J

.field public final parserElapsedMs:J

.field public final prefetchPredictionId:Ljava/lang/String;

.field public final requestEndTime:J

.field public final requestFirstByteFlushedTime:J

.field public final requestLastByteAckedTime:J

.field public final requestStartTime:J

.field public final serverDuration:J

.field public final serverFlushTime:J

.field public final serverStartTime:J

.field public final source:Ljava/lang/String;

.field public final sourceName:Ljava/lang/String;

.field public final trackedResponseHeaders:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJJJJJJLjava/util/Map;JJJJJLjava/lang/String;JJZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 273009987
    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273009988
    const/16 v0, 0x1c

    move-object/from16 v3, p52

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    move-object/from16 v4, p58

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    move-object/from16 v2, p60

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    move-object/from16 v1, p61

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273009989
    iput-object p1, p0, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    .line 273009990
    iput-boolean p2, p0, Lcom/facebook/pando/Summary;->isFinal:Z

    .line 273009991
    iput-object p3, p0, Lcom/facebook/pando/Summary;->sourceName:Ljava/lang/String;

    .line 273009992
    iput-object p4, p0, Lcom/facebook/pando/Summary;->fbRequestId:Ljava/lang/String;

    .line 273009993
    iput-wide p5, p0, Lcom/facebook/pando/Summary;->requestStartTime:J

    .line 273009994
    iput-wide p7, p0, Lcom/facebook/pando/Summary;->requestEndTime:J

    .line 273009995
    move-wide/from16 v5, p9

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->requestFirstByteFlushedTime:J

    .line 273009996
    move-wide/from16 v5, p11

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->requestLastByteAckedTime:J

    .line 273009997
    move-wide/from16 v5, p13

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->networkStartTime:J

    .line 273009998
    move-wide/from16 v5, p15

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->networkEndTime:J

    .line 273009999
    move-wide/from16 v5, p17

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->networkResponseStartTime:J

    .line 273010000
    move-wide/from16 v5, p19

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->parseStartTime:J

    .line 273010001
    move-wide/from16 v5, p21

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->parseEndTime:J

    .line 273010002
    move-wide/from16 v5, p23

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->parserElapsedMs:J

    .line 273010003
    move-wide/from16 v5, p25

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->parsedBytes:J

    .line 273010004
    move-wide/from16 v5, p27

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->serverDuration:J

    .line 273010005
    move-wide/from16 v5, p29

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->serverStartTime:J

    .line 273010006
    move-wide/from16 v5, p31

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->serverFlushTime:J

    .line 273010007
    move-wide/from16 v5, p33

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->networkChunksCount:J

    .line 273010008
    move-wide/from16 v5, p35

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->additiveThreadHopTimeMs:J

    .line 273010009
    move-wide/from16 v5, p37

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->networkResponsesCount:J

    .line 273010010
    move-wide/from16 v5, p39

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->networkAttempts:J

    .line 273010011
    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/facebook/pando/Summary;->trackedResponseHeaders:Ljava/util/Map;

    .line 273010012
    move-wide/from16 v5, p42

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->cacheAge:J

    .line 273010013
    move-wide/from16 v5, p44

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->cacheStartTime:J

    .line 273010014
    move-wide/from16 v5, p46

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->cacheEndTime:J

    .line 273010015
    move-wide/from16 v5, p48

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->consistencySyncStartTime:J

    .line 273010016
    move-wide/from16 v5, p50

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->consistencySyncEndTime:J

    .line 273010017
    iput-object v3, p0, Lcom/facebook/pando/Summary;->connectionFieldName:Ljava/lang/String;

    .line 273010018
    move-wide/from16 v5, p53

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->connectionUpdateStartIndex:J

    .line 273010019
    move-wide/from16 v5, p55

    iput-wide v5, p0, Lcom/facebook/pando/Summary;->connectionUpdateEndIndex:J

    .line 273010020
    move/from16 v0, p57

    iput-boolean v0, p0, Lcom/facebook/pando/Summary;->connectionHasError:Z

    .line 273010021
    iput-object v4, p0, Lcom/facebook/pando/Summary;->connectionErrorMessage:Ljava/lang/String;

    .line 273010022
    move/from16 v0, p59

    iput-boolean v0, p0, Lcom/facebook/pando/Summary;->isAdaptivePrefetchReject:Z

    .line 273010023
    iput-object v2, p0, Lcom/facebook/pando/Summary;->prefetchPredictionId:Ljava/lang/String;

    .line 273010024
    iput-object v1, p0, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJJJJJJLjava/util/Map;JJJJJLjava/lang/String;JJZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 63

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v42, p41

    move-object/from16 v53, p52

    move/from16 v58, p57

    move-object/from16 v59, p58

    move/from16 v0, p62

    move-object/from16 v62, p61

    and-int/lit8 v1, p62, 0x4

    const-string v61, ""

    if-eqz v1, :cond_0

    move-object/from16 v4, v61

    :cond_0
    and-int/lit8 v1, p62, 0x8

    if-eqz v1, :cond_1

    move-object/from16 v5, v61

    :cond_1
    and-int/lit8 v3, p62, 0x10

    const-wide/16 v56, 0x0

    move-wide/from16 v1, p5

    invoke-static {v3, v1, v2}, LX/0232;->A0G(IJ)J

    move-result-wide v6

    and-int/lit8 v3, p62, 0x20

    move-wide/from16 v1, p7

    invoke-static {v3, v1, v2}, LX/0232;->A0G(IJ)J

    move-result-wide v8

    and-int/lit8 v3, p62, 0x40

    move-wide/from16 v1, p9

    invoke-static {v3, v1, v2}, LX/0232;->A0G(IJ)J

    move-result-wide v10

    and-int/lit16 v1, v0, 0x80

    move-wide/from16 v2, p11

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v12

    and-int/lit16 v1, v0, 0x100

    move-wide/from16 v2, p13

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v14

    and-int/lit16 v1, v0, 0x200

    move-wide/from16 v2, p15

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v16

    and-int/lit16 v1, v0, 0x400

    move-wide/from16 v2, p17

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v18

    and-int/lit16 v1, v0, 0x800

    move-wide/from16 v2, p19

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v20

    and-int/lit16 v1, v0, 0x1000

    move-wide/from16 v2, p21

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v22

    and-int/lit16 v1, v0, 0x2000

    move-wide/from16 v2, p23

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v24

    and-int/lit16 v1, v0, 0x4000

    move-wide/from16 v2, p25

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v26

    const v1, 0x8000

    and-int v1, v1, p62

    move-wide/from16 v2, p27

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v28

    const/high16 v1, 0x10000

    and-int v1, v1, p62

    move-wide/from16 v2, p29

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v30

    const/high16 v1, 0x20000

    and-int v1, v1, p62

    move-wide/from16 v2, p31

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v32

    const/high16 v1, 0x40000

    and-int v1, v1, p62

    move-wide/from16 v2, p33

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v34

    const/high16 v1, 0x80000

    and-int v1, v1, p62

    move-wide/from16 v2, p35

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v36

    const/high16 v1, 0x100000

    and-int v1, v1, p62

    move-wide/from16 v2, p37

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v38

    const/high16 v1, 0x200000

    and-int v1, v1, p62

    move-wide/from16 v2, p39

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v40

    const/high16 v1, 0x400000

    and-int v1, v1, p62

    if-eqz v1, :cond_2

    const/16 v42, 0x0

    :cond_2
    const/high16 v1, 0x800000

    and-int v1, p62, v1

    move-wide/from16 v2, p42

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v43

    const/high16 v1, 0x1000000

    and-int v1, p62, v1

    move-wide/from16 v2, p44

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v45

    const/high16 v1, 0x2000000

    and-int v1, p62, v1

    move-wide/from16 v2, p46

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v47

    const/high16 v1, 0x4000000

    and-int v1, p62, v1

    move-wide/from16 v2, p48

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v49

    const/high16 v1, 0x8000000

    and-int v1, p62, v1

    move-wide/from16 v2, p50

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v51

    const/high16 v1, 0x10000000

    and-int v1, p62, v1

    if-eqz v1, :cond_3

    move-object/from16 v53, v61

    :cond_3
    const/high16 v1, 0x20000000

    and-int v1, p62, v1

    move-wide/from16 v2, p53

    invoke-static {v1, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v54

    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, p62, v1

    if-nez v1, :cond_4

    move-wide/from16 v56, p55

    :cond_4
    const/high16 v1, -0x80000000

    and-int v0, p62, v1

    const/16 v60, 0x0

    if-eqz v0, :cond_5

    const/16 v58, 0x0

    :cond_5
    and-int/lit8 v0, p63, 0x1

    if-eqz v0, :cond_6

    move-object/from16 v59, v61

    :cond_6
    and-int/lit8 v0, p63, 0x2

    if-nez v0, :cond_7

    move/from16 v60, p59

    :cond_7
    and-int/lit8 v0, p63, 0x4

    if-nez v0, :cond_8

    move-object/from16 v61, p60

    :cond_8
    and-int/lit8 v0, p63, 0x8

    if-eqz v0, :cond_9

    sget-object v62, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v1 .. v62}, Lcom/facebook/pando/Summary;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJJJJJJLjava/util/Map;JJJJJLjava/lang/String;JJZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final convertPandoSummarySourceToGSSummarySource(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "consistency"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v1, ""

    :cond_1
    return-object v1

    :sswitch_0
    const-string/jumbo v0, "in_memory_store"

    goto :goto_2

    :sswitch_1
    const-string/jumbo v0, "stale_cache"

    goto :goto_2

    :sswitch_2
    const-string/jumbo v1, "network"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :sswitch_3
    const-string v0, "connection_load"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "fresh_cache"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "cache"

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5786cb03 -> :sswitch_0
        0x1b82ff5c -> :sswitch_1
        0x2b9b99a7 -> :sswitch_3
        0x5d15de18 -> :sswitch_4
        0x6a3fb131 -> :sswitch_5
        0x6de15a2e -> :sswitch_2
    .end sparse-switch
.end method

.method private final getIsNetworkComplete(Ljava/lang/String;Z)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5786cb03

    if-eq v1, v0, :cond_2

    const v0, 0x1b82ff5c

    if-eq v1, v0, :cond_1

    const v0, 0x6a3fb131

    if-eq v1, v0, :cond_3

    const v0, 0x6de15a2e

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "network"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return p2

    :cond_1
    const-string/jumbo v0, "stale_cache"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "in_memory_store"

    goto :goto_0

    :cond_3
    const-string v0, "fresh_cache"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    const/4 p2, 0x1

    return p2
.end method


# virtual methods
.method public isFinal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/pando/Summary;->isFinal:Z

    return v0
.end method

.method public final toGraphServiceSummary()Lcom/facebook/graphservice/interfaces/Summary;
    .locals 90

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/facebook/pando/Summary;->convertPandoSummarySourceToGSSummarySource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v2, Lcom/facebook/pando/Summary;->isFinal:Z

    move/from16 v89, v0

    invoke-direct {v2, v3, v0}, Lcom/facebook/pando/Summary;->getIsNetworkComplete(Ljava/lang/String;Z)Z

    move-result v19

    const/16 v74, 0x0

    const-string v53, ""

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/pando/Summary;->fbRequestId:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->networkAttempts:J

    long-to-int v4, v0

    move/from16 v87, v4

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->requestStartTime:J

    move-wide/from16 v85, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->parseEndTime:J

    move-wide/from16 v37, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->requestFirstByteFlushedTime:J

    move-wide/from16 v83, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->requestLastByteAckedTime:J

    move-wide/from16 v81, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->networkStartTime:J

    move-wide/from16 v79, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->networkEndTime:J

    move-wide/from16 v33, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->parseStartTime:J

    move-wide/from16 v29, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->parsedBytes:J

    long-to-int v4, v0

    move/from16 v21, v4

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->networkChunksCount:J

    move-wide/from16 v27, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->additiveThreadHopTimeMs:J

    move-wide/from16 v25, v0

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->parserElapsedMs:J

    move-wide/from16 v23, v0

    iget-wide v14, v2, Lcom/facebook/pando/Summary;->cacheAge:J

    iget-wide v12, v2, Lcom/facebook/pando/Summary;->cacheStartTime:J

    iget-wide v10, v2, Lcom/facebook/pando/Summary;->cacheEndTime:J

    iget-wide v7, v2, Lcom/facebook/pando/Summary;->consistencySyncStartTime:J

    iget-wide v5, v2, Lcom/facebook/pando/Summary;->consistencySyncEndTime:J

    const-string v0, "fresh_cache"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v50

    iget-wide v3, v2, Lcom/facebook/pando/Summary;->serverStartTime:J

    iget-wide v0, v2, Lcom/facebook/pando/Summary;->serverFlushTime:J

    iget-object v9, v2, Lcom/facebook/pando/Summary;->trackedResponseHeaders:Ljava/util/Map;

    move-object/from16 v20, v9

    iget-object v9, v2, Lcom/facebook/pando/Summary;->sourceName:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-boolean v9, v2, Lcom/facebook/pando/Summary;->isAdaptivePrefetchReject:Z

    iget-object v2, v2, Lcom/facebook/pando/Summary;->prefetchPredictionId:Ljava/lang/String;

    const/16 v51, 0x0

    const-wide/16 v70, 0x0

    new-instance v16, Lcom/facebook/graphservice/interfaces/Summary;

    move-wide/from16 v31, v33

    move-wide/from16 v33, v29

    move-wide/from16 v35, v37

    move/from16 v37, v21

    move-wide/from16 v38, v23

    move-wide/from16 v40, v27

    move-wide/from16 v42, v25

    move-wide/from16 v44, v12

    move-wide/from16 v46, v10

    move-wide/from16 v48, v14

    move/from16 v52, v51

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move/from16 v56, v51

    move/from16 v57, v51

    move/from16 v58, v51

    move-object/from16 v59, v18

    move-wide/from16 v60, v3

    move-wide/from16 v62, v0

    move-wide/from16 v64, v7

    move-wide/from16 v66, v5

    move/from16 v68, v9

    move-object/from16 v69, v2

    move-wide/from16 v72, v70

    move-object/from16 v75, v20

    move-object/from16 v76, v74

    move-wide/from16 v77, v70

    move/from16 v18, v89

    move-object/from16 v20, v88

    move/from16 v21, v87

    move-wide/from16 v23, v85

    move-wide/from16 v25, v83

    move-wide/from16 v27, v81

    move-wide/from16 v29, v79

    invoke-direct/range {v16 .. v78}, Lcom/facebook/graphservice/interfaces/Summary;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILjava/util/List;JJJJJJJIJJJJJJZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;JJJJZLjava/lang/String;JJLcom/facebook/graphservice/interfaces/GraphQLQuery;Ljava/util/Map;Ljava/util/Map;J)V

    return-object v16
.end method
