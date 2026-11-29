.class public final LX/0JG2;
.super LX/0NXR;
.source ""

# interfaces
.implements LX/0fsl;
.implements LX/0eas;


# static fields
.field public static final A03:LX/0JG2;

.field public static final A04:LX/0JG2;

.field public static final A05:LX/0JG2;

.field public static final A06:LX/0JG2;

.field public static final A07:LX/0JG2;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0JG2;

    invoke-direct {v0, v1}, LX/0JG2;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/0JG2;->A07:LX/0JG2;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0JG2;

    invoke-direct {v0, v1}, LX/0JG2;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/0JG2;->A06:LX/0JG2;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0JG2;

    invoke-direct {v0, v1}, LX/0JG2;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/0JG2;->A03:LX/0JG2;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0JG2;

    invoke-direct {v0, v1}, LX/0JG2;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/0JG2;->A04:LX/0JG2;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0JG2;

    invoke-direct {v0, v1}, LX/0JG2;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/0JG2;->A05:LX/0JG2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JG2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0JG2;->A02:Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0JG2;->A01:Z

    return-void
.end method

.method public static final A00(LX/0Vif;LX/0ODP;LX/0QCU;LX/0Rms;LX/0QoD;Lkotlin/jvm/functions/Function0;JJ)LX/0EIP;
    .locals 9

    iget-wide v2, p4, LX/0QoD;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_7

    iget-wide v0, p4, LX/0QoD;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v4, v0, v5

    if-eqz v4, :cond_7

    cmp-long v4, v0, v7

    if-eqz v4, :cond_6

    invoke-virtual {p0, v0, v1}, LX/0Vif;->A03(J)LX/0QoD;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v4, p3, LX/0Rms;->A0E:LX/0R0m;

    iget-wide v0, v4, LX/0R0m;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-eqz v5, :cond_0

    cmp-long v5, v2, v0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v1, p4, LX/0QoD;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, p2, LX/0QCU;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2M;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0M2M;->A00:J

    invoke-static {p5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr p6, v2

    const-wide/16 v5, 0x0

    cmp-long v2, p6, v5

    if-gez v2, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    cmp-long v2, v0, p6

    if-lez v2, :cond_4

    if-eqz v7, :cond_5

    iget-wide v0, v4, LX/0R0m;->A03:J

    move-wide/from16 v2, p8

    cmp-long v5, v0, p8

    if-eqz v5, :cond_3

    iput-wide v2, v4, LX/0R0m;->A03:J

    iget v0, v4, LX/0R0m;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0R0m;->A00:I

    :cond_3
    iget v1, v4, LX/0R0m;->A00:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_5

    :cond_4
    iget-wide v2, p4, LX/0QoD;->A02:J

    invoke-static {p1, v2, v3}, LX/0Te8;->A04(LX/0ODP;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p1, v2, v3}, LX/0TcD;->A08(LX/0ODP;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v8, LX/0EIP;->A05:LX/0EIP;

    :cond_5
    return-object v8

    :cond_6
    invoke-static {p1, v0, v1}, LX/0Te8;->A04(LX/0ODP;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Fvh;

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    iget-object v5, p3, LX/0Rms;->A0C:LX/0QqD;

    invoke-static {p5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0QqD;->A08:J

    iput-wide v2, v5, LX/0QqD;->A07:J

    :try_start_0
    const/4 v6, 0x1

    invoke-static {p1, v2, v3}, LX/0TcD;->A08(LX/0ODP;J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/0EIP;->A05:LX/0EIP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0QqD;->A07:J

    return-object v2

    :cond_9
    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0QqD;->A07:J

    invoke-static {p1, v2, v3}, LX/0Te8;->A04(LX/0ODP;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v4}, LX/0R0m;->A00()V

    iput-boolean v6, v4, LX/0R0m;->A05:Z

    goto :goto_1

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v4}, LX/0R0m;->A00()V

    :cond_b
    :goto_1
    sget-object v8, LX/0EIP;->A04:LX/0EIP;

    return-object v8

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v4}, LX/0R0m;->A00()V

    :cond_d
    iget-object v0, p4, LX/0QoD;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/0QqD;->A09:Ljava/lang/Object;

    sget-object v2, LX/0EIP;->A03:LX/0EIP;

    return-object v2

    :catchall_0
    move-exception v2

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0QqD;->A07:J

    throw v2
.end method

.method public static final A01(LX/0Vif;LX/0ODP;LX/0QCU;LX/0Rms;Lkotlin/jvm/functions/Function0;JJZ)LX/0EIP;
    .locals 26

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0ODP;->A01:LX/0SIK;

    iget-object v9, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v9}, LX/06fq;->ENa()Z

    move-result v17

    move-object/from16 v12, p0

    move-object/from16 v10, p3

    if-eqz v17, :cond_0

    if-eqz p9, :cond_3

    const-string v0, "IncrementalMountExtension.scanCostAwareCandidates.tops"

    :goto_0
    invoke-interface {v9, v0}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v2

    iget-object v0, v10, LX/0Rms;->A0C:LX/0QqD;

    if-eqz p9, :cond_2

    iget v1, v0, LX/0QqD;->A03:I

    :goto_1
    const-string v0, "fromIndex"

    invoke-interface {v2, v0, v1}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v1, "outputCount"

    iget-object v0, v12, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A06:LX/00AT;

    if-eqz v0, :cond_1

    iget v0, v0, LX/00AT;->A01:I

    :goto_2
    invoke-interface {v2, v1, v0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v1, "cursorTops"

    iget v0, v10, LX/0Rms;->A01:I

    invoke-interface {v2, v1, v0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v1, "cursorBottoms"

    iget v0, v10, LX/0Rms;->A00:I

    invoke-interface {v2, v1, v0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0fgl;->flush()V

    :cond_0
    if-eqz p9, :cond_4

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget v1, v0, LX/0QqD;->A00:I

    goto :goto_1

    :cond_3
    const-string v0, "IncrementalMountExtension.scanCostAwareCandidates.bottoms"

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object v0, v12, LX/0Vif;->A0B:LX/0NKS;

    iget-object v8, v0, LX/0NKS;->A0L:Ljava/util/List;

    goto :goto_4

    :goto_3
    iget-object v0, v12, LX/0Vif;->A0B:LX/0NKS;

    iget-object v8, v0, LX/0NKS;->A0M:Ljava/util/List;

    :goto_4
    iget-object v0, v0, LX/0NKS;->A06:LX/00AT;

    if-eqz v0, :cond_13

    iget v7, v0, LX/00AT;->A01:I

    :cond_5
    :goto_5
    iget-object v1, v10, LX/0Rms;->A0C:LX/0QqD;

    if-eqz p9, :cond_6

    iget v0, v1, LX/0QqD;->A03:I

    goto :goto_6

    :cond_6
    iget v0, v1, LX/0QqD;->A00:I

    :goto_6
    if-ltz v0, :cond_14

    if-ge v0, v7, :cond_14

    if-eqz p9, :cond_7

    goto :goto_7

    :cond_7
    iget v0, v1, LX/0QqD;->A00:I

    goto :goto_8

    :goto_7
    iget v0, v1, LX/0QqD;->A03:I

    :goto_8
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QoD;

    iget-wide v4, v13, LX/0QoD;->A02:J

    invoke-virtual {v11, v4, v5}, LX/0ODP;->A04(J)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v10, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0SFP;->A01:LX/0NZR;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v4, v5}, LX/0SFP;->A00(J)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    iget-object v3, v1, LX/0QqD;->A0B:LX/00Be;

    invoke-virtual {v3, v4, v5}, LX/00AV;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p9, :cond_9

    iget v0, v1, LX/0QqD;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A05:I

    iget v0, v1, LX/0QqD;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A03:I

    goto :goto_5

    :cond_9
    iget v0, v1, LX/0QqD;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A04:I

    iget v0, v1, LX/0QqD;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0QqD;->A00:I

    goto :goto_5

    :cond_a
    const/16 v2, 0x8

    if-eqz p9, :cond_b

    iget v0, v1, LX/0QqD;->A02:I

    goto :goto_9

    :cond_b
    iget v0, v1, LX/0QqD;->A01:I

    :goto_9
    if-ge v0, v2, :cond_14

    invoke-virtual {v3, v4, v5}, LX/00Be;->A06(J)Z

    if-eqz p9, :cond_c

    goto :goto_a

    :cond_c
    iget v0, v1, LX/0QqD;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A04:I

    iget v0, v1, LX/0QqD;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A01:I

    iget v0, v1, LX/0QqD;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0QqD;->A00:I

    goto :goto_b

    :goto_a
    iget v0, v1, LX/0QqD;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A05:I

    iget v0, v1, LX/0QqD;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A02:I

    iget v0, v1, LX/0QqD;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A03:I

    :goto_b
    invoke-static {v11, v4, v5}, LX/0Te8;->A04(LX/0ODP;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v11, v4, v5}, LX/0TcD;->A08(LX/0ODP;J)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0EIP;->A05:LX/0EIP;

    goto :goto_f

    :cond_d
    iget-object v6, v10, LX/0Rms;->A0E:LX/0R0m;

    iget-wide v2, v6, LX/0R0m;->A02:J

    const-wide/16 v15, -0x1

    cmp-long v0, v2, v15

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/0R0m;->A05:Z

    if-nez v0, :cond_e

    iget-wide v0, v13, LX/0QoD;->A01:J

    iput-wide v4, v6, LX/0R0m;->A02:J

    move-wide v2, v4

    iput-wide v0, v6, LX/0R0m;->A01:J

    :cond_e
    cmp-long v14, v2, v15

    move-wide/from16 v0, p7

    if-eqz v14, :cond_f

    cmp-long v14, v4, v2

    if-nez v14, :cond_f

    iput-wide v0, v6, LX/0R0m;->A04:J

    :cond_f
    move-object/from16 v20, p2

    move-object/from16 v23, p4

    move-wide/from16 v24, p5

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-wide/from16 p0, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v27}, LX/0JG2;->A00(LX/0Vif;LX/0ODP;LX/0QCU;LX/0Rms;LX/0QoD;Lkotlin/jvm/functions/Function0;JJ)LX/0EIP;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_f

    :cond_10
    :goto_c
    if-eqz p9, :cond_11

    goto :goto_d

    :cond_11
    iget v0, v1, LX/0QqD;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A04:I

    iget v0, v1, LX/0QqD;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0QqD;->A00:I

    goto :goto_e

    :goto_d
    iget v0, v1, LX/0QqD;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A05:I

    iget v0, v1, LX/0QqD;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QqD;->A03:I

    :cond_12
    :goto_e
    iget-object v3, v10, LX/0Rms;->A0E:LX/0R0m;

    iget-wide v0, v3, LX/0R0m;->A02:J

    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    if-eqz v2, :cond_5

    cmp-long v2, v4, v0

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/0R0m;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0R0m;->A05:Z

    goto/16 :goto_5

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    :goto_f
    if-eqz v17, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, LX/06fq;->BAE()V

    :cond_15
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v17, :cond_16

    invoke-interface {v9}, LX/06fq;->BAE()V

    :cond_16
    throw v0
.end method

.method public static final A02(LX/0ODP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rms;

    iget-object p0, v0, LX/0Rms;->A0C:LX/0QqD;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QqD;->A09:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0QqD;->A08:J

    return-void
.end method

.method public static final A03(LX/0ODP;)V
    .locals 6

    iget-object v5, p0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rms;

    iget-object v2, v5, LX/0Rms;->A0D:LX/0SFP;

    iget-object v1, v5, LX/0Rms;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0SFP;->A04:LX/00Bb;

    iget v4, v1, LX/00AO;->A00:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v0, v4, :cond_0

    invoke-virtual {v1, v0}, LX/00AO;->A00(I)J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, v1, LX/00AO;->A00:I

    invoke-virtual {v1, v3, v0}, LX/00Bb;->A03(II)V

    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object v2, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IM.offscreenDrain.STOP"

    invoke-interface {v2, v0}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v1

    const-string v0, "queuedBefore"

    invoke-interface {v1, v0, v4}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v0, "kept"

    invoke-interface {v1, v0, v3}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0fgl;->flush()V

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Rms;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A04(LX/0Rms;)V
    .locals 4

    iget-object v3, p0, LX/0Rms;->A0C:LX/0QqD;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0QqD;->A06:J

    const/4 v2, 0x0

    iput v2, v3, LX/0QqD;->A03:I

    const/4 v0, -0x1

    iput v0, v3, LX/0QqD;->A00:I

    iput v2, v3, LX/0QqD;->A02:I

    iput v2, v3, LX/0QqD;->A01:I

    iput v2, v3, LX/0QqD;->A05:I

    iput v2, v3, LX/0QqD;->A04:I

    iget-object v0, v3, LX/0QqD;->A0B:LX/00Be;

    invoke-virtual {v0}, LX/00Be;->A05()V

    iput-boolean v2, v3, LX/0QqD;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0QqD;->A07:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/0QqD;->A09:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0QqD;->A08:J

    iget-object v0, p0, LX/0Rms;->A0E:LX/0R0m;

    invoke-virtual {v0}, LX/0R0m;->A00()V

    iput-boolean v2, v0, LX/0R0m;->A05:Z

    return-void
.end method

.method public static final A05(LX/0ODP;)Z
    .locals 1

    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    iget-object p0, v0, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09(LX/0ODP;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v7

    iget-object v4, p1, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Rms;

    iget-object v0, v4, LX/0Rms;->A02:LX/0Vif;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v3, LX/0NKS;->A06:LX/00AT;

    if-eqz v0, :cond_5

    iget v0, v0, LX/00AT;->A01:I

    :goto_0
    iget v1, v4, LX/0Rms;->A01:I

    if-ltz v1, :cond_4

    if-ge v1, v0, :cond_4

    iget-object v0, v3, LX/0NKS;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QoD;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v2, v0, LX/0QoD;->A02:J

    invoke-virtual {p1, v2, v3}, LX/0ODP;->A04(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p1, v2, v3}, LX/0TcD;->A08(LX/0ODP;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, v3}, LX/0ODP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    iget v0, v4, LX/0Rms;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0Rms;->A00:I

    :goto_3
    if-eqz v7, :cond_0

    if-eqz v1, :cond_1

    const-string v1, "IncrementalMountExtension.legacyPremountResult.MOUNTED"

    :goto_4
    iget-object v0, p1, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06fq;->BAE()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "IncrementalMountExtension.legacyPremountResult.PROGRESSED"

    goto :goto_4

    :cond_2
    iget v0, v4, LX/0Rms;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Rms;->A01:I

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget v2, v4, LX/0Rms;->A00:I

    const/4 v1, 0x1

    if-gt v1, v2, :cond_6

    if-gt v2, v0, :cond_6

    iget-object v0, v3, LX/0NKS;->A0L:Ljava/util/List;

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QoD;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_0

    const-string v1, "IncrementalMountExtension.legacyPremountResult.EXHAUSTED"

    goto :goto_4
.end method

.method public final A0A(LX/0ODP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rms;

    iget-object v1, v2, LX/0Rms;->A02:LX/0Vif;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SFP;->A01:LX/0NZR;

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A06:LX/00AT;

    if-eqz v0, :cond_3

    iget v1, v0, LX/00AT;->A01:I

    :goto_0
    iget v0, v2, LX/0Rms;->A00:I

    if-gtz v0, :cond_2

    iget v0, v2, LX/0Rms;->A01:I

    if-ge v0, v1, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final AU4(Lcom/facebook/rendercore/RenderTreeNode;LX/0ODP;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0ODP;->A01:LX/0SIK;

    iget-object v6, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v0, "IncrementalMountExtension.beforeMountItem"

    invoke-interface {v6, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v2

    iget-object v4, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Rms;

    iget-object v0, v4, LX/0Rms;->A02:LX/0Vif;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/0Vif;->A03(J)LX/0QoD;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Rms;->A09:Landroid/graphics/Rect;

    invoke-static {v0, p2, v1, v7}, LX/0TcD;->A02(Landroid/graphics/Rect;LX/0ODP;LX/0QoD;Z)V

    if-eqz v5, :cond_1

    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Output with id="

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x431

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Enc(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, LX/0TNL;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0TcD;->A07(LX/0ODP;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Eog(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FJN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {p2, v1, v2}, LX/0ODP;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1, v2, v5}, LX/0ODP;->A02(JZ)V

    :cond_0
    iget-object v5, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rms;

    iget-object v9, v5, LX/0Rms;->A0E:LX/0R0m;

    iget-wide v3, v9, LX/0R0m;->A02:J

    const-wide/16 v7, -0x1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Rms;->A0C:LX/0QqD;

    iget-wide v3, v0, LX/0QqD;->A07:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/0R0m;->A00()V

    iput-boolean v6, v9, LX/0R0m;->A05:Z

    :cond_1
    iget-object v0, v5, LX/0Rms;->A02:LX/0Vif;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A07:LX/00AV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/00AV;->A04(J)Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, v5, LX/0Rms;->A0B:LX/00Be;

    invoke-virtual {v0, v1, v2}, LX/00Be;->A06(J)Z

    iget-object v0, v5, LX/0Rms;->A0A:LX/00Bd;

    invoke-virtual {v0, v1, v2, p3}, LX/00Bd;->A08(JLjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final Fnx(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rms;

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v1

    iget-object v0, v0, LX/0Rms;->A0B:LX/00Be;

    invoke-virtual {v0, v1, v2}, LX/00Be;->A07(J)Z

    return-void
.end method

.method public final FoN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rms;

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {p2, v1, v2}, LX/0ODP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1, v2, v6}, LX/0ODP;->A03(JZ)V

    :cond_0
    iget-object v0, v5, LX/0Rms;->A0A:LX/00Bd;

    invoke-virtual {v0, v1, v2}, LX/00Bd;->A06(J)Ljava/lang/Object;

    return-void
.end method

.method public final Ftf(Landroid/graphics/Rect;LX/0ODP;LX/0L2e;)V
    .locals 31

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {v8}, LX/0TDp;->A02(Ljava/lang/String;)V

    move-object/from16 v7, p2

    iget-object v0, v7, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A07:LX/06fq;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, LX/06fq;->ENa()Z

    move-result v26

    if-eqz v26, :cond_0

    const-string v1, "IncrementalMountExtension.onVisibleBoundsChanged"

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v7, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rms;

    invoke-static {v5}, LX/0JG2;->A04(LX/0Rms;)V

    move-object/from16 v3, p3

    iput-object v3, v5, LX/0Rms;->A03:LX/0L2e;

    :try_start_0
    iget-object v0, v5, LX/0Rms;->A02:LX/0Vif;

    if-eqz v0, :cond_32

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Rms;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_10

    :cond_1
    iget-object v4, v7, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Rms;

    iget-object v0, v4, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0Rms;->A03:LX/0L2e;

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0L2e;->A02:LX/0L2e;

    if-eq v1, v0, :cond_4

    iput-boolean v2, v4, LX/0Rms;->A06:Z

    :cond_2
    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0JG2;->A01:Z

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0Rms;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v7}, LX/0JG2;->A05(LX/0ODP;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0JG2;->A03(LX/0ODP;)V

    :cond_3
    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0L2e;->A02:LX/0L2e;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_7

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, LX/0Rms;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    iput-boolean v11, v4, LX/0Rms;->A06:Z

    iget-object v0, v4, LX/0Rms;->A02:LX/0Vif;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v10, v0, LX/0NKS;->A0M:Ljava/util/List;

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    if-ge v11, v9, :cond_2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QoD;

    iget-wide v0, v4, LX/0QoD;->A02:J

    invoke-virtual {v7, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v7, v4}, LX/0TcD;->A01(Landroid/graphics/Rect;LX/0ODP;LX/0QoD;)V

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v1, 0x1

    :cond_7
    iget-boolean v0, v4, LX/0JG2;->A01:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_9

    if-nez v1, :cond_8

    invoke-static {v7}, LX/0JG2;->A05(LX/0ODP;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v7, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rms;

    iput-boolean v2, v0, LX/0Rms;->A08:Z

    :cond_9
    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0L2e;->A02:LX/0L2e;

    if-ne v3, v0, :cond_b

    :cond_a
    iget-boolean v0, v5, LX/0Rms;->A08:Z

    if-eqz v0, :cond_10

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-lez v0, :cond_10

    :goto_2
    iput-boolean v2, v5, LX/0Rms;->A07:Z

    :cond_b
    iget-object v0, v5, LX/0Rms;->A09:Landroid/graphics/Rect;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget v1, v6, Landroid/graphics/Rect;->left:I

    move-object/from16 v0, v29

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_2e

    iget v1, v6, Landroid/graphics/Rect;->right:I

    move-object/from16 v0, v29

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-ne v1, v0, :cond_2e

    iget-object v3, v7, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Rms;

    iget-object v0, v3, LX/0Rms;->A02:LX/0Vif;

    if-eqz v0, :cond_31

    iget-object v0, v7, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A07:LX/06fq;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/06fq;->ENa()Z

    move-result v25

    if-eqz v25, :cond_c

    const-string v1, "performIncrementalMount"

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v24, LX/0L1n;->A02:LX/0L1n;

    invoke-static/range {v24 .. v24}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v4

    const-string v23, "*"

    const/4 v2, 0x0

    if-ltz v4, :cond_13

    sget-object v9, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v11, "RenderCore.IncrementalMount.Start"

    if-eqz v4, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0Qte;

    iget-object v9, v4, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v11, v9}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    move-object/from16 v4, v23

    invoke-static {v4, v9}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_e
    if-nez v8, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :cond_f
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    goto :goto_2

    :cond_11
    if-nez v8, :cond_12

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v4, "visibleRect"

    invoke-virtual {v9, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0ODP;->A00()I

    move-result v4

    invoke-static {v11, v9, v4, v0, v1}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_13
    iget-object v1, v3, LX/0Rms;->A02:LX/0Vif;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v9, v0, LX/0NKS;->A0M:Ljava/util/List;

    if-nez v9, :cond_15

    :cond_14
    sget-object v9, LX/0284;->A00:LX/0284;

    if-eqz v1, :cond_16

    :cond_15
    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v11, v0, LX/0NKS;->A0L:Ljava/util/List;

    if-nez v11, :cond_17

    :cond_16
    sget-object v11, LX/0284;->A00:LX/0284;

    if-eqz v1, :cond_18

    :cond_17
    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A06:LX/00AT;

    if-eqz v0, :cond_18

    iget v10, v0, LX/00AT;->A01:I

    :goto_5
    iget v0, v6, Landroid/graphics/Rect;->top:I

    const/4 v4, 0x1

    if-gez v0, :cond_19

    iget-object v0, v3, LX/0Rms;->A09:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x0

    if-ltz v0, :cond_1d

    goto :goto_6

    :cond_18
    const/4 v10, 0x0

    goto :goto_5

    :cond_19
    :goto_6
    const/4 v8, 0x0

    :goto_7
    iget v0, v3, LX/0Rms;->A00:I

    if-ge v0, v10, :cond_1c

    iget v1, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v11, v0}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_1c

    iget v0, v3, LX/0Rms;->A00:I

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QoD;

    iget-boolean v0, v1, LX/0QoD;->A07:Z

    if-nez v0, :cond_1a

    sget-boolean v0, LX/0Jo1;->A00:Z

    invoke-static {v7, v1, v4, v8}, LX/0TcD;->A05(LX/0ODP;LX/0QoD;ZZ)V

    :cond_1a
    iget v0, v3, LX/0Rms;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Rms;->A00:I

    goto :goto_7

    :goto_8
    iget v1, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    invoke-static {v11, v0}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_1d

    iget v0, v3, LX/0Rms;->A00:I

    sub-int/2addr v0, v4

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QoD;

    iget-wide v0, v13, LX/0QoD;->A02:J

    iget v14, v6, Landroid/graphics/Rect;->bottom:I

    iget v12, v3, LX/0Rms;->A00:I

    add-int/lit8 v12, v12, -0x1

    invoke-static {v11, v12}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->top:I

    if-lt v14, v12, :cond_1b

    invoke-static {v6, v7, v13}, LX/0TcD;->A01(Landroid/graphics/Rect;LX/0ODP;LX/0QoD;)V

    invoke-static {v7, v0, v1}, LX/0TcD;->A04(LX/0ODP;J)V

    invoke-virtual {v7, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-virtual {v7, v0, v1, v4}, LX/0ODP;->A02(JZ)V

    iget-object v1, v3, LX/0Rms;->A0F:Ljava/util/BitSet;

    iget v0, v13, LX/0QoD;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1b
    iget v0, v3, LX/0Rms;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Rms;->A00:I

    :cond_1c
    iget v0, v3, LX/0Rms;->A00:I

    if-lez v0, :cond_1d

    goto :goto_8

    :cond_1d
    iget-object v0, v7, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    iget-object v0, v0, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    if-lt v0, v1, :cond_1e

    iget-object v0, v3, LX/0Rms;->A09:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v0, v1, :cond_22

    :cond_1e
    :goto_9
    iget v0, v3, LX/0Rms;->A01:I

    if-ge v0, v10, :cond_21

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v9, v0}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-lt v1, v0, :cond_21

    iget v0, v3, LX/0Rms;->A01:I

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QoD;

    iget-wide v0, v12, LX/0QoD;->A02:J

    iget v13, v6, Landroid/graphics/Rect;->top:I

    iget v11, v3, LX/0Rms;->A01:I

    invoke-static {v9, v11}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    if-gt v13, v11, :cond_1f

    invoke-static {v6, v7, v12}, LX/0TcD;->A01(Landroid/graphics/Rect;LX/0ODP;LX/0QoD;)V

    invoke-static {v7, v0, v1}, LX/0TcD;->A04(LX/0ODP;J)V

    invoke-virtual {v7, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v7, v0, v1, v4}, LX/0ODP;->A02(JZ)V

    iget-object v1, v3, LX/0Rms;->A0F:Ljava/util/BitSet;

    iget v0, v12, LX/0QoD;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1f
    iget v0, v3, LX/0Rms;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Rms;->A01:I

    goto :goto_9

    :goto_a
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    invoke-static {v9, v0}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_22

    iget v0, v3, LX/0Rms;->A01:I

    sub-int/2addr v0, v4

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QoD;

    iget-boolean v0, v1, LX/0QoD;->A07:Z

    if-nez v0, :cond_20

    sget-boolean v0, LX/0Jo1;->A00:Z

    invoke-static {v7, v1, v4, v8}, LX/0TcD;->A05(LX/0ODP;LX/0QoD;ZZ)V

    :cond_20
    iget v0, v3, LX/0Rms;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Rms;->A01:I

    :cond_21
    iget v0, v3, LX/0Rms;->A01:I

    if-lez v0, :cond_22

    goto :goto_a

    :cond_22
    iget-object v0, v3, LX/0Rms;->A0F:Ljava/util/BitSet;

    move-object/from16 v27, v0

    iget-object v1, v3, LX/0Rms;->A0A:LX/00Bd;

    iget-object v0, v1, LX/00AT;->A02:[J

    move-object/from16 v22, v0

    iget-object v0, v1, LX/00AT;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v14, v1, LX/00AT;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_27

    const/4 v12, 0x0

    :goto_b
    aget-wide v19, v14, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v19 .. v20}, LX/0280;->A0I(J)J

    move-result-wide v15

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v9

    cmp-long v0, v15, v9

    if-eqz v0, :cond_26

    invoke-static {v12, v13}, LX/0267;->A08(II)I

    move-result v11

    const/16 v10, 0x8

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v11, :cond_25

    const-wide/16 v0, 0xff

    and-long v17, v19, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_24

    :try_start_1
    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v9

    aget-wide v16, v22, v0

    aget-object v4, v21, v0

    iget-object v15, v3, LX/0Rms;->A02:LX/0Vif;

    if-eqz v15, :cond_23

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, LX/0Vif;->A03(J)LX/0QoD;

    move-result-object v0

    if-eqz v0, :cond_23

    iget v1, v0, LX/0QoD;->A00:I

    if-ltz v1, :cond_23

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    if-eqz v4, :cond_24

    invoke-static {v7, v4}, LX/0TcD;->A07(LX/0ODP;Ljava/lang/Object;)V

    :cond_24
    shr-long v19, v19, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_25
    if-ne v11, v10, :cond_27

    :cond_26
    if-eq v12, v13, :cond_27

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_27
    invoke-virtual/range {v27 .. v27}, Ljava/util/BitSet;->clear()V

    if-eqz v25, :cond_28

    invoke-interface/range {v28 .. v28}, LX/06fq;->BAE()V

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static/range {v24 .. v24}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_31

    sget-object v1, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "RenderCore.IncrementalMount.End"

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Qte;

    iget-object v1, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v10, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2a
    if-nez v2, :cond_2b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2b
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    if-nez v2, :cond_2d

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v0, "numItemsMounted"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "numItemsUnmounted"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0ODP;->A00()I

    move-result v0

    invoke-static {v10, v9, v0, v3, v4}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_2e
    iget-object v3, v7, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Rms;

    iget-object v1, v3, LX/0Rms;->A02:LX/0Vif;

    if-eqz v1, :cond_31

    sget-boolean v0, LX/0Jo1;->A00:Z

    const/4 v2, 0x1

    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0K:Ljava/util/List;

    if-nez v0, :cond_2f

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QoD;

    invoke-static {v6, v7, v0, v2}, LX/0TcD;->A02(Landroid/graphics/Rect;LX/0ODP;LX/0QoD;Z)V

    goto :goto_f

    :cond_30
    invoke-static {v6, v3}, LX/0TcD;->A03(Landroid/graphics/Rect;LX/0Rms;)V

    :cond_31
    move-object/from16 v0, v29

    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_32
    :goto_10
    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    iput-object v0, v5, LX/0Rms;->A03:LX/0L2e;

    if-eqz v26, :cond_33

    invoke-interface/range {v30 .. v30}, LX/06fq;->BAE()V

    :cond_33
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    iput-object v0, v5, LX/0Rms;->A03:LX/0L2e;

    if-eqz v26, :cond_34

    invoke-interface/range {v30 .. v30}, LX/06fq;->BAE()V

    :cond_34
    throw v1
.end method

.method public final GjU(LX/0TNL;LX/0TNL;LX/0ODP;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
