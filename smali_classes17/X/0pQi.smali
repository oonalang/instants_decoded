.class public final LX/0pQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zC;


# instance fields
.field public final synthetic A00:LX/0jTN;


# direct methods
.method public constructor <init>(LX/0jTN;)V
    .locals 0

    iput-object p1, p0, LX/0pQi;->A00:LX/0jTN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZv(Lcom/instagram/model/rtc/RtcCallKey;)V
    .locals 14

    iget-object v4, p0, LX/0pQi;->A00:LX/0jTN;

    iput-object p1, v4, LX/0jTN;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    instance-of v0, v4, LX/0Zz3;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Zz3;

    iget-boolean v0, v4, LX/0Zz3;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0Zz3;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-direct {v0, v1}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0ZyK;

    if-eqz v0, :cond_2

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A1y:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xa9

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v4, LX/0Zxg;

    if-eqz v0, :cond_3

    check-cast v4, LX/0Zxg;

    const v0, 0x48037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0Zxg;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/0Zxg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aKx;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0aKx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mD1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mD1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0mD1;->A01:LX/0aKx;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0mD1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Zxg;->A07:LX/0hd6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mD1;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0ZxT;

    if-eqz v0, :cond_4

    check-cast v4, LX/0ZxT;

    iget-object v1, v4, LX/0ZxT;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XUP;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v0, LX/0XUP;->A00:LX/0XMS;

    iget-boolean v9, v0, LX/0XUP;->A07:Z

    iget-boolean v10, v0, LX/0XUP;->A06:Z

    iget-object v6, v0, LX/0XUP;->A03:Ljava/lang/Long;

    iget-object v7, v0, LX/0XUP;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0XUP;->A0A:Z

    iget-object v4, v0, LX/0XUP;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/0XUP;->A09:Z

    iget-boolean v13, v0, LX/0XUP;->A08:Z

    iget-object v8, v0, LX/0XUP;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0XUP;

    invoke-direct/range {v2 .. v13}, LX/0XUP;-><init>(LX/0XMS;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, v4, LX/0ZxB;

    if-eqz v0, :cond_0

    check-cast v4, LX/0ZxB;

    iget-object v3, v4, LX/0ZxB;->A02:LX/07qg;

    const/4 v2, 0x0

    const-string v1, "unknown"

    new-instance v0, LX/0XPc;

    invoke-direct {v0, v2, v1, v2}, LX/0XPc;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :goto_0
    :try_start_0
    iput-object v0, v2, LX/0mD1;->A02:LX/0hd6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, v4, LX/0Zxg;->A04:LX/0mD1;

    iget-object v0, p1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0Zxg;->A0C:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EZw()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0pQi;->A00:LX/0jTN;

    const/4 v8, 0x0

    iput-object v8, v2, LX/0jTN;->A01:LX/07mo;

    iput-object v8, v2, LX/0jTN;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    instance-of v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0C:Ljava/util/List;

    iput-object v8, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:LX/0Jjm;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0Zyf;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Zyf;

    iget-wide v3, v2, LX/0Zyf;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/0Zyf;->A00:J

    iget-object v4, v2, LX/0Zyf;->A03:Ljava/util/PriorityQueue;

    invoke-static {v4}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XOY;

    iget-object v1, v2, LX/0XOY;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0XOY;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0Zxf;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Zxf;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zxf;->A07:Z

    iget-boolean v0, v2, LX/0Zxf;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Zxf;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Zxf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7T;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0S7T;->A02(I)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0Zz4;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Zz4;

    iget-boolean v0, v2, LX/0Zz4;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Zz4;->A06:LX/0he7;

    iget-object v0, v0, LX/0he7;->A00:LX/0jea;

    iget-object v1, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/0nC8;->A00(LX/0nC8;I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Zz4;->A0F:Z

    iget-object v0, v2, LX/0Zz4;->A09:LX/0XN1;

    invoke-static {v2, v0}, LX/0Zz4;->A00(LX/0Zz4;LX/0XN1;)V

    iput-object v8, v2, LX/0Zz4;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v2, v2, LX/0Zz4;->A02:LX/0cVy;

    iget-object v1, v2, LX/0cVy;->A01:LX/06bA;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0cVy;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_5
    iput-object v8, v2, LX/0cVy;->A01:LX/06bA;

    return-void

    :cond_6
    instance-of v0, v2, LX/0Zz3;

    if-eqz v0, :cond_9

    check-cast v2, LX/0Zz3;

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/0Zz3;->A0F:Z

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    iget-object v0, v2, LX/0Zz3;->A07:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, v2, LX/0Zz3;->A07:Ljava/util/Set;

    iget-object v1, v2, LX/0Zz3;->A0B:LX/07qf;

    iget-object v0, v2, LX/0jTN;->A01:LX/07mo;

    invoke-static {v3, v0, v1}, LX/06f6;->A00(Ljava/lang/Object;LX/07mo;LX/07qg;)V

    :cond_7
    invoke-static {v2, v4, v4}, LX/0Zz3;->A00(LX/0Zz3;ZZ)LX/0XO1;

    move-result-object v3

    iget-object v0, v2, LX/0Zz3;->A05:LX/0XO1;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v3, v2, LX/0Zz3;->A05:LX/0XO1;

    iget-object v1, v2, LX/0Zz3;->A0C:LX/07qf;

    iget-object v0, v2, LX/0jTN;->A01:LX/07mo;

    invoke-static {v3, v0, v1}, LX/06f6;->A00(Ljava/lang/Object;LX/07mo;LX/07qg;)V

    :cond_8
    invoke-static {v2}, LX/0Zz3;->A01(LX/0Zz3;)LX/06Gu;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Zz3;->A03(LX/0Zz3;LX/06Gu;)V

    iget-object v1, v2, LX/0Zz3;->A0D:LX/07qf;

    iget-object v0, v2, LX/0Zz3;->A06:LX/06Gu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_9
    instance-of v0, v2, LX/0ZyK;

    if-eqz v0, :cond_b

    check-cast v2, LX/0ZyK;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v2, LX/0ZyK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    if-nez v6, :cond_a

    const-string v6, ""

    :cond_a
    const/4 v10, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0XO1;

    move v9, v8

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0XO1;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iput-object v3, v2, LX/0ZyK;->A01:LX/0XO1;

    iget-object v0, v2, LX/0ZyK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2}, LX/0ZyK;->A00(LX/0ZyK;)LX/06Gu;

    move-result-object v0

    iput-object v0, v2, LX/0ZyK;->A03:LX/06Gu;

    invoke-static {v2}, LX/0ZyK;->A00(LX/0ZyK;)LX/06Gu;

    move-result-object v1

    iget-object v0, v2, LX/0ZyK;->A02:LX/06Gu;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ZyK;->A06:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0ZyK;->A02:LX/06Gu;

    return-void

    :cond_b
    instance-of v0, v2, LX/0ZxW;

    if-eqz v0, :cond_c

    check-cast v2, LX/0ZxW;

    iget-object v1, v2, LX/0ZxW;->A00:LX/0WK5;

    iget-object v0, v2, LX/0ZxW;->A01:LX/0WK5;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ZxW;->A02:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0ZxW;->A01:LX/0WK5;

    return-void

    :cond_c
    instance-of v0, v2, LX/0Zxh;

    if-eqz v0, :cond_d

    check-cast v2, LX/0Zxh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Zxh;->A04:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    new-instance v1, LX/0WNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0WNs;->A00:J

    iput-object v8, v1, LX/0WNs;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WNs;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Zxh;->A03:LX/0WNs;

    iget-object v0, v2, LX/0Zxh;->A08:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Zxh;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_d
    instance-of v0, v2, LX/0Zxe;

    if-eqz v0, :cond_e

    check-cast v2, LX/0Zxe;

    iget-object v0, v2, LX/0Zxe;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_e
    instance-of v0, v2, LX/0Zxg;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Zxg;

    iget-object v1, v2, LX/0Zxg;->A0E:LX/07qf;

    const-string v3, ""

    new-instance v0, LX/0XWP;

    invoke-direct {v0, v8, v8, v3}, LX/0XWP;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0Wos;Ljava/lang/String;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iput-object v8, v2, LX/0Zxg;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v0, v2, LX/0Zxg;->A04:LX/0mD1;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0mD1;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_2

    :cond_f
    instance-of v0, v2, LX/0Zxt;

    if-eqz v0, :cond_10

    check-cast v2, LX/0Zxt;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string v0, ""

    new-instance v1, LX/0WvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WvQ;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0WvQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Zxt;->A00:LX/0WvQ;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Zxt;->A03:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0Zxt;->A00:LX/0WvQ;

    return-void

    :cond_10
    instance-of v0, v2, LX/0Zz5;

    if-eqz v0, :cond_15

    check-cast v2, LX/0Zz5;

    iget-object v0, v2, LX/0Zz5;->A0B:LX/0dmt;

    iput-object v8, v0, LX/0dmt;->A0D:LX/07mo;

    iget-object v0, v2, LX/0Zz5;->A0E:LX/0co5;

    iput-object v8, v0, LX/0co5;->A04:LX/07mo;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Zz5;->A07(LX/0Zz5;Ljava/lang/Integer;)V

    const/4 v5, 0x0

    invoke-static {v8, v2, v8}, LX/0Zz5;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Zz5;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v0, v0, LX/0Xl5;->A0C:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v4, v0, LX/0Xl5;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl5;

    const v0, 0x3ffff7ff    # 1.9997557f

    invoke-static {v1, v0}, LX/0Xl5;->A03(LX/0Xl5;I)LX/0Xl5;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    iget-object v0, v2, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v0, v0, LX/0jDx;->A00:LX/0jea;

    iget-object v0, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v3, v0, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v0, v3, LX/0dn4;->A0H:LX/14dz;

    if-eqz v1, :cond_14

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    const-string v0, "null cannot be cast to non-null type com.instagram.rtc.rsys.camera.IgLiteCameraProxy"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04()LX/0a5Q;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0lyX;->A00(LX/0a5Q;Z)LX/0HvC;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-boolean v5, v0, LX/0HvC;->A00:Z

    :cond_11
    :goto_1
    if-eqz v4, :cond_13

    iget-object v1, v2, LX/0Zz5;->A0F:LX/0cUQ;

    iget-object v0, v2, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v7, v1, LX/0cUQ;->A02:Ljava/util/Map;

    sget-object v6, LX/0axd;->A03:LX/0axd;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jDK;

    if-eqz v4, :cond_12

    iget-object v3, v4, LX/0jDK;->A00:LX/0iO0;

    iget-object v0, v3, LX/0iO0;->A02:LX/04xz;

    invoke-virtual {v0}, LX/04xz;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0iO0;->A00:J

    invoke-virtual {v4}, LX/0jDK;->A00()V

    :cond_12
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v2, v5}, LX/0Zz5;->A09(LX/0Zz5;Z)V

    iput-boolean v5, v2, LX/0Zz5;->A0R:Z

    iput-object v8, v2, LX/0Zz5;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    iput-object v8, v2, LX/0Zz5;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    iget-object v1, v2, LX/0Zz5;->A0O:LX/07qf;

    sget-object v0, LX/0axe;->A05:LX/0axe;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Zz5;->A0P:LX/07qf;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xl5;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v12, 0x2a9f0fff

    const-string v11, "simple_gradient_background_0"

    move-object v6, v8

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/0Xl5;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Xl5;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    iput-object v8, v2, LX/0Zz5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v2, LX/0Zz5;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2, v1}, LX/0Zz5;->A08(LX/0Zz5;Ljava/lang/Integer;)V

    return-void

    :cond_14
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_15
    instance-of v0, v2, LX/0ZxJ;

    if-eqz v0, :cond_16

    check-cast v2, LX/0ZxJ;

    iget-object v2, v2, LX/0ZxJ;->A02:LX/07qf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0hd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hd7;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_16
    instance-of v0, v2, LX/0ZxT;

    if-eqz v0, :cond_17

    check-cast v2, LX/0ZxT;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ZxT;->A03:Z

    iget-object v3, v2, LX/0ZxT;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XUP;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0XMS;

    invoke-direct {v6, v8, v1, v0}, LX/0XMS;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v14, 0x1

    iget-boolean v12, v2, LX/0XUP;->A07:Z

    iget-boolean v13, v2, LX/0XUP;->A06:Z

    iget-object v10, v2, LX/0XUP;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0XUP;->A01:Ljava/lang/Boolean;

    iget-boolean v1, v2, LX/0XUP;->A09:Z

    iget-boolean v0, v2, LX/0XUP;->A08:Z

    iget-object v11, v2, LX/0XUP;->A04:Ljava/lang/String;

    new-instance v5, LX/0XUP;

    move-object v9, v8

    move v15, v1

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0XUP;-><init>(LX/0XMS;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_17
    instance-of v0, v2, LX/0ZxX;

    if-eqz v0, :cond_18

    check-cast v2, LX/0ZxX;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0ZxX;->A05:Z

    iput-boolean v1, v2, LX/0ZxX;->A06:Z

    iget-object v0, v2, LX/0ZxX;->A04:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iput-boolean v1, v2, LX/0ZxX;->A07:Z

    return-void

    :cond_18
    instance-of v0, v2, LX/0ZxB;

    if-eqz v0, :cond_19

    check-cast v2, LX/0ZxB;

    iget-object v2, v2, LX/0ZxB;->A02:LX/07qg;

    const-string v1, "unknown"

    new-instance v0, LX/0XPc;

    invoke-direct {v0, v8, v1, v8}, LX/0XPc;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_19
    instance-of v0, v2, LX/0ZyY;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0ZyY;

    invoke-static {v2}, LX/0ZyY;->A00(LX/0ZyY;)V

    return-void

    :cond_1a
    instance-of v0, v2, LX/0ZxS;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0ZxS;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ZxS;->A02:Ljava/lang/Integer;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v2, LX/0ZxS;->A03:Ljava/util/Map;

    return-void

    :cond_1b
    instance-of v0, v2, LX/0ZyX;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ZyX;

    iget-object v0, v2, LX/0ZyX;->A01:LX/0ovO;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, v2, LX/0ZyX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dge;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0dge;->A00(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ZyX;->A05:Z

    iput-boolean v0, v2, LX/0ZyX;->A06:Z

    iput-boolean v0, v2, LX/0ZyX;->A07:Z

    iput-boolean v0, v2, LX/0ZyX;->A08:Z

    return-void

    :goto_2
    :try_start_0
    iput-object v8, v0, LX/0mD1;->A02:LX/0hd6;

    iput-object v8, v0, LX/0mD1;->A04:Ljava/lang/String;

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
    iput-object v8, v2, LX/0Zxg;->A04:LX/0mD1;

    iput-object v8, v2, LX/0Zxg;->A02:LX/10yC;

    iput-object v3, v2, LX/0Zxg;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final EZy(LX/07mo;)V
    .locals 15

    iget-object v1, p0, LX/0pQi;->A00:LX/0jTN;

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0jTN;->A01:LX/07mo;

    instance-of v0, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0C:Ljava/util/List;

    const v0, 0x4c08f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Zz4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Zz4;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0Zz4;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0Zz4;->A0F:Z

    iget-object v0, v1, LX/0Zz4;->A09:LX/0XN1;

    invoke-static {v1, v0}, LX/0Zz4;->A00(LX/0Zz4;LX/0XN1;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zz4;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0Zz5;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Zz5;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Zz5;->A0F:LX/0cUQ;

    iget-object v0, v0, LX/0cUQ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v7, v1, LX/0Zz5;->A0B:LX/0dmt;

    iput-object v2, v7, LX/0dmt;->A0D:LX/07mo;

    iget-object v0, v1, LX/0Zz5;->A0E:LX/0co5;

    iput-object v2, v0, LX/0co5;->A04:LX/07mo;

    iget-boolean v0, v1, LX/0Zz5;->A0R:Z

    if-nez v0, :cond_5

    iget-object v4, v7, LX/0dmt;->A01:LX/0dMq;

    invoke-virtual {v4}, LX/0dMq;->A00()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v4, LX/0dMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x2081003e002600c3L    # 4.057563149496678E-152

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v7, LX/0dmt;->A04:LX/0hd5;

    iget-object v3, v3, LX/0hd5;->A00:LX/0btZ;

    iget-object v4, v3, LX/0btZ;->A00:LX/0oaa;

    const-string v3, "rtc_avatar_effect_compatibility_version"

    invoke-interface {v4, v3, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    :goto_0
    sget-object v8, LX/0CsL;->A0A:LX/0CsL;

    xor-int/lit8 v12, v11, 0x1

    invoke-virtual/range {v7 .. v12}, LX/0dmt;->A00(LX/0CsL;JZZ)LX/02pj;

    move-result-object v6

    const/16 v4, 0x16

    new-instance v3, LX/0vA2;

    invoke-direct {v3, v7, v0, v4}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_3
    sget-object v8, LX/0CsL;->A0D:LX/0CsL;

    const/4 v11, 0x1

    const-wide/32 v9, 0x5265c00

    move v12, v5

    invoke-virtual/range {v7 .. v12}, LX/0dmt;->A00(LX/0CsL;JZZ)LX/02pj;

    move-result-object v6

    const/16 v4, 0x17

    new-instance v3, LX/0vA2;

    invoke-direct {v3, v7, v0, v4}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    sget-object v8, LX/0CsL;->A0F:LX/0CsL;

    invoke-virtual/range {v7 .. v12}, LX/0dmt;->A00(LX/0CsL;JZZ)LX/02pj;

    move-result-object v6

    const/16 v4, 0x18

    new-instance v3, LX/0vA2;

    invoke-direct {v3, v7, v0, v4}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v3, v7, LX/0dmt;->A02:LX/0hca;

    iget-object v6, v3, LX/0hca;->A00:LX/0BAI;

    const-wide v3, 0x81014b00040481L    # 3.02699949491302E-306

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v8, LX/0CsL;->A0E:LX/0CsL;

    invoke-virtual/range {v7 .. v12}, LX/0dmt;->A00(LX/0CsL;JZZ)LX/02pj;

    move-result-object v6

    const/16 v4, 0x19

    new-instance v3, LX/0vA2;

    invoke-direct {v3, v7, v0, v4}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_4
    sget-object v8, LX/0CsL;->A0G:LX/0CsL;

    invoke-virtual/range {v7 .. v12}, LX/0dmt;->A00(LX/0CsL;JZZ)LX/02pj;

    move-result-object v6

    const/16 v4, 0x1a

    new-instance v3, LX/0vA2;

    invoke-direct {v3, v7, v0, v4}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iput-boolean v11, v1, LX/0Zz5;->A0R:Z

    :cond_5
    iget-object v0, v1, LX/0Zz5;->A09:LX/0hca;

    iget-object v0, v0, LX/0hca;->A00:LX/0BAI;

    const-wide v3, 0x810e3c000a50abL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/16 v3, 0x1d

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v1, v4, v3}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    iget-object v0, v1, LX/0Zz5;->A0C:LX/0hd5;

    iget-object v0, v0, LX/0hd5;->A00:LX/0btZ;

    iget-object v2, v0, LX/0btZ;->A00:LX/0oaa;

    const-string v0, "rtc_should_auto_apply_touch_up"

    invoke-interface {v2, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Zz5;->A09(LX/0Zz5;Z)V

    return-void

    :cond_7
    const/4 v11, 0x1

    const-wide/32 v9, 0x5265c00

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0ZxT;

    if-eqz v0, :cond_9

    check-cast v1, LX/0ZxT;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v3, v1, LX/0ZxT;->A03:Z

    iget-object v1, v1, LX/0ZxT;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XUP;

    const/4 v6, 0x0

    iget-object v4, v0, LX/0XUP;->A00:LX/0XMS;

    iget-boolean v10, v0, LX/0XUP;->A07:Z

    iget-boolean v11, v0, LX/0XUP;->A06:Z

    iget-object v8, v0, LX/0XUP;->A05:Ljava/lang/String;

    iget-boolean v12, v0, LX/0XUP;->A0A:Z

    iget-object v5, v0, LX/0XUP;->A01:Ljava/lang/Boolean;

    iget-boolean v13, v0, LX/0XUP;->A09:Z

    iget-boolean v14, v0, LX/0XUP;->A08:Z

    iget-object v9, v0, LX/0XUP;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0XUP;

    move-object v7, v6

    invoke-direct/range {v3 .. v14}, LX/0XUP;-><init>(LX/0XMS;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_9
    instance-of v0, v1, LX/0ZxX;

    if-eqz v0, :cond_a

    check-cast v1, LX/0ZxX;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0ZxX;->A05:Z

    iput-boolean v2, v1, LX/0ZxX;->A06:Z

    iget-object v0, v1, LX/0ZxX;->A04:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iput-boolean v2, v1, LX/0ZxX;->A07:Z

    return-void

    :cond_a
    instance-of v0, v1, LX/0ZyY;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ZyY;

    invoke-static {v1}, LX/0ZyY;->A00(LX/0ZyY;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0ZxS;

    if-eqz v0, :cond_c

    check-cast v1, LX/0ZxS;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ZxS;->A02:Ljava/lang/Integer;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/0ZxS;->A03:Ljava/util/Map;

    return-void

    :cond_c
    instance-of v0, v1, LX/0ZyX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZyX;

    iget-object v0, v1, LX/0ZyX;->A01:LX/0ovO;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    return-void
.end method

.method public final EnU(LX/0XLX;)V
    .locals 2

    iget-object v1, p0, LX/0pQi;->A00:LX/0jTN;

    iget-object v0, v1, LX/0jTN;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0jTN;->A0B(LX/0XLX;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    const v0, 0x4c08f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v1, LX/0Zxt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Zxt;

    invoke-static {v1}, LX/0Zxt;->A00(LX/0Zxt;)V

    return-void
.end method
