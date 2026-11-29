.class public final LX/0ns3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Yl;


# instance fields
.field public final A00:LX/0ns1;

.field public final A01:LX/0jGy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jGy;

    invoke-direct {v0}, LX/0jGy;-><init>()V

    iput-object v0, p0, LX/0ns3;->A01:LX/0jGy;

    new-instance v0, LX/0ns1;

    invoke-direct {v0}, LX/0ns1;-><init>()V

    iput-object v0, p0, LX/0ns3;->A00:LX/0ns1;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0ns3;->A01:LX/0jGy;

    iget-wide v0, v5, LX/0jGy;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v2, v0, v1, p1}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/0jGy;->A01:J

    :cond_0
    iget-wide v0, v5, LX/0jGy;->A02:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v2, v0, v1, p1}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/0jGy;->A02:J

    :cond_1
    iget-wide v1, v5, LX/0jGy;->A04:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v0, v1, v2, p1}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/0jGy;->A04:J

    :cond_2
    iget-wide v1, v5, LX/0jGy;->A05:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v0, v1, v2, p1}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    iput-wide v3, v5, LX/0jGy;->A05:J

    const-string v0, ""

    iput-object v0, v5, LX/0jGy;->A06:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public final createOneCameraARXLogger()LX/12wo;
    .locals 1

    new-instance v0, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;

    invoke-direct {v0}, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;->createStandaloneOneCameraARXLogger()V

    return-object v0
.end method

