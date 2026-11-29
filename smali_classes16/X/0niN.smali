.class public final LX/0niN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0bO2;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v2, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    const-wide/16 v4, 0x2710

    const/4 v8, 0x0

    const-wide/16 v6, 0x1770

    sget-object v1, LX/0bO2;->A03:LX/0bO2;

    move-object/from16 v0, p0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v0 .. v15}, LX/0niN;-><init>(LX/0bO2;Ljava/lang/Long;Ljava/util/List;JJZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0bO2;Ljava/lang/Long;Ljava/util/List;JJZZZZZZZZ)V
    .locals 5

    .line 275124881
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275124882
    iput-object p3, p0, LX/0niN;->A04:Ljava/util/List;

    .line 275124883
    iput-wide p4, p0, LX/0niN;->A01:J

    .line 275124884
    iput-boolean p8, p0, LX/0niN;->A07:Z

    .line 275124885
    iput-wide p6, p0, LX/0niN;->A00:J

    .line 275124886
    iput-object p2, p0, LX/0niN;->A03:Ljava/lang/Long;

    .line 275124887
    iput-boolean p9, p0, LX/0niN;->A08:Z

    .line 275124888
    iput-boolean p10, p0, LX/0niN;->A05:Z

    .line 275124889
    move/from16 v0, p11

    iput-boolean v0, p0, LX/0niN;->A0C:Z

    .line 275124890
    move/from16 v0, p12

    iput-boolean v0, p0, LX/0niN;->A0A:Z

    .line 275124891
    move/from16 v0, p13

    iput-boolean v0, p0, LX/0niN;->A0B:Z

    .line 275124892
    move/from16 v0, p14

    iput-boolean v0, p0, LX/0niN;->A09:Z

    .line 275124893
    iput-object p1, p0, LX/0niN;->A02:LX/0bO2;

    .line 275124894
    move/from16 v0, p15

    iput-boolean v0, p0, LX/0niN;->A06:Z

    .line 275124895
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 275124896
    :cond_0
    iget-wide v1, p0, LX/0niN;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    .line 275124897
    iget-wide v1, p0, LX/0niN;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    .line 275124898
    iget-object v0, p0, LX/0niN;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    const-string v0, "outageTimeoutMs must be positive"

    .line 275124899
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 275124900
    throw v0

    .line 275124901
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275124902
    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    .line 275124903
    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "alpns must not contain blank values"

    .line 275124904
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 275124905
    throw v0

    .line 275124906
    :cond_3
    iget-boolean v0, p0, LX/0niN;->A08:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0niN;->A07:Z

    if-eqz v0, :cond_4

    const-string v0, "forceQuic and forceQmux are mutually exclusive"

    .line 275124907
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 275124908
    throw v0

    :cond_4
    return-void

    .line 275124909
    :cond_5
    const-string v0, "idleTimeoutMs must be positive"

    .line 275124910
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 275124911
    throw v0

    .line 275124912
    :cond_6
    const-string v0, "transactionTimeoutMs must be positive"

    .line 275124913
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 275124914
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0niN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0niN;

    iget-object v1, p0, LX/0niN;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0niN;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0niN;->A01:J

    iget-wide v1, p1, LX/0niN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0niN;->A07:Z

    iget-boolean v0, p1, LX/0niN;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0niN;->A00:J

    iget-wide v1, p1, LX/0niN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0niN;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0niN;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0niN;->A08:Z

    iget-boolean v0, p1, LX/0niN;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0niN;->A05:Z

    iget-boolean v0, p1, LX/0niN;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0niN;->A0C:Z

    iget-boolean v0, p1, LX/0niN;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0niN;->A0A:Z

    iget-boolean v0, p1, LX/0niN;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0niN;->A0B:Z

    iget-boolean v0, p1, LX/0niN;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0niN;->A09:Z

    iget-boolean v0, p1, LX/0niN;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0niN;->A02:LX/0bO2;

    iget-object v0, p1, LX/0niN;->A02:LX/0bO2;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0niN;->A06:Z

    iget-boolean v0, p1, LX/0niN;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0niN;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0niN;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0niN;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0niN;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0niN;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0niN;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0niN;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0niN;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0niN;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0niN;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0niN;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0niN;->A02:LX/0bO2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0niN;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0niN;->A04:Ljava/util/List;

    iget-wide v6, v0, LX/0niN;->A01:J

    iget-boolean v15, v0, LX/0niN;->A07:Z

    iget-wide v4, v0, LX/0niN;->A00:J

    iget-object v14, v0, LX/0niN;->A03:Ljava/lang/Long;

    iget-boolean v13, v0, LX/0niN;->A08:Z

    iget-boolean v12, v0, LX/0niN;->A05:Z

    iget-boolean v11, v0, LX/0niN;->A0C:Z

    iget-boolean v10, v0, LX/0niN;->A0A:Z

    iget-boolean v9, v0, LX/0niN;->A0B:Z

    iget-boolean v8, v0, LX/0niN;->A09:Z

    iget-object v3, v0, LX/0niN;->A02:LX/0bO2;

    iget-boolean v2, v0, LX/0niN;->A06:Z

    const-string v0, "TigonMoQSessionConfig(alpns="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transactionTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", forceQmux="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", idleTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outageTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceQuic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelPendingRequests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withdrawStoppedRequests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reconnectOnUnansweredStallResubscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startupOutageWindow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reconnectOnNetworkAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", earlyData="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
