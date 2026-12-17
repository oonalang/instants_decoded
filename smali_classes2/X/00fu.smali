.class public final LX/00fu;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements LX/1Fyn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:LX/00fX;

.field public A0A:LX/03ti;

.field public A0B:LX/00fZ;

.field public A0C:LX/00fa;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/06ge;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method private final A00()V
    .locals 35

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/00fu;->A0J:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget v1, v1, LX/00fi;->A00:I

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/00fu;->A0A:LX/03ti;

    invoke-virtual {v1}, LX/03ti;->A00()V

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget v1, v1, LX/00fi;->A00:I

    if-eqz v1, :cond_7

    iget-boolean v2, v0, LX/00fu;->A0L:Z

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v3, v1, LX/00fi;->A03:[J

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget v4, v1, LX/00fi;->A00:I

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v5, v1, LX/00fi;->A08:[Ljava/lang/String;

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v6, v1, LX/00fi;->A04:[J

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v7, v1, LX/00fi;->A06:[J

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v8, v1, LX/00fi;->A05:[J

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v9, v1, LX/00fi;->A07:[Ljava/lang/String;

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v10, v1, LX/00fi;->A09:[Ljava/lang/String;

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v11, v1, LX/00fi;->A02:[I

    if-eqz v2, :cond_0

    invoke-static/range {v3 .. v11}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatched([JI[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;[I)V

    :goto_0
    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget v4, v1, LX/00fi;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    if-ge v2, v4, :cond_1

    iget-object v1, v1, LX/00fi;->A03:[J

    const-wide/16 v6, 0x0

    aput-wide v6, v1, v2

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v1, v1, LX/00fi;->A04:[J

    aput-wide v6, v1, v2

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v1, v1, LX/00fi;->A08:[Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v5, v1, v2

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v1, v1, LX/00fi;->A06:[J

    aput-wide v6, v1, v2

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v1, v1, LX/00fi;->A05:[J

    aput-wide v6, v1, v2

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v1, v1, LX/00fi;->A07:[Ljava/lang/String;

    aput-object v5, v1, v2

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v1, v1, LX/00fi;->A09:[Ljava/lang/String;

    aput-object v5, v1, v2

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v1, v1, LX/00fi;->A02:[I

    aput v3, v1, v2

    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v1, v1, LX/00fi;->A0A:[Z

    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, v0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fi;

    iget-object v12, v1, LX/00fi;->A0A:[Z

    invoke-static/range {v3 .. v12}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatchedMixed([JI[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;[I[Z)V

    goto/16 :goto_0

    :cond_1
    iput v3, v1, LX/00fi;->A00:I

    return-void

    :cond_2
    iget-object v1, v0, LX/00fu;->A0I:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x59

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v2, v0, LX/00fu;->A0I:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03wk;

    :try_start_0
    iget-wide v6, v3, LX/03wk;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-nez v1, :cond_3

    sget-object v2, LX/0gTl;->A03:LX/0gTl;

    iget-object v1, v3, LX/03wk;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v12, v1}, LX/0gTl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/00fu;->A09:LX/00fX;

    iget-wide v1, v1, LX/00fX;->A00:J

    iput-wide v1, v3, LX/03wk;->A00:J

    :cond_3
    iget-object v1, v0, LX/00fu;->A0A:LX/03ti;

    invoke-virtual {v1}, LX/03ti;->A00()V

    iget-wide v1, v3, LX/03wk;->A01:J

    move-wide/from16 v33, v1

    invoke-static {v3}, LX/06Iy;->A00(LX/03wk;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/03wk;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/00fu;->A0B:LX/00fZ;

    iget-wide v4, v3, LX/03wk;->A02:J

    iget-object v1, v6, LX/00fZ;->A00:LX/03xj;

    invoke-virtual {v1, v4, v5}, LX/03xj;->A02(J)LX/03yn;

    move-result-object v1

    iget-wide v1, v1, LX/03yn;->A01:J

    iget-object v4, v6, LX/00fZ;->A01:LX/03ky;

    iget-wide v4, v4, LX/03ky;->A11:J

    const-wide/16 v7, -0x1

    cmp-long v6, v4, v7

    if-eqz v6, :cond_4

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_4
    iput-wide v1, v3, LX/03wk;->A02:J

    iget-object v7, v3, LX/03wk;->A09:LX/00Fw;

    iget v4, v7, LX/00Fw;->A00:I

    int-to-long v4, v4

    iput-wide v4, v3, LX/03wk;->A05:J

    iget-boolean v6, v0, LX/00fu;->A0L:Z

    if-eqz v6, :cond_5

    iget-wide v13, v3, LX/03wk;->A00:J

    iget-object v15, v3, LX/03wk;->A0A:Ljava/lang/String;

    iget-wide v6, v3, LX/03wk;->A06:J

    iget-object v9, v3, LX/03wk;->A0B:Ljava/lang/String;

    iget-object v8, v3, LX/03wk;->A0C:Ljava/lang/String;

    const/16 v18, 0x0

    move/from16 v21, v18

    move-wide/from16 v24, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-wide/from16 v22, v6

    move-wide/from16 v19, v4

    move-wide/from16 v16, v33

    invoke-static/range {v13 .. v27}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithPlatformSampling(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, LX/03wk;->A00()V

    goto :goto_2

    :cond_5
    iget-boolean v6, v7, LX/00Fw;->A04:Z

    if-eqz v6, :cond_6

    iget-wide v13, v3, LX/03wk;->A00:J

    iget-object v15, v3, LX/03wk;->A0A:Ljava/lang/String;

    iget-wide v4, v3, LX/03wk;->A06:J

    iget-object v7, v3, LX/03wk;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/03wk;->A0C:Ljava/lang/String;

    const/16 v18, 0x0

    const-wide/16 v19, 0x1

    move/from16 v21, v18

    move-wide/from16 v24, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-wide/from16 v22, v4

    move-wide/from16 v16, v33

    invoke-static/range {v13 .. v27}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->log(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-wide v10, v3, LX/03wk;->A00:J

    iget-object v15, v3, LX/03wk;->A0A:Ljava/lang/String;

    iget-wide v8, v3, LX/03wk;->A06:J

    iget-object v14, v3, LX/03wk;->A0B:Ljava/lang/String;

    iget-wide v6, v7, LX/00Fw;->A01:J

    sget-object v13, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->SUCCESS:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    iget v13, v13, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->mVal:I

    const/16 v18, 0x0

    new-instance v24, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;

    move-wide/from16 v25, v4

    move-wide/from16 v27, v6

    move-wide/from16 v29, v33

    move/from16 v31, v18

    move/from16 v32, v13

    invoke-direct/range {v24 .. v32}, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;-><init>(JJJZI)V

    iget-object v4, v3, LX/03wk;->A0C:Ljava/lang/String;

    move-wide/from16 v16, v33

    move-wide/from16 v19, v8

    move-wide/from16 v21, v1

    move-object/from16 v23, v14

    move-object/from16 v25, v4

    move-wide v13, v10

    invoke-static/range {v13 .. v25}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithCollectionControlDecision(JLjava/lang/String;JZJJLjava/lang/String;Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Lcom/facebook/jni/CppException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/03wk;->A0A:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "JNI exception when logging event %s"

    invoke-static {v12, v1, v2}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    return-void
.end method


# virtual methods
.method public final FaM()V
    .locals 3

    iget-object v2, p0, LX/00fu;->A0D:Ljava/lang/Object;

    monitor-enter v2

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    iput-wide v0, p0, LX/00fu;->A08:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G2S()V
    .locals 1

    iget v0, p0, LX/00fu;->A03:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final G2e()V
    .locals 1

    iget v0, p0, LX/00fu;->A04:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final GeC()V
    .locals 3

    iget-object v2, p0, LX/00fu;->A0D:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/00fu;->A08:J

    iget v1, p0, LX/00fu;->A05:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, LX/00fu;->A00:I

    const-wide/16 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/00fu;->A0J:Z

    const-string v3, "null cannot be cast to non-null type com.facebook.analytics2.fabric.handler.EventDataWithLatency"

    if-nez v0, :cond_8

    iget-object v1, p0, LX/00fu;->A0I:LX/06ge;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget v7, p0, LX/00fu;->A06:I

    const-wide/16 v3, 0x1f4

    if-eq v1, v7, :cond_3

    iget v0, p0, LX/00fu;->A02:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/00fu;->A09:LX/00fX;

    iget-wide v0, v0, LX/00fX;->A00:J

    cmp-long v2, v0, v5

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/00fu;->A00()V

    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics2.identity.IdentitiesDescriptor"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00fX;

    iput-object v1, p0, LX/00fu;->A09:LX/00fX;

    iget-wide v1, v1, LX/00fX;->A00:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    :cond_3
    invoke-direct {p0}, LX/00fu;->A00()V

    :goto_0
    invoke-virtual {p0, v7, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    iget v0, p0, LX/00fu;->A03:I

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->pauseTasksForInternalUse()V

    return-void

    :cond_5
    iget v0, p0, LX/00fu;->A04:I

    if-ne v1, v0, :cond_6

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->resumeTasksForInternalUse()V

    return-void

    :cond_6
    iget v0, p0, LX/00fu;->A05:I

    if-ne v1, v0, :cond_7

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0}, LX/00fu;->A00()V

    if-nez v0, :cond_12

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    return-void

    :cond_7
    iget v7, p0, LX/00fu;->A01:I

    if-ne v1, v7, :cond_0

    iget-object v0, p0, LX/00fu;->A0C:LX/00fa;

    invoke-virtual {v0}, LX/00fa;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v3, 0x3e8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fi;

    iget v1, v0, LX/00fi;->A00:I

    iget v0, v0, LX/00fi;->A01:I

    if-ne v1, v0, :cond_9

    invoke-direct {p0}, LX/00fu;->A00()V

    :cond_9
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03wk;

    iget-wide v3, v2, LX/03wk;->A00:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_a

    sget-object v3, LX/0gTl;->A03:LX/0gTl;

    const/16 v0, 0x59

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03wk;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0gTl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/00fu;->A09:LX/00fX;

    iget-wide v0, v0, LX/00fX;->A00:J

    iput-wide v0, v2, LX/03wk;->A00:J

    :cond_a
    iget-object v7, p0, LX/00fu;->A0B:LX/00fZ;

    iget-wide v3, v2, LX/03wk;->A02:J

    iget-object v0, v7, LX/00fZ;->A00:LX/03xj;

    invoke-virtual {v0, v3, v4}, LX/03xj;->A02(J)LX/03yn;

    move-result-object v0

    iget-wide v0, v0, LX/03yn;->A01:J

    iget-object v3, v7, LX/00fZ;->A01:LX/03ky;

    iget-wide v3, v3, LX/03ky;->A11:J

    const-wide/16 v8, -0x1

    cmp-long v7, v3, v8

    if-eqz v7, :cond_b

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_b
    iput-wide v0, v2, LX/03wk;->A02:J

    iget-object v3, p0, LX/00fu;->A0E:Ljava/util/Map;

    iget-object v1, v2, LX/03wk;->A0A:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-ltz v0, :cond_c

    iput-wide v7, v2, LX/03wk;->A02:J

    :cond_c
    :goto_1
    iget-object v0, v2, LX/03wk;->A0B:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/06Iy;->A00(LX/03wk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03wk;->A0B:Ljava/lang/String;

    :cond_d
    if-nez v0, :cond_e

    invoke-static {v2}, LX/06Iy;->A00(LX/03wk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03wk;->A0B:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, LX/00fu;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00fi;

    iget-object v0, v6, LX/00fi;->A03:[J

    iget v7, v6, LX/00fi;->A00:I

    iget-wide v4, v2, LX/03wk;->A00:J

    aput-wide v4, v0, v7

    iget-object v0, v6, LX/00fi;->A04:[J

    iget-wide v4, v2, LX/03wk;->A01:J

    aput-wide v4, v0, v7

    iget-object v4, v6, LX/00fi;->A08:[Ljava/lang/String;

    iget-object v0, v2, LX/03wk;->A0A:Ljava/lang/String;

    aput-object v0, v4, v7

    iget-object v0, v6, LX/00fi;->A06:[J

    iget-wide v4, v2, LX/03wk;->A06:J

    aput-wide v4, v0, v7

    iget-object v0, v6, LX/00fi;->A05:[J

    iget-wide v4, v2, LX/03wk;->A02:J

    aput-wide v4, v0, v7

    iget-object v4, v6, LX/00fi;->A07:[Ljava/lang/String;

    iget-object v0, v2, LX/03wk;->A0B:Ljava/lang/String;

    aput-object v0, v4, v7

    iget-object v4, v6, LX/00fi;->A09:[Ljava/lang/String;

    iget-object v0, v2, LX/03wk;->A0C:Ljava/lang/String;

    aput-object v0, v4, v7

    iget-object v4, v6, LX/00fi;->A02:[I

    iget-object v5, v2, LX/03wk;->A09:LX/00Fw;

    iget v0, v5, LX/00Fw;->A00:I

    aput v0, v4, v7

    iget-object v4, v6, LX/00fi;->A0A:[Z

    iget-boolean v0, v5, LX/00Fw;->A04:Z

    aput-boolean v0, v4, v7

    add-int/lit8 v0, v7, 0x1

    iput v0, v6, LX/00fi;->A00:I

    iget-boolean v0, v2, LX/03wk;->A0D:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/00fu;->A09:LX/00fX;

    iget-boolean v0, v0, LX/00fX;->A08:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/00fu;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-direct {p0}, LX/00fu;->A00()V

    :cond_10
    invoke-virtual {v2}, LX/03wk;->A00()V

    return-void

    :cond_11
    iget-boolean v0, p0, LX/00fu;->A0K:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/00fu;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-wide v5, v2, LX/03wk;->A02:J

    goto/16 :goto_1

    :cond_12
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadFlushDirectlyForInternalUse()V

    return-void

    :cond_13
    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppStarting(Z)V

    return-void
.end method
