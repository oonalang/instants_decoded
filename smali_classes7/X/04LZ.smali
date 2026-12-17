.class public final LX/04LZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Jun;

.field public A03:LX/0Jun;

.field public A04:LX/005t;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v6

    .line 268435461
    const-string v7, ""

    .line 268435462
    .line 268435463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v12

    .line 268435467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v14

    .line 268435471
    const/16 v16, 0x1

    .line 268435472
    .line 268435473
    const/16 v17, 0x0

    .line 268435474
    .line 268435475
    const-string v9, "UNKNOWN"

    .line 268435476
    .line 268435477
    move-object/from16 v0, p0

    .line 268435478
    .line 268435479
    move-object v2, v1

    .line 268435480
    move-object v3, v1

    .line 268435481
    move-object v4, v1

    .line 268435482
    move-object v5, v1

    .line 268435483
    move-object v8, v1

    .line 268435484
    move-object v10, v1

    .line 268435485
    move-object v11, v1

    .line 268435486
    invoke-direct/range {v0 .. v17}, LX/04LZ;-><init>(LX/0Jun;LX/0Jun;LX/005t;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    .line 268435487
    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/0Jun;LX/0Jun;LX/005t;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 1

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/04LZ;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/04LZ;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/04LZ;->A07:Ljava/lang/String;

    iput-wide p12, p0, LX/04LZ;->A00:J

    iput-wide p14, p0, LX/04LZ;->A01:J

    iput-object p1, p0, LX/04LZ;->A02:LX/0Jun;

    iput-object p2, p0, LX/04LZ;->A03:LX/0Jun;

    iput-object p3, p0, LX/04LZ;->A04:LX/005t;

    iput-object p8, p0, LX/04LZ;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/04LZ;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/04LZ;->A0D:Z

    iput-object p4, p0, LX/04LZ;->A05:Ljava/lang/Boolean;

    iput-object p9, p0, LX/04LZ;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/04LZ;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/04LZ;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Jun;
    .locals 7

    iget-boolean v0, p0, LX/04LZ;->A0D:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A6j:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x15e

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v1, v4, [LX/0Jun;

    iget-object v0, p0, LX/04LZ;->A02:LX/0Jun;

    aput-object v0, v1, v5

    iget-object v0, p0, LX/04LZ;->A03:LX/0Jun;

    :goto_0
    aput-object v0, v1, v6

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jun;

    invoke-virtual {v1}, LX/0Jun;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    new-array v1, v4, [LX/0Jun;

    iget-object v0, p0, LX/04LZ;->A03:LX/0Jun;

    aput-object v0, v1, v5

    iget-object v0, p0, LX/04LZ;->A02:LX/0Jun;

    goto :goto_0

    :cond_2
    sget-object v3, LX/06fA;->A00:LX/06fA;

    const/4 v2, 0x0

    const-string v1, "StoryDraftModel"

    const-string v0, "Couldn\'t resolve any mediaInfo"

    invoke-virtual {v3, v1, v0, v2}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/04LZ;->A03:LX/0Jun;

    return-object v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/04LZ;->A04:LX/005t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005z;->A03:LX/006F;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/006F;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    iget-object v0, v0, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0Miv;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(JZ)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v0, p0, LX/04LZ;->A0E:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    iget-wide v1, p0, LX/04LZ;->A00:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    move-wide p1, v1

    :cond_0
    sub-long/2addr v5, p1

    const-wide/32 v1, 0x240c8400

    :goto_0
    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    return v4

    :cond_1
    iget-wide v0, p0, LX/04LZ;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x124f80

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04LZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04LZ;

    iget-object v1, p0, LX/04LZ;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/04LZ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/04LZ;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/04LZ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/04LZ;->A00:J

    iget-wide v1, p1, LX/04LZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/04LZ;->A01:J

    iget-wide v1, p1, LX/04LZ;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A02:LX/0Jun;

    iget-object v0, p1, LX/04LZ;->A02:LX/0Jun;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A03:LX/0Jun;

    iget-object v0, p1, LX/04LZ;->A03:LX/0Jun;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A04:LX/005t;

    iget-object v0, p1, LX/04LZ;->A04:LX/005t;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/04LZ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04LZ;->A0E:Z

    iget-boolean v0, p1, LX/04LZ;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LZ;->A0D:Z

    iget-boolean v0, p1, LX/04LZ;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04LZ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/04LZ;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/04LZ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LZ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/04LZ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04LZ;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04LZ;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04LZ;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/04LZ;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/04LZ;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/04LZ;->A02:LX/0Jun;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04LZ;->A03:LX/0Jun;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04LZ;->A04:LX/005t;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04LZ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04LZ;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LZ;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04LZ;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04LZ;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04LZ;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04LZ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
