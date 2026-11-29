.class public final LX/0sbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a7S;I)V
    .locals 0

    iput p3, p0, LX/0sbO;->$t:I

    iput-object p2, p0, LX/0sbO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0sbO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/0sbO;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x4d41a345    # 2.0304392E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    check-cast v2, LX/0sbB;

    const v0, -0x2faf922e

    invoke-static {v2, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0sbO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a7S;

    iget-object v3, p0, LX/0sbO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0a7S;->A03(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    iget-object v6, v5, LX/0a7S;->A0L:LX/0mPe;

    iget-wide v0, v2, LX/0sbB;->A00:J

    invoke-virtual {v6, v0, v1}, LX/0mPe;->A01(J)V

    invoke-static {v5}, LX/0a7S;->A05(LX/0a7S;)V

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/0a7S;->A0B:Z

    invoke-virtual {v6}, LX/0mPe;->A00()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget v0, v5, LX/0a7S;->A00:I

    if-lt v0, v8, :cond_0

    iget-object v1, v5, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0BYF;->A1I(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    const-string v0, "iris_inbox_snapshot"

    invoke-virtual {v5, v0, v3}, LX/0a7S;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x61943e39

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x110c5dec

    :goto_0
    invoke-static {v0, v10}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x3be67182

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    check-cast v2, LX/0sbF;

    const v0, 0x80bf480

    invoke-static {v2, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v11

    iget-object v9, p0, LX/0sbO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0a7S;

    iget-object v8, p0, LX/0sbO;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0a7S;->A03(Lcom/instagram/common/session/UserSession;LX/0a7S;)V

    iget-object v1, v2, LX/0sbF;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v7, :cond_3

    iget-object v1, v9, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_2
    :goto_1
    const v0, 0x762d9488

    invoke-static {v0, v11}, LX/06bp;->A0A(II)V

    const v0, -0x4c092f81

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v6, v9, LX/0a7S;->A0L:LX/0mPe;

    iget-wide v4, v2, LX/0sbF;->A00:J

    invoke-virtual {v6, v4, v5}, LX/0mPe;->A01(J)V

    iget-wide v2, v2, LX/0sbF;->A01:J

    iget-object v0, v6, LX/0mPe;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v9}, LX/0a7S;->A05(LX/0a7S;)V

    iget-wide v0, v9, LX/0a7S;->A01:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0a7S;->A01:J

    const/4 v12, 0x1

    iput-boolean v12, v9, LX/0a7S;->A0C:Z

    invoke-virtual {v6}, LX/0mPe;->A00()J

    move-result-wide v0

    const-string v13, "localSeqId="

    invoke-static {v13, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", serverSeqId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", delta="

    invoke-static {v2, v5, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v9, LX/0a88;->A01:LX/0m1A;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    invoke-static {v4, v0, v1, v9}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-virtual {v6}, LX/0mPe;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_4

    iget v0, v9, LX/0a7S;->A00:I

    if-lt v0, v12, :cond_4

    invoke-static {v7}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v9}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_4
    const-string v0, "iris_subscription"

    invoke-virtual {v9, v0, v8}, LX/0a7S;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1
.end method
