.class public final Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final receiver:LX/0yio;


# direct methods
.method public constructor <init>(LX/0yio;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/0yio;

    return-void
.end method


# virtual methods
.method public final onAllDataReceived()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/0yio;

    invoke-interface {v0}, LX/0yio;->EUp()V

    return-void
.end method

.method public final onGap(JJJJ)V
    .locals 4

    iget-object v3, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/0yio;

    new-instance v2, LX/0jwQ;

    invoke-direct {v2, p1, p2, p3, p4}, LX/0jwQ;-><init>(JJ)V

    new-instance v0, LX/0jwQ;

    invoke-direct {v0, p5, p6, p7, p8}, LX/0jwQ;-><init>(JJ)V

    new-instance v1, LX/0fkC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fkC;->A01:LX/0jwQ;

    iput-object v0, v1, LX/0fkC;->A00:LX/0jwQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0yio;->EtO(LX/0fkC;)V

    return-void
.end method

.method public final onObject(JJJJIJJZLcom/crossapp/tigon/moq/NativeMoqMetadata;ZZZIZILcom/crossapp/tigon/moq/NativeMoqObjectPayload;)V
    .locals 9

    invoke-static/range {p15 .. p15}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual/range {p15 .. p15}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0mH4;

    move-result-object v0

    new-instance v3, LX/0g0z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v3, LX/0g0z;->A00:J

    iput-wide p5, v3, LX/0g0z;->A03:J

    move-wide/from16 v1, p7

    iput-wide v1, v3, LX/0g0z;->A01:J

    iput-object v6, v3, LX/0g0z;->A05:Ljava/lang/Integer;

    move-wide/from16 v1, p10

    iput-wide v1, v3, LX/0g0z;->A02:J

    iput-object v5, v3, LX/0g0z;->A06:Ljava/lang/Long;

    move/from16 v1, p14

    iput-boolean v1, v3, LX/0g0z;->A07:Z

    iput-object v0, v3, LX/0g0z;->A04:LX/0mH4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v6, p16

    move/from16 v5, p17

    move/from16 v2, p18

    move/from16 v1, p19

    move/from16 v0, p20

    invoke-static {v1, v6, v5, v2, v0}, LX/0SKd;->A00(IZZZZ)LX/0PDB;

    move-result-object v1

    const/4 v0, -0x1

    move/from16 v2, p21

    if-eq v2, v0, :cond_4

    if-eqz p21, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0foW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0foW;->A03:Ljava/lang/Long;

    iput-object v3, v2, LX/0foW;->A00:LX/0g0z;

    iput-object v1, v2, LX/0foW;->A01:LX/0PDB;

    iput-object v0, v2, LX/0foW;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/0yio;

    move-object/from16 v3, p22

    if-nez p22, :cond_5

    invoke-interface {v1, v2}, LX/0yio;->F7M(LX/0foW;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v0, LX/0jxk;

    invoke-direct {v0, v3, v2}, LX/0jxk;-><init>(LX/0cgG;LX/0foW;)V

    invoke-interface {v1, v0}, LX/0yio;->F7I(LX/0jxk;)V

    return-void
.end method

.method public final onPublishDone(JJJLjava/lang/String;)V
    .locals 3

    invoke-static {p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/0yio;

    new-instance v1, LX/0foQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0foQ;->A00:J

    iput-wide p3, v1, LX/0foQ;->A01:J

    iput-wide p5, v1, LX/0foQ;->A02:J

    iput-object p7, v1, LX/0foQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0yio;->FDz(LX/0foQ;)V

    return-void
.end method

.method public final onRequestAccepted(JLjava/lang/String;Ljava/lang/String;Lcom/crossapp/tigon/moq/NativeMoqMetadata;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/0yio;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0mH4;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0foK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0foK;->A00:J

    iput-object p3, v1, LX/0foK;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0foK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0foK;->A01:LX/0mH4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0yio;->FH6(LX/0foK;)V

    return-void

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0mH4;

    invoke-direct {v2, v0, v0}, LX/0mH4;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onSubgroupEnd(JJJIZZZIZJ)V
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    move/from16 v4, p9

    move/from16 v2, p10

    move/from16 v1, p11

    move/from16 v0, p12

    invoke-static {v1, p8, v4, v2, v0}, LX/0SKd;->A00(IZZZZ)LX/0PDB;

    move-result-object v0

    new-instance v2, LX/0ftk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ftk;->A04:Ljava/lang/Long;

    iput-wide p3, v2, LX/0ftk;->A01:J

    iput-wide p5, v2, LX/0ftk;->A02:J

    iput p7, v2, LX/0ftk;->A00:I

    iput-object v0, v2, LX/0ftk;->A03:LX/0PDB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v3, p13

    cmp-long v1, p13, v5

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/0yio;

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, LX/0yio;->EnP(LX/0ftk;)V

    return-void

    :cond_1
    invoke-interface {v0, v2, v3, v4}, LX/0yio;->FRy(LX/0ftk;J)V

    return-void
.end method

.method public final onUnknownRange(JJJ)V
    .locals 7

    iget-object v6, p0, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;->receiver:LX/0yio;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v1, LX/0fnY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fnY;->A02:Ljava/lang/Long;

    iput-wide p3, v1, LX/0fnY;->A00:J

    iput-wide p5, v1, LX/0fnY;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0yio;->FZg(LX/0fnY;)V

    return-void
.end method