.method public final getActiveSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ns3;->A01:LX/0jGy;

    invoke-virtual {v0}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRecordingSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ns3;->A01:LX/0jGy;

    iget-object v0, v0, LX/0jGy;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onAnnotationUpdateEvent(ILjava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ns3;->A01:LX/0jGy;

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "product_name"

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v1

    const v0, 0xac3bac

    invoke-virtual {v2, v0, v1}, LX/0ns1;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3, p2}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v1, v4, LX/0jGy;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v1, v4, LX/0jGy;->A02:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v1, v4, LX/0jGy;->A04:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v1, v4, LX/0jGy;->A05:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v0, v1, v2, v3, p2}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onEvent(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;JJJIZZZ)Ljava/lang/String;
    .locals 50

    move-object/from16 v19, p4

    move-wide/from16 v7, p10

    invoke-static/range {v19 .. v19}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v3, "OneCameraXLoggerJava"

    const/4 v11, -0x1

    const-string v9, ""

    const v5, 0xac3bac

    const-string v2, "invalid"

    const-string/jumbo v15, "true"

    const-string v39, "false"

    const-wide/16 v0, 0x0

    move-object/from16 v6, p0

    move-object/from16 v18, p3

    move/from16 v13, p6

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p9

    move-wide/from16 v29, p12

    move-wide/from16 v31, p14

    move/from16 v10, p16

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v2

    :pswitch_1
    iget-object v3, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v7, v3, LX/0jGy;->A05:J

    cmp-long v4, v7, v0

    if-eqz v4, :cond_0

    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_2
    iget-object v3, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v7, v3, LX/0jGy;->A05:J

    cmp-long v4, v7, v0

    if-eqz v4, :cond_0

    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    iget-object v3, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v7, v3, LX/0jGy;->A05:J

    cmp-long v4, v7, v0

    if-eqz v4, :cond_0

    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    const/16 v0, 0xe

    :goto_0
    iget-object v6, v2, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-static {v0}, LX/0diR;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v8, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "cp_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0ns1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    iget-object v2, v3, LX/0jGy;->A06:Ljava/lang/String;

    return-object v2

    :pswitch_4
    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    iget-object v6, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v3, v6, LX/0jGy;->A02:J

    iget-object v2, v2, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v6}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v6, LX/0jGy;->A02:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v2, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iput-wide v0, v6, LX/0jGy;->A02:J

    return-object v2

    :pswitch_5
    iget-object v4, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v2, v4, LX/0jGy;->A02:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_1

    iget-object v1, v6, LX/0ns3;->A00:LX/0ns1;

    const-string v0, "New camera switch started"

    invoke-virtual {v1, v2, v3, v0}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    :cond_1
    iget-object v5, v6, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v34

    iget v0, v4, LX/0jGy;->A00:I

    if-eqz p19, :cond_2

    move-object/from16 v39, v15

    :cond_2
    new-instance v33, LX/0ns0;

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move/from16 v43, v13

    move/from16 v44, v11

    move/from16 v45, v0

    move-wide/from16 v46, v29

    move-wide/from16 v48, v31

    invoke-direct/range {v33 .. v49}, LX/0ns0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJ)V

    const v1, 0xac0d00

    const-wide/16 v9, 0x1e

    iget-object v0, v5, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v6

    move-object/from16 v8, v33

    invoke-virtual/range {v5 .. v10}, LX/0ns1;->A00(JLX/0xfp;J)V

    iput-wide v6, v4, LX/0jGy;->A02:J

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, LX/0jGy;->A02:J

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    iget-object v6, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v3, v6, LX/0jGy;->A05:J

    iget-object v2, v2, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v6}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v6, LX/0jGy;->A05:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v2, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iput-wide v0, v6, LX/0jGy;->A05:J

    iput-object v9, v6, LX/0jGy;->A06:Ljava/lang/String;

    return-object v2

    :pswitch_7
    iget-object v4, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v2, v4, LX/0jGy;->A05:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_3

    iget-object v1, v6, LX/0ns3;->A00:LX/0ns1;

    const-string v0, "New recording started"

    invoke-virtual {v1, v2, v3, v0}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    :cond_3
    iget-object v5, v6, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v34

    iget v0, v4, LX/0jGy;->A00:I

    if-eqz p19, :cond_4

    move-object/from16 v39, v15

    :cond_4
    new-instance v33, LX/0ns0;

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move/from16 v43, v13

    move/from16 v44, v11

    move/from16 v45, v0

    move-wide/from16 v46, v29

    move-wide/from16 v48, v31

    invoke-direct/range {v33 .. v49}, LX/0ns0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJ)V

    const v1, 0xac2e0c

    const-wide/16 v9, 0xe10

    iget-object v0, v5, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v6

    move-object/from16 v8, v33

    invoke-virtual/range {v5 .. v10}, LX/0ns1;->A00(JLX/0xfp;J)V

    iput-wide v6, v4, LX/0jGy;->A05:J

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, LX/0jGy;->A05:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0jGy;->A06:Ljava/lang/String;

    return-object v2

    :pswitch_8
    if-eq v10, v11, :cond_5

    iget-object v7, v6, LX/0ns3;->A00:LX/0ns1;

    iget-object v2, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v3, v2, LX/0jGy;->A04:J

    invoke-static {v10}, LX/0diJ;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "photo_capture_type"

    invoke-virtual {v7, v3, v4, v2, v5}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    iget-object v6, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v3, v6, LX/0jGy;->A04:J

    iget-object v2, v2, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v6}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v6, LX/0jGy;->A04:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v2, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iput-wide v0, v6, LX/0jGy;->A04:J

    return-object v2

    :pswitch_9
    iget-object v4, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v2, v4, LX/0jGy;->A04:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_6

    iget-object v1, v6, LX/0ns3;->A00:LX/0ns1;

    const-string v0, "New capture started"

    invoke-virtual {v1, v2, v3, v0}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    :cond_6
    iget-object v5, v6, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v34

    iget v0, v4, LX/0jGy;->A00:I

    if-eqz p19, :cond_7

    move-object/from16 v39, v15

    :cond_7
    new-instance v33, LX/0ns0;

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move/from16 v43, v13

    move/from16 v44, v10

    move/from16 v45, v0

    move-wide/from16 v46, v29

    move-wide/from16 v48, v31

    invoke-direct/range {v33 .. v49}, LX/0ns0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJ)V

    const v1, 0xac1133

    const-wide/16 v9, 0x3c

    iget-object v0, v5, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v6

    move-object/from16 v8, v33

    invoke-virtual/range {v5 .. v10}, LX/0ns1;->A00(JLX/0xfp;J)V

    iput-wide v6, v4, LX/0jGy;->A04:J

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, LX/0jGy;->A04:J

    :goto_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_a
    if-nez p18, :cond_8

    iget-object v4, v6, LX/0ns3;->A00:LX/0ns1;

    iget-object v3, v6, LX/0ns3;->A01:LX/0jGy;

    invoke-virtual {v3}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0ns1;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "Camera closed"

    invoke-direct {v6, v0}, LX/0ns3;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v3}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v9}, LX/0jGy;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v3, LX/0jGy;->A00:I

    return-object v2

    :cond_8
    const-string v0, "OneCameraXLoggerJava::onEvent CameraDisconnectFinished after CameraEvicted, skipping"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0ns3;->A01:LX/0jGy;

    goto/16 :goto_3

    :pswitch_b
    iget-object v4, v6, LX/0ns3;->A00:LX/0ns1;

    iget-object v3, v6, LX/0ns3;->A01:LX/0jGy;

    invoke-virtual {v3}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0ns1;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "Camera evicted"

    invoke-direct {v6, v0}, LX/0ns3;->A00(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2, v0}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    invoke-virtual {v3}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v9}, LX/0jGy;->A01(Ljava/lang/String;)V

    return-object v2

    :pswitch_c
    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    iget-object v4, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v6, v4, LX/0jGy;->A01:J

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_d
    iget-object v9, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v4, v9, LX/0jGy;->A03:J

    const-wide/16 v14, -0x1

    cmp-long v2, v4, v14

    if-lez v2, :cond_9

    cmp-long v2, p10, v14

    if-lez v2, :cond_9

    iget-object v10, v6, LX/0ns3;->A00:LX/0ns1;

    iget-wide v2, v9, LX/0jGy;->A01:J

    sub-long v7, p10, v4

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "real_ttff_value_ms"

    invoke-virtual {v10, v2, v3, v4, v5}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eq v13, v11, :cond_a

    iget-object v7, v6, LX/0ns3;->A00:LX/0ns1;

    iget-wide v2, v9, LX/0jGy;->A01:J

    invoke-static {v13}, LX/0diA;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "camera_facing"

    invoke-virtual {v7, v2, v3, v4, v5}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    iget-wide v3, v9, LX/0jGy;->A01:J

    iget-object v2, v2, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v9}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v9, LX/0jGy;->A01:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v2, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iput-wide v0, v9, LX/0jGy;->A01:J

    return-object v2

    :pswitch_e
    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    iget-object v4, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v6, v4, LX/0jGy;->A01:J

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_f
    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    iget-object v4, v6, LX/0ns3;->A01:LX/0jGy;

    iget-wide v6, v4, LX/0jGy;->A01:J

    const/16 v0, 0xb

    :goto_2
    iget-object v5, v2, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-static {v0}, LX/0diR;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v7, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "cp_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0ns1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v4, v6, LX/0ns3;->A01:LX/0jGy;

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v4, LX/0jGy;->A01:J

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_c

    const-string v10, "New camera session interrupted"

    cmp-long v14, v2, v0

    if-eqz v14, :cond_b

    iget-object v0, v6, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v0, v2, v3, v10}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    :cond_b
    iget-object v2, v6, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v2, v5, v12}, LX/0ns1;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v10}, LX/0ns1;->endCancel(JLjava/lang/String;)V

    :cond_c
    const-string v3, "PRECAPTURE_"

    move-object v2, v4

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jGy;->A01(Ljava/lang/String;)V

    monitor-enter v2

    monitor-exit v2

    iget-object v10, v6, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/0ns1;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v34

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v22, v39

    if-eqz p19, :cond_d

    move-object/from16 v22, v15

    :cond_d
    new-instance v16, LX/0ns0;

    move/from16 v0, p2

    move-object/from16 v20, p5

    move/from16 v26, v13

    move/from16 v27, v11

    move/from16 v28, v0

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v32}, LX/0ns0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJ)V

    const-wide/16 v37, 0xe10

    move-object/from16 v36, v16

    move-object/from16 v33, v10

    invoke-virtual/range {v33 .. v38}, LX/0ns1;->A00(JLX/0xfp;J)V

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v38, v39

    if-eqz p17, :cond_e

    move-object/from16 v38, v15

    :cond_e
    if-eqz p19, :cond_f

    move-object/from16 v39, v15

    :cond_f
    new-instance v33, LX/0ns0;

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v20

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move/from16 v43, v13

    move/from16 v44, v11

    move/from16 v45, v0

    move-wide/from16 v46, v29

    move-wide/from16 v48, v31

    invoke-direct/range {v33 .. v49}, LX/0ns0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJ)V

    const v2, 0xac3d1c

    const-wide/16 v14, 0x5

    iget-object v1, v10, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v11

    move-object/from16 v13, v33

    invoke-virtual/range {v10 .. v15}, LX/0ns1;->A00(JLX/0xfp;J)V

    iput-wide v11, v4, LX/0jGy;->A01:J

    iput-wide v7, v4, LX/0jGy;->A03:J

    iput v0, v4, LX/0jGy;->A00:I

    :goto_3
    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final onFailureEvent(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    move-object v10, p3

    const-string v2, "error_severity"

    const-string v3, ""

    const/4 v0, 0x3

    move v9, p2

    if-eq p1, v0, :cond_9

    const/16 v0, 0x9

    if-eq p1, v0, :cond_6

    const/16 v0, 0xf

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    const-string v2, "invalid"

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0ns3;->A00:LX/0ns1;

    iget-object v4, p0, LX/0ns3;->A01:LX/0jGy;

    iget-wide v0, v4, LX/0jGy;->A02:J

    if-nez p4, :cond_1

    move-object p4, v3

    :cond_1
    invoke-virtual {v5, v0, v1, v2, p4}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/0jGy;->A02:J

    if-nez p3, :cond_2

    move-object v10, v3

    :cond_2
    const-string v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/0ns1;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, LX/0jGy;->A02:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0jGy;->A02:J

    return-object v2

    :cond_3
    iget-object v5, p0, LX/0ns3;->A00:LX/0ns1;

    iget-object v4, p0, LX/0ns3;->A01:LX/0jGy;

    iget-wide v0, v4, LX/0jGy;->A05:J

    if-nez p4, :cond_4

    move-object p4, v3

    :cond_4
    invoke-virtual {v5, v0, v1, v2, p4}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/0jGy;->A05:J

    if-nez p3, :cond_5

    move-object v10, v3

    :cond_5
    const-string v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/0ns1;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v4, LX/0jGy;->A05:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0jGy;->A05:J

    iput-object v3, v4, LX/0jGy;->A06:Ljava/lang/String;

    return-object v2

    :cond_6
    iget-object v5, p0, LX/0ns3;->A00:LX/0ns1;

    iget-object v4, p0, LX/0ns3;->A01:LX/0jGy;

    iget-wide v0, v4, LX/0jGy;->A04:J

    if-nez p4, :cond_7

    move-object p4, v3

    :cond_7
    invoke-virtual {v5, v0, v1, v2, p4}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/0jGy;->A04:J

    if-nez p3, :cond_8

    move-object v10, v3

    :cond_8
    const-string v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/0ns1;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, LX/0jGy;->A04:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0jGy;->A04:J

    return-object v2

    :cond_9
    iget-object v5, p0, LX/0ns3;->A00:LX/0ns1;

    iget-object v4, p0, LX/0ns3;->A01:LX/0jGy;

    iget-wide v0, v4, LX/0jGy;->A01:J

    if-nez p4, :cond_a

    move-object p4, v3

    :cond_a
    invoke-virtual {v5, v0, v1, v2, p4}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v4, LX/0jGy;->A01:J

    if-nez p3, :cond_b

    move-object v10, v3

    :cond_b
    const-string v8, "onecamera"

    invoke-virtual/range {v5 .. v10}, LX/0ns1;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0jGy;->A00()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, LX/0jGy;->A01:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0jGy;->A01:J

    return-object v2
.end method

.method public final onPhotoCaptureAnnotations(Ljava/util/Map;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ns3;->A01:LX/0jGy;

    iget-wide v4, v0, LX/0jGy;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ns3;->A00:LX/0ns1;

    invoke-virtual {v0, v4, v5, v2, v1}, LX/0ns1;->A01(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0ns3;->A00:LX/0ns1;

    iget-object v3, v1, LX/0ns1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "cp_"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0ns1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    :cond_1
    return-void
.end method
