.class public final Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final receiver:LX/1aHo;


# direct methods
.method public constructor <init>(LX/1aHo;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    return-void
.end method


# virtual methods
.method public final onAllDataReceived()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    invoke-interface {v0}, LX/1aHo;->Ek4()V

    return-void
.end method

.method public final onEndOfStream(JJJIZZZIZ)V
    .locals 7

    iget-object v6, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move/from16 v3, p9

    move/from16 v2, p10

    move/from16 v1, p11

    move/from16 v0, p12

    invoke-static {v1, p8, v3, v2, v0}, LX/0nnY;->A01(IZZZZ)LX/0h9m;

    move-result-object v0

    new-instance v1, LX/0hC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0hC5;->A04:Ljava/lang/Long;

    iput-wide p3, v1, LX/0hC5;->A01:J

    iput-wide p5, v1, LX/0hC5;->A02:J

    iput p7, v1, LX/0hC5;->A00:I

    iput-object v0, v1, LX/0hC5;->A03:LX/0h9m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/1aHo;->F2V(LX/0hC5;)V

    return-void
.end method

.method public final onGap(JJJJ)V
    .locals 4

    iget-object v3, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    new-instance v2, LX/0mTb;

    invoke-direct {v2, p1, p2, p3, p4}, LX/0mTb;-><init>(JJ)V

    new-instance v0, LX/0mTb;

    invoke-direct {v0, p5, p6, p7, p8}, LX/0mTb;-><init>(JJ)V

    new-instance v1, LX/0gju;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gju;->A01:LX/0mTb;

    iput-object v0, v1, LX/0gju;->A00:LX/0mTb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/1aHo;->F8Q(LX/0gju;)V

    return-void
.end method

.method public final onObjectAvailable(JJJJIJJZLcom/crossapp/tigon/moq/NativeMoqMetadata;ZZZIZILcom/crossapp/tigon/moq/NativeMoqObjectPayload;)V
    .locals 25

    move-object/from16 v4, p15

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v3, p22

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    move/from16 v5, p9

    move-wide/from16 v16, p10

    move-wide/from16 v18, p12

    move/from16 v20, p14

    move/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p18

    move/from16 v6, p19

    move/from16 v24, p20

    move/from16 v7, p21

    invoke-static/range {v4 .. v24}, LX/0nnY;->A00(Lcom/crossapp/tigon/moq/NativeMoqMetadata;IIIJJJJJJZZZZZ)LX/0h9l;

    move-result-object v1

    new-instance v0, LX/0nhI;

    invoke-direct {v0, v3, v1}, LX/0nhI;-><init>(LX/0bD9;LX/0h9l;)V

    invoke-interface {v2, v0}, LX/1aHo;->FMC(LX/0nhI;)V

    return-void
.end method

.method public final onObjectStatus(JJJJIJJZLcom/crossapp/tigon/moq/NativeMoqMetadata;ZZZIZI)V
    .locals 23

    move-object/from16 v2, p15

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    move/from16 v3, p9

    move-wide/from16 v14, p10

    move-wide/from16 v16, p12

    move/from16 v18, p14

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v4, p19

    move/from16 v22, p20

    move/from16 v5, p21

    invoke-static/range {v2 .. v22}, LX/0nnY;->A00(Lcom/crossapp/tigon/moq/NativeMoqMetadata;IIIJJJJJJZZZZZ)LX/0h9l;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aHo;->FMG(LX/0h9l;)V

    return-void
.end method

.method public final onPublishDone(JJJLjava/lang/String;)V
    .locals 3

    invoke-static {p7}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    new-instance v1, LX/0h7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0h7m;->A00:J

    iput-wide p3, v1, LX/0h7m;->A01:J

    iput-wide p5, v1, LX/0h7m;->A02:J

    iput-object p7, v1, LX/0h7m;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1aHo;->FSm(LX/0h7m;)V

    return-void
.end method

.method public final onRequestAccepted(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    new-instance v1, LX/0gsP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0gsP;->A00:J

    iput-object p3, v1, LX/0gsP;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0gsP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1aHo;->FVt(LX/0gsP;)V

    return-void
.end method

.method public final onStreamError(JJJIZZZIZJ)V
    .locals 7

    iget-object v5, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    move/from16 v3, p9

    move/from16 v2, p10

    move/from16 v1, p11

    move/from16 v0, p12

    invoke-static {v1, p8, v3, v2, v0}, LX/0nnY;->A01(IZZZZ)LX/0h9m;

    move-result-object v0

    new-instance v1, LX/0hC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0hC5;->A04:Ljava/lang/Long;

    iput-wide p3, v1, LX/0hC5;->A01:J

    iput-wide p5, v1, LX/0hC5;->A02:J

    iput p7, v1, LX/0hC5;->A00:I

    iput-object v0, v1, LX/0hC5;->A03:LX/0h9m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v2, p13

    invoke-interface {v5, v1, v2, v3}, LX/1aHo;->Fgh(LX/0hC5;J)V

    return-void
.end method

.method public final onUnknownRange(JJJ)V
    .locals 7

    iget-object v6, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/1aHo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v1, LX/0gu1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gu1;->A02:Ljava/lang/Long;

    iput-wide p3, v1, LX/0gu1;->A00:J

    iput-wide p5, v1, LX/0gu1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/1aHo;->FoK(LX/0gu1;)V

    return-void
.end method
