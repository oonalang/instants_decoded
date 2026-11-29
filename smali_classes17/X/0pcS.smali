.class public final LX/0pcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Jz;


# instance fields
.field public final synthetic A00:LX/0imQ;


# direct methods
.method public constructor <init>(LX/0imQ;)V
    .locals 0

    iput-object p1, p0, LX/0pcS;->A00:LX/0imQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpB(Lcom/instagram/model/rtc/RtcCallKey;)V
    .locals 14

    iget-object v4, p0, LX/0pcS;->A00:LX/0imQ;

    iput-object p1, v4, LX/0imQ;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    instance-of v0, v4, LX/0XPa;

    if-eqz v0, :cond_1

    check-cast v4, LX/0XPa;

    iget-boolean v0, v4, LX/0XPa;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0XPa;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/06cy;->A00:LX/06cy;

    new-instance v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-direct {v0, v1}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0XPR;

    if-eqz v0, :cond_2

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A1y:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xa7

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v4, LX/0XP5;

    if-eqz v0, :cond_3

    check-cast v4, LX/0XP5;

    const v0, 0x38011

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0XP5;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/0XP5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0cKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cKx;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0cKx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0hrL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hrL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0hrL;->A01:LX/0cKx;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0hrL;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0XP5;->A07:LX/0gkW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hrL;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0YFy;

    if-eqz v0, :cond_4

    check-cast v4, LX/0YFy;

    iget-object v1, v4, LX/0YFy;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TK5;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v0, LX/0TK5;->A00:LX/0T6P;

    iget-boolean v9, v0, LX/0TK5;->A07:Z

    iget-boolean v10, v0, LX/0TK5;->A06:Z

    iget-object v6, v0, LX/0TK5;->A03:Ljava/lang/Long;

    iget-object v7, v0, LX/0TK5;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0TK5;->A0A:Z

    iget-object v4, v0, LX/0TK5;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/0TK5;->A09:Z

    iget-boolean v13, v0, LX/0TK5;->A08:Z

    iget-object v8, v0, LX/0TK5;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0TK5;

    invoke-direct/range {v2 .. v13}, LX/0TK5;-><init>(LX/0T6P;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, v4, LX/0XOF;

    if-eqz v0, :cond_0

    check-cast v4, LX/0XOF;

    iget-object v3, v4, LX/0XOF;->A02:LX/07yb;

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    new-instance v0, LX/0TH8;

    invoke-direct {v0, v2, v1, v2}, LX/0TH8;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :goto_0
    :try_start_0
    iput-object v0, v2, LX/0hrL;->A02:LX/0gkW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, v4, LX/0XP5;->A04:LX/0hrL;

    iget-object v0, p1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0XP5;->A0C:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EpC()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0pcS;->A00:LX/0imQ;

    const/4 v8, 0x0

    iput-object v8, v2, LX/0imQ;->A01:LX/07to;

    iput-object v8, v2, LX/0imQ;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    instance-of v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0C:Ljava/util/List;

    iput-object v8, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:LX/0Rum;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0XPU;

    if-eqz v0, :cond_3

    check-cast v2, LX/0XPU;

    iget-wide v3, v2, LX/0XPU;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/0XPU;->A00:J

    iget-object v4, v2, LX/0XPU;->A03:Ljava/util/PriorityQueue;

    invoke-static {v4}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TFq;

    iget-object v1, v2, LX/0TFq;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0TFq;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0XP0;

    if-eqz v0, :cond_4

    check-cast v2, LX/0XP0;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XP0;->A07:Z

    iget-boolean v0, v2, LX/0XP0;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XP0;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XP0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D2a;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0D2a;->A02(I)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0XPc;

    if-eqz v0, :cond_6

    check-cast v2, LX/0XPc;

    iget-boolean v0, v2, LX/0XPc;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XPc;->A06:LX/0gn3;

    iget-object v0, v0, LX/0gn3;->A00:LX/0jCB;

    iget-object v3, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x33

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-static {v3, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XPc;->A0F:Z

    iget-object v0, v2, LX/0XPc;->A09:LX/0T70;

    invoke-static {v2, v0}, LX/0XPc;->A00(LX/0XPc;LX/0T70;)V

    iput-object v8, v2, LX/0XPc;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v2, v2, LX/0XPc;->A02:LX/0bOa;

    iget-object v1, v2, LX/0bOa;->A01:LX/06ba;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0bOa;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_5
    iput-object v8, v2, LX/0bOa;->A01:LX/06ba;

    return-void

    :cond_6
    instance-of v0, v2, LX/0XPa;

    if-eqz v0, :cond_9

    check-cast v2, LX/0XPa;

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/0XPa;->A0F:Z

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    iget-object v0, v2, LX/0XPa;->A07:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, v2, LX/0XPa;->A07:Ljava/util/Set;

    iget-object v1, v2, LX/0XPa;->A0B:LX/07ya;

    iget-object v0, v2, LX/0imQ;->A01:LX/07to;

    invoke-static {v3, v0, v1}, LX/0ekZ;->A00(Ljava/lang/Object;LX/07to;LX/07yb;)V

    :cond_7
    invoke-static {v2, v4, v4}, LX/0XPa;->A00(LX/0XPa;ZZ)LX/0TF6;

    move-result-object v3

    iget-object v0, v2, LX/0XPa;->A05:LX/0TF6;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v3, v2, LX/0XPa;->A05:LX/0TF6;

    iget-object v1, v2, LX/0XPa;->A0C:LX/07ya;

    iget-object v0, v2, LX/0imQ;->A01:LX/07to;

    invoke-static {v3, v0, v1}, LX/0ekZ;->A00(Ljava/lang/Object;LX/07to;LX/07yb;)V

    :cond_8
    invoke-static {v2}, LX/0XPa;->A01(LX/0XPa;)LX/0IR0;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XPa;->A03(LX/0XPa;LX/0IR0;)V

    iget-object v1, v2, LX/0XPa;->A0D:LX/07ya;

    iget-object v0, v2, LX/0XPa;->A06:LX/0IR0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_9
    instance-of v0, v2, LX/0XPR;

    if-eqz v0, :cond_b

    check-cast v2, LX/0XPR;

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v2, LX/0XPR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    if-nez v6, :cond_a

    const-string v6, ""

    :cond_a
    const/4 v10, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0TF6;

    move v9, v8

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0TF6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iput-object v3, v2, LX/0XPR;->A01:LX/0TF6;

    iget-object v0, v2, LX/0XPR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2}, LX/0XPR;->A00(LX/0XPR;)LX/0IR0;

    move-result-object v0

    iput-object v0, v2, LX/0XPR;->A03:LX/0IR0;

    invoke-static {v2}, LX/0XPR;->A00(LX/0XPR;)LX/0IR0;

    move-result-object v1

    iget-object v0, v2, LX/0XPR;->A02:LX/0IR0;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XPR;->A06:LX/07ya;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0XPR;->A02:LX/0IR0;

    return-void

    :cond_b
    instance-of v0, v2, LX/0XOb;

    if-eqz v0, :cond_c

    check-cast v2, LX/0XOb;

    iget-object v1, v2, LX/0XOb;->A00:LX/0S4e;

    iget-object v0, v2, LX/0XOb;->A01:LX/0S4e;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XOb;->A02:LX/07ya;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0XOb;->A01:LX/0S4e;

    return-void

    :cond_c
    instance-of v0, v2, LX/0XPD;

    if-eqz v0, :cond_d

    check-cast v2, LX/0XPD;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XPD;->A04:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    new-instance v1, LX/0S91;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0S91;->A00:J

    iput-object v8, v1, LX/0S91;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0S91;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XPD;->A03:LX/0S91;

    iget-object v0, v2, LX/0XPD;->A08:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0XPD;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_d
    instance-of v0, v2, LX/0XOv;

    if-eqz v0, :cond_e

    check-cast v2, LX/0XOv;

    iget-object v0, v2, LX/0XOv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_e
    instance-of v0, v2, LX/0XP5;

    if-eqz v0, :cond_f

    check-cast v2, LX/0XP5;

    iget-object v1, v2, LX/0XP5;->A0E:LX/07ya;

    const-string v3, ""

    new-instance v0, LX/0TKG;

    invoke-direct {v0, v8, v8, v3}, LX/0TKG;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0SSB;Ljava/lang/String;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iput-object v8, v2, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v0, v2, LX/0XP5;->A04:LX/0hrL;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0hrL;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_2

    :cond_f
    instance-of v0, v2, LX/0XPQ;

    if-eqz v0, :cond_10

    check-cast v2, LX/0XPQ;

    sget-object v3, LX/0284;->A00:LX/0284;

    const-string v0, ""

    new-instance v1, LX/0SZs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SZs;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0SZs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0XPQ;->A00:LX/0SZs;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XPQ;->A03:LX/07ya;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0XPQ;->A00:LX/0SZs;

    return-void

    :cond_10
    instance-of v0, v2, LX/0XPe;

    if-eqz v0, :cond_15

    check-cast v2, LX/0XPe;

    iget-object v0, v2, LX/0XPe;->A0B:LX/0cVp;

    iput-object v8, v0, LX/0cVp;->A0D:LX/07to;

    iget-object v0, v2, LX/0XPe;->A0E:LX/0bqs;

    iput-object v8, v0, LX/0bqs;->A04:LX/07to;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0XPe;->A07(LX/0XPe;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    invoke-static {v8, v2, v8}, LX/0XPe;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XPe;Ljava/lang/String;)V

    iget-object v0, v2, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v0, v0, LX/0TLc;->A0C:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v5, v0, LX/0TLc;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLc;

    const v0, 0x3ffff7ff    # 1.9997557f

    invoke-static {v1, v0}, LX/0TLc;->A03(LX/0TLc;I)LX/0TLc;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    iget-object v0, v2, LX/0XPe;->A0H:LX/0ieG;

    iget-object v0, v0, LX/0ieG;->A00:LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v3, v0, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v0, v3, LX/0cX1;->A0H:LX/14ze;

    if-eqz v1, :cond_14

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    const-string v0, "null cannot be cast to non-null type com.instagram.rtc.rsys.camera.IgLiteCameraProxy"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-static {v1}, LX/0UyF;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0bUw;

    move-result-object v0

    iget-object v0, v0, LX/0bUw;->A00:LX/0nxW;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0krk;->A00(LX/0nxW;Z)LX/0ELH;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-boolean v4, v0, LX/0ELH;->A00:Z

    :cond_11
    :goto_1
    if-eqz v5, :cond_13

    iget-object v1, v2, LX/0XPe;->A0F:LX/0bOV;

    iget-object v0, v2, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v7, v1, LX/0bOV;->A02:Ljava/util/Map;

    sget-object v6, LX/0ZNe;->A03:LX/0ZNe;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ie9;

    if-eqz v5, :cond_12

    iget-object v3, v5, LX/0ie9;->A00:LX/0hew;

    iget-object v0, v3, LX/0hew;->A02:LX/04yA;

    invoke-virtual {v0}, LX/04yA;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0hew;->A00:J

    invoke-virtual {v5}, LX/0ie9;->A00()V

    :cond_12
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v2, v4}, LX/0XPe;->A09(LX/0XPe;Z)V

    iput-boolean v4, v2, LX/0XPe;->A0R:Z

    iput-object v8, v2, LX/0XPe;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    iput-object v8, v2, LX/0XPe;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    iget-object v1, v2, LX/0XPe;->A0O:LX/07ya;

    sget-object v0, LX/0ZNg;->A05:LX/0ZNg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0XPe;->A0P:LX/07ya;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TLc;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v12, 0x2a9f0fff

    const-string v11, "simple_gradient_background_0"

    move-object v6, v8

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/0TLc;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0TLc;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    iput-object v8, v2, LX/0XPe;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v2, LX/0XPe;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2, v1}, LX/0XPe;->A08(LX/0XPe;Ljava/lang/Integer;)V

    return-void

    :cond_14
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_15
    instance-of v0, v2, LX/0XOH;

    if-eqz v0, :cond_16

    check-cast v2, LX/0XOH;

    iget-object v2, v2, LX/0XOH;->A02:LX/07ya;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0gkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gkX;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_16
    instance-of v0, v2, LX/0YFy;

    if-eqz v0, :cond_17

    check-cast v2, LX/0YFy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0YFy;->A03:Z

    iget-object v3, v2, LX/0YFy;->A02:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TK5;

    invoke-static {}, LX/0elJ;->A00()LX/0T6P;

    move-result-object v6

    const/4 v14, 0x1

    iget-boolean v12, v2, LX/0TK5;->A07:Z

    iget-boolean v13, v2, LX/0TK5;->A06:Z

    iget-object v10, v2, LX/0TK5;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0TK5;->A01:Ljava/lang/Boolean;

    iget-boolean v1, v2, LX/0TK5;->A09:Z

    iget-boolean v0, v2, LX/0TK5;->A08:Z

    iget-object v11, v2, LX/0TK5;->A04:Ljava/lang/String;

    new-instance v5, LX/0TK5;

    move-object v9, v8

    move v15, v1

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0TK5;-><init>(LX/0T6P;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_17
    instance-of v0, v2, LX/0XOg;

    if-eqz v0, :cond_18

    check-cast v2, LX/0XOg;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0XOg;->A05:Z

    iput-boolean v1, v2, LX/0XOg;->A06:Z

    iget-object v0, v2, LX/0XOg;->A04:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iput-boolean v1, v2, LX/0XOg;->A07:Z

    return-void

    :cond_18
    instance-of v0, v2, LX/0XOF;

    if-eqz v0, :cond_19

    check-cast v2, LX/0XOF;

    iget-object v2, v2, LX/0XOF;->A02:LX/07yb;

    const-string/jumbo v1, "unknown"

    new-instance v0, LX/0TH8;

    invoke-direct {v0, v8, v1, v8}, LX/0TH8;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_19
    instance-of v0, v2, LX/0XPT;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0XPT;

    invoke-static {v2}, LX/0XPT;->A00(LX/0XPT;)V

    return-void

    :cond_1a
    instance-of v0, v2, LX/0XOR;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0XOR;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XOR;->A02:Ljava/lang/Integer;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v2, LX/0XOR;->A03:Ljava/util/Map;

    return-void

    :cond_1b
    instance-of v0, v2, LX/0XPS;

    if-eqz v0, :cond_0

    check-cast v2, LX/0XPS;

    iget-object v0, v2, LX/0XPS;->A01:LX/0omN;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v0, v2, LX/0XPS;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cMR;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0cMR;->A00(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XPS;->A05:Z

    iput-boolean v0, v2, LX/0XPS;->A06:Z

    iput-boolean v0, v2, LX/0XPS;->A07:Z

    iput-boolean v0, v2, LX/0XPS;->A08:Z

    return-void

    :goto_2
    :try_start_0
    iput-object v8, v0, LX/0hrL;->A02:LX/0gkW;

    iput-object v8, v0, LX/0hrL;->A04:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_1c
    iput-object v8, v2, LX/0XP5;->A04:LX/0hrL;

    iput-object v8, v2, LX/0XP5;->A02:LX/10xJ;

    iput-object v3, v2, LX/0XP5;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final EpE(LX/07to;)V
    .locals 15

    iget-object v1, p0, LX/0pcS;->A00:LX/0imQ;

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0imQ;->A01:LX/07to;

    instance-of v0, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0C:Ljava/util/List;

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0XPc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0XPc;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0XPc;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0XPc;->A0F:Z

    iget-object v0, v1, LX/0XPc;->A09:LX/0T70;

    invoke-static {v1, v0}, LX/0XPc;->A00(LX/0XPc;LX/0T70;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XPc;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/0vbQ;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0XPe;

    if-eqz v0, :cond_8

    check-cast v1, LX/0XPe;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0XPe;->A0F:LX/0bOV;

    iget-object v0, v0, LX/0bOV;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v7, v1, LX/0XPe;->A0B:LX/0cVp;

    iput-object v2, v7, LX/0cVp;->A0D:LX/07to;

    iget-object v0, v1, LX/0XPe;->A0E:LX/0bqs;

    iput-object v2, v0, LX/0bqs;->A04:LX/07to;

    iget-boolean v0, v1, LX/0XPe;->A0R:Z

    if-nez v0, :cond_5

    iget-object v4, v7, LX/0cVp;->A01:LX/0cII;

    invoke-virtual {v4}, LX/0cII;->A00()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v4, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x2081003e002600c2L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v7, LX/0cVp;->A04:LX/0gkV;

    iget-object v3, v3, LX/0gkV;->A00:LX/0azE;

    iget-object v4, v3, LX/0azE;->A00:LX/0a5l;

    const-string v3, "rtc_avatar_effect_compatibility_version"

    invoke-interface {v4, v3, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    :goto_0
    sget-object v8, LX/0Chs;->A0A:LX/0Chs;

    xor-int/lit8 v12, v11, 0x1

    invoke-virtual/range {v7 .. v12}, LX/0cVp;->A00(LX/0Chs;JZZ)LX/02pl;

    move-result-object v6

    const/16 v4, 0xd

    new-instance v3, LX/0vTm;

    invoke-direct {v3, v7, v0, v4}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v3, v2}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    :cond_3
    sget-object v8, LX/0Chs;->A0D:LX/0Chs;

    const/4 v11, 0x1

    const-wide/32 v9, 0x5265c00

    move v12, v5

    invoke-virtual/range {v7 .. v12}, LX/0cVp;->A00(LX/0Chs;JZZ)LX/02pl;

    move-result-object v6

    const/16 v4, 0xe

    new-instance v3, LX/0vTm;

    invoke-direct {v3, v7, v0, v4}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v3, v2}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sget-object v8, LX/0Chs;->A0F:LX/0Chs;

    invoke-virtual/range {v7 .. v12}, LX/0cVp;->A00(LX/0Chs;JZZ)LX/02pl;

    move-result-object v6

    const/16 v4, 0xf

    new-instance v3, LX/0vTm;

    invoke-direct {v3, v7, v0, v4}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v3, v2}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v3, v7, LX/0cVp;->A02:LX/0gjx;

    iget-object v6, v3, LX/0gjx;->A00:LX/0Zfn;

    const-wide v3, 0x810150000404cbL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v8, LX/0Chs;->A0E:LX/0Chs;

    invoke-virtual/range {v7 .. v12}, LX/0cVp;->A00(LX/0Chs;JZZ)LX/02pl;

    move-result-object v6

    const/16 v4, 0x10

    new-instance v3, LX/0vTm;

    invoke-direct {v3, v7, v0, v4}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v3, v2}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    :cond_4
    sget-object v8, LX/0Chs;->A0G:LX/0Chs;

    invoke-virtual/range {v7 .. v12}, LX/0cVp;->A00(LX/0Chs;JZZ)LX/02pl;

    move-result-object v6

    const/16 v4, 0x11

    new-instance v3, LX/0vTm;

    invoke-direct {v3, v7, v0, v4}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v3, v2}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iput-boolean v11, v1, LX/0XPe;->A0R:Z

    :cond_5
    iget-object v0, v1, LX/0XPe;->A09:LX/0gjx;

    iget-object v0, v0, LX/0gjx;->A00:LX/0Zfn;

    const-wide v3, 0x810e59000a5164L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/16 v3, 0xf

    new-instance v0, LX/0vRm;

    invoke-direct {v0, v1, v4, v3}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_6
    iget-object v0, v1, LX/0XPe;->A0C:LX/0gkV;

    iget-object v0, v0, LX/0gkV;->A00:LX/0azE;

    iget-object v2, v0, LX/0azE;->A00:LX/0a5l;

    const-string v0, "rtc_should_auto_apply_touch_up"

    invoke-interface {v2, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XPe;->A09(LX/0XPe;Z)V

    return-void

    :cond_7
    const/4 v11, 0x1

    const-wide/32 v9, 0x5265c00

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0YFy;

    if-eqz v0, :cond_9

    check-cast v1, LX/0YFy;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v3, v1, LX/0YFy;->A03:Z

    iget-object v1, v1, LX/0YFy;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TK5;

    const/4 v6, 0x0

    iget-object v4, v0, LX/0TK5;->A00:LX/0T6P;

    iget-boolean v10, v0, LX/0TK5;->A07:Z

    iget-boolean v11, v0, LX/0TK5;->A06:Z

    iget-object v8, v0, LX/0TK5;->A05:Ljava/lang/String;

    iget-boolean v12, v0, LX/0TK5;->A0A:Z

    iget-object v5, v0, LX/0TK5;->A01:Ljava/lang/Boolean;

    iget-boolean v13, v0, LX/0TK5;->A09:Z

    iget-boolean v14, v0, LX/0TK5;->A08:Z

    iget-object v9, v0, LX/0TK5;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0TK5;

    move-object v7, v6

    invoke-direct/range {v3 .. v14}, LX/0TK5;-><init>(LX/0T6P;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_9
    instance-of v0, v1, LX/0XOg;

    if-eqz v0, :cond_a

    check-cast v1, LX/0XOg;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0XOg;->A05:Z

    iput-boolean v2, v1, LX/0XOg;->A06:Z

    iget-object v0, v1, LX/0XOg;->A04:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iput-boolean v2, v1, LX/0XOg;->A07:Z

    return-void

    :cond_a
    instance-of v0, v1, LX/0XPT;

    if-eqz v0, :cond_b

    check-cast v1, LX/0XPT;

    invoke-static {v1}, LX/0XPT;->A00(LX/0XPT;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0XOR;

    if-eqz v0, :cond_c

    check-cast v1, LX/0XOR;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XOR;->A02:Ljava/lang/Integer;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v1, LX/0XOR;->A03:Ljava/util/Map;

    return-void

    :cond_c
    instance-of v0, v1, LX/0XPS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XPS;

    iget-object v0, v1, LX/0XPS;->A01:LX/0omN;

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    return-void
.end method

.method public final F2a(LX/0T4y;)V
    .locals 2

    iget-object v1, p0, LX/0pcS;->A00:LX/0imQ;

    iget-object v0, v1, LX/0imQ;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0imQ;->A0B(LX/0T4y;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v1, LX/0XPQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XPQ;

    invoke-static {v1}, LX/0XPQ;->A00(LX/0XPQ;)V

    return-void
.end method
