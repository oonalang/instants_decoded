.class public final LX/0vah;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0vah;->$t:I

    iput-object p3, p0, LX/0vah;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vah;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/0mln;LX/0ibB;Ljava/lang/Integer;LX/14ze;LX/14ze;)V
    .locals 4

    iget-boolean v0, p0, LX/0mln;->A2g:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0mln;->A2w:Z

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12

    if-eqz v2, :cond_0

    const/16 v0, 0x1b

    :cond_0
    if-ne v1, v0, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/0mln;->A2g:Z

    iget p0, p0, LX/0mln;->A03:F

    if-eqz v2, :cond_5

    invoke-static {p4}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    :goto_0
    if-eqz v0, :cond_2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    cmpl-float v0, p0, v1

    const/4 v1, 0x1

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p1, LX/0ibB;->A06:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, p1, LX/0ibB;->A06:Z

    invoke-static {p1}, LX/0ibB;->A00(LX/0ibB;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0vah;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GW4;

    sget-object v8, LX/0Ro5;->A08:LX/0Ro5;

    iget-object v4, p0, LX/0vah;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0GW4;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0G;

    invoke-virtual {v0}, LX/0K0G;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Ro5;->A09:LX/0Ro5;

    const v0, -0x1a28c9fb

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v8, :cond_1

    move-object v6, v3

    :cond_2
    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0QP2;->A03:LX/0QP2;

    const v0, 0x45bc1d48

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0QP2;

    const v0, -0x5b76cfd4

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_3

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v4, v2}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114db000073e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    :goto_1
    const/4 v0, 0x1

    if-nez v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v2, "0"

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/0vah;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W3n;

    iget-object v0, v3, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/0zaM;->CG1()LX/0EfK;

    move-result-object v2

    iget-object v0, p0, LX/0vah;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CG2()LX/0xgn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v5, v0, LX/0U0P;

    iget-object v2, v2, LX/0EfK;->A01:LX/0DEr;

    if-eqz v1, :cond_3

    iget-object v7, v2, LX/0DEr;->A00:LX/0Zfn;

    const-wide v0, 0x8107b500012a57L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/0DEr;->A02:LX/0HNu;

    iget v0, v6, LX/0HNu;->A00:I

    int-to-long v3, v0

    const-wide v0, 0x8207b50004114fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide v0, 0x8207b50003114eL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0xc4aa8e6

    const-string v0, "GroupsReshareNudgeRepository.canShowNudgeToday"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    iget-object v0, v6, LX/0HNu;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06jf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v8, v0

    invoke-static {v10}, LX/0MQW;->A00(LX/06jf;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10, v6}, LX/0MQW;->A01(LX/06jf;Ljava/util/List;)V

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v11

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x268d34b7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    if-eqz v1, :cond_3

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0vah;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sfP;

    iget-object v3, p0, LX/0vah;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WG6;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, -0x2110a390

    const-string v0, "StreamingHttpRequestTask.onComplete"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_1
    iget-boolean v0, v4, LX/0sfP;->A0G:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rFB;

    iget-object v0, v4, LX/0sfP;->A02:LX/04wi;

    if-nez v0, :cond_c

    const-string v0, "action"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v1, v0, v3}, LX/0rFB;->Etz(LX/04wi;LX/0WG6;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xe089ba2

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x15ea97e5

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, p0, LX/0vah;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sfP;

    iget-object v3, p0, LX/0vah;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HnX;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x75e47fdb

    const-string v0, "StreamingHttpRequestTask.onFailed"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_2
    iget-boolean v0, v4, LX/0sfP;->A0G:Z

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rFB;

    iget-object v0, v4, LX/0sfP;->A02:LX/04wi;

    if-nez v0, :cond_f

    const-string v0, "action"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v1, v3, v0}, LX/0rFB;->F56(LX/0HnX;LX/04wi;)V

    goto :goto_4

    :cond_10
    iget-boolean v0, v4, LX/0sfP;->A0E:Z

    iput-boolean v0, v4, LX/0sfP;->A0G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3241c1ce

    :goto_5
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_7

    :pswitch_3
    iget-object v1, p0, LX/0vah;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a9U;

    iget-object v0, p0, LX/0vah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v1, v0}, LX/0a9U;->A06(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    goto :goto_7

    :pswitch_4
    iget-object v3, p0, LX/0vah;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a9U;

    iget-object v2, p0, LX/0vah;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v1, v3, LX/0a9U;->A05:LX/0nhN;

    const-string v0, "delta_sync"

    invoke-static {v3, v2, v0}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0nhN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "iris_subscription"

    invoke-static {v3, v2, v0}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_5
    iget-object v3, p0, LX/0vah;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a9U;

    iget-object v4, p0, LX/0vah;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v3, LX/0a9U;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0a9U;->A00:I

    iget-object v1, v3, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0a9U;->A05:LX/0nhN;

    const-string v0, "iris_subscription"

    invoke-static {v3, v4, v0}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nhN;->A02(Ljava/lang/String;)V

    :goto_6
    invoke-static {v3}, LX/0a9U;->A02(LX/0a9U;)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0vah;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W3n;

    iget-object v0, v5, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/0zaM;->CG1()LX/0EfK;

    move-result-object v3

    iget-object v2, p0, LX/0vah;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0jaz;

    invoke-direct {v1, v4, v2, v0}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0EfK;->A01:LX/0DEr;

    iget-object v0, v0, LX/0DEr;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0inn;

    invoke-direct {v1, v4, v5, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_7
    iget-object v6, p0, LX/0vah;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BEO;

    iget-object v0, v6, LX/0BEO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d7e00011a3eL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const/16 v0, 0x315

    invoke-static {v6, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v8

    const/16 v0, 0x316

    invoke-static {v6, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v7

    iget-object v9, v6, LX/0BEO;->A04:LX/0FuB;

    iget-object v1, v6, LX/0BEO;->A00:LX/000W;

    iget-object v0, p0, LX/0vah;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0ibB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ibB;->A03:LX/0FuB;

    iput-wide v2, v5, LX/0ibB;->A00:J

    iput-object v1, v5, LX/0ibB;->A01:LX/000W;

    iput-object v0, v5, LX/0ibB;->A02:LX/045T;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v4, LX/0obh;

    invoke-direct {v4, v0, v5, v8, v7}, LX/0obh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0FuB;->A01:LX/0mln;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2, v10}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iget-boolean v1, v3, LX/0mln;->A2w:Z

    iget-boolean v0, v5, LX/0ibB;->A05:Z

    if-eq v0, v1, :cond_12

    iput-boolean v1, v5, LX/0ibB;->A05:Z

    invoke-static {v5}, LX/0ibB;->A00(LX/0ibB;)V

    :cond_12
    invoke-static {v3, v5, v2, v8, v7}, LX/0vah;->A00(LX/0mln;LX/0ibB;Ljava/lang/Integer;LX/14ze;LX/14ze;)V

    const/16 v0, 0x31

    new-instance v1, LX/0ikp;

    invoke-direct {v1, v0, v5, v4, v6}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7f3f46af

    goto :goto_9

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3c9d1938

    :goto_9
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_13
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
