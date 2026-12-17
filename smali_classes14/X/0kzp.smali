.class public final LX/0kzp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0kzp;->$t:I

    iput-object p2, p0, LX/0kzp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kzp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0kzp;->$t:I

    iget-object v11, v1, LX/0kzp;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v11, LX/0Xhr;

    iget-object v14, v1, LX/0kzp;->A01:Ljava/lang/String;

    sget-wide v0, LX/0Xhr;->A1M:J

    :try_start_0
    iget-object v10, v11, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v9, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v10, v9}, LX/0Wee;->A01(LX/0NX2;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v11, LX/0Xhr;->A0o:LX/0R8b;

    invoke-virtual {v8}, LX/0R8b;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-wide v4, v11, LX/0Xhr;->A1I:J

    invoke-static {v12}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, LX/0R8b;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/0Xhr;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_2
    const-wide/16 v2, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-virtual {v10, v9, v1}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v15

    if-eqz v15, :cond_3

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x32

    invoke-interface {v15, v0, v1, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkI;

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_6

    :goto_5
    invoke-interface {v0}, LX/0mkI;->BWk()J

    move-result-wide v0

    :goto_6
    new-instance v13, LX/0E62;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0E62;->A00:J

    iput-wide v2, v13, LX/0E62;->A01:J

    goto :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    const-wide/16 v0, -0x2

    new-instance v13, LX/0E62;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :catchall_0
    const-wide/16 v0, -0x1

    new-instance v13, LX/0E62;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_7
    iput-wide v0, v13, LX/0E62;->A00:J

    iput-wide v2, v13, LX/0E62;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v7, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v8, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v6, v0, LX/0FX6;->A06:Z

    iget-object v1, v11, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {v11}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "DemuxDecodeWrapperDiagnostics(requestedTrack="

    invoke-static {v0, v14}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", managerTracks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPtsUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSeekInProgress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fastSeekDirection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    goto :goto_9

    :cond_6
    const-string v0, "BACKWARD"

    goto :goto_a

    :cond_7
    const-string v0, "FORWARD"

    goto :goto_a

    :goto_9
    const-string v0, "NONE"

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presentationTracksAtTarget="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perTrackState="

    invoke-static {v7, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    check-cast v11, LX/0XhX;

    iget-object v14, v1, LX/0kzp;->A01:Ljava/lang/String;

    :try_start_5
    iget-object v10, v11, LX/0XhX;->A0J:LX/0Wzg;

    sget-object v9, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v10, v9}, LX/0Wzg;->A02(LX/0NX2;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v11, LX/0XhX;->A0T:LX/0VEE;

    iget-object v0, v8, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A05:Z

    if-eqz v0, :cond_9

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    iget-object v0, v11, LX/0XhX;->A0M:LX/0UHx;

    iget-wide v4, v0, LX/0UHx;->A06:J

    invoke-static {v12}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_c

    :cond_9
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_c
    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_6
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/0XhX;->A0j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_e

    :cond_a
    const-wide/16 v2, -0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    :try_start_7
    invoke-virtual {v10, v9, v1}, LX/0Wzg;->A03(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v15

    if-eqz v15, :cond_b

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x32

    invoke-interface {v15, v0, v1, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;

    goto :goto_f

    :cond_b
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_c

    goto :goto_10

    :cond_c
    const-wide/16 v0, -0x1

    goto :goto_11

    :goto_10
    invoke-interface {v0}, LX/0mkK;->BWk()J

    move-result-wide v0

    :goto_11
    new-instance v13, LX/0R1f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0R1f;->A00:J

    iput-wide v2, v13, LX/0R1f;->A01:J

    goto :goto_13
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :try_start_8
    const-wide/16 v0, -0x2

    new-instance v13, LX/0R1f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_12

    :catchall_1
    const-wide/16 v0, -0x1

    new-instance v13, LX/0R1f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_12
    iput-wide v0, v13, LX/0R1f;->A00:J

    iput-wide v2, v13, LX/0R1f;->A01:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v7, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_d
    iget-object v0, v8, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v3, v0, LX/0VDW;->A07:Z

    invoke-static {v11, v4, v5}, LX/0XhX;->A06(LX/0XhX;J)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "DemuxDecodeWrapperDiagnostics(requestedTrack="

    invoke-static {v0, v14}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", managerTracks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPtsUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSeekInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fastSeekDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "BACKWARD"

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presentationTracksAtTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perTrackState="

    invoke-static {v7, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "FORWARD"

    goto :goto_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "diagnosticsError="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
