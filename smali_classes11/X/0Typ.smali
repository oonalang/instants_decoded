.class public final LX/0Typ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Typ;->$t:I

    iput-object p4, p0, LX/0Typ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Typ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Typ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    iget v0, v10, LX/0Typ;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x3a218348

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x3bf45043

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getThreadId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x46ca2104

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v9, LX/0ToL;

    const v0, 0x1b65bca7

    invoke-static {v9, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v13, v10, LX/0Typ;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Iq6;

    iget-object v11, v13, LX/0Iq6;->A0B:LX/0QBh;

    iget-wide v0, v9, LX/0ToL;->A00:J

    invoke-virtual {v11, v0, v1}, LX/0QBh;->A01(J)V

    invoke-static {v13}, LX/0Iq6;->A06(LX/0Iq6;)V

    iget-object v3, v10, LX/0Typ;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v2, v3, LX/05su;->A00:Z

    const-string v8, "seqId="

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05su;->A00:Z

    iget-wide v2, v9, LX/0ToL;->A01:J

    invoke-static {v8, v2, v3}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v18

    iget-object v14, v13, LX/0Iq6;->A09:LX/0Pi8;

    iget-wide v4, v9, LX/0ToL;->A02:J

    sget-object v12, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v12}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    move-wide v15, v4

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/0Typ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    iput-wide v2, v4, LX/0pUH;->A00:J

    :cond_1
    invoke-virtual {v11}, LX/0QBh;->A00()J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v2, v11, v3

    if-nez v2, :cond_2

    invoke-static {v8, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v13, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v3, v13}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v10, v10, LX/0Typ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    iget-wide v4, v10, LX/0pUH;->A00:J

    iget-wide v2, v9, LX/0ToL;->A01:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v10, LX/0pUH;->A00:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-string v2, "total_iris_message_sync_delta_processed"

    invoke-virtual {v13, v8, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_2
    const-string v0, "iris_sync"

    invoke-virtual {v13, v0}, LX/0Iq6;->maybeEndFlowSuccess(Ljava/lang/String;)V

    const v0, -0x735b87d6

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x4d19ce41

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method
