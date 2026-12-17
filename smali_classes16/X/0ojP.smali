.class public final LX/0ojP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ojP;->$t:I

    iput-object p1, p0, LX/0ojP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0ojP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;->A0R()LX/0iCZ;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v1, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x28022

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1i;

    iget-object v2, v0, LX/0M1i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/06bu;->A00:LX/06bu;

    invoke-static {v2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0WVL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WVL;->A05:LX/06bu;

    iput-object v1, v2, LX/0WVL;->A04:LX/02ob;

    iput-object v0, v2, LX/0WVL;->A07:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const/16 v0, 0x8

    new-instance v3, LX/0Xp0;

    invoke-direct {v3, v2, v0}, LX/0Xp0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0WVL;->A02:Landroid/os/Handler$Callback;

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, LX/0WVL;->A01:J

    new-instance v0, LX/0WkE;

    invoke-direct {v0, v2}, LX/0WkE;-><init>(LX/0WVL;)V

    iput-object v0, v2, LX/0WVL;->A06:Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, LX/0WVL;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0UcJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UcJ;->A02:LX/06hi;

    iput-object v0, v2, LX/0UcJ;->A06:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0QBI;

    invoke-direct {v0}, LX/0QBI;-><init>()V

    iput-object v0, v2, LX/0UcJ;->A04:LX/0QBI;

    new-instance v0, LX/0QBI;

    invoke-direct {v0}, LX/0QBI;-><init>()V

    iput-object v0, v2, LX/0UcJ;->A05:LX/0QBI;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0UcJ;->A07:Ljava/util/Set;

    const/4 v0, 0x5

    new-instance v3, LX/0Xp0;

    invoke-direct {v3, v2, v0}, LX/0Xp0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0UcJ;->A00:Landroid/os/Handler$Callback;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, LX/0UcJ;->A01:Landroid/os/Handler;

    const/4 v0, 0x7

    new-instance v1, LX/0UAP;

    invoke-direct {v1, v2, v0}, LX/0UAP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0UcJ;->A03:LX/03xc;

    const-class v0, LX/04se;

    invoke-virtual {v4, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    iget-object v0, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v2, v0, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0zmn;

    invoke-direct {v1, v2, v0}, LX/0zmn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08tl;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tl;

    iget-object v3, v0, LX/08tl;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    check-cast v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0jQL;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0jQL;

    return-object v2

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0jQL;

    if-nez v0, :cond_1

    new-instance v2, LX/0jQL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jQL;->A02:LX/07yt;

    const/16 v1, 0x8

    new-instance v0, LX/0U0V;

    invoke-direct {v0, v2, v1}, LX/0U0V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jQL;->A01:LX/06He;

    const/4 v1, 0x1

    new-instance v0, LX/0U0T;

    invoke-direct {v0, v2, v1}, LX/0U0T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jQL;->A00:LX/06Hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0jQL;

    :cond_1
    iget-object v2, v3, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A01:LX/0jQL;

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_4
    iget-object v0, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v2, v0, LX/0p4A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0zmn;

    invoke-direct {v1, v2, v0}, LX/0zmn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08tl;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tl;

    iget-object v2, v0, LX/08tl;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    return-object v2

    :pswitch_5
    iget-object v0, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Omw;

    iget-object v3, v0, LX/0Omw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Omw;->A04:LX/07ot;

    iget-object v1, v0, LX/0Omw;->A05:LX/0kQ0;

    iget-object v0, v0, LX/0Omw;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v3, v5, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0mfU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mfU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0mfU;->A02:LX/0kQ0;

    iput-object v0, v2, LX/0mfU;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0jCO;

    invoke-direct {v0, v3, v5, v1, v4}, LX/0jCO;-><init>(LX/02ob;LX/07ot;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v2, LX/0mfU;->A01:LX/0jCO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v0, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ud;

    iget-object v0, v0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v3, v0, LX/03Pc;->A1X:LX/0ckT;

    iget-object v0, v3, LX/0ckT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v0, v4}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v3, LX/0ckT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ckT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    iget-object v0, v3, LX/0ckT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T0F;

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/0ckT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0T0F;->A00:LX/0SyD;

    iget-object v0, v2, LX/0SyD;->A01:LX/0Wp3;

    iput-object v1, v0, LX/0Wp3;->A00:LX/06ey;

    iget-object v1, v5, LX/0T0F;->A01:LX/07qf;

    invoke-virtual {v2}, LX/0SyD;->A0I()LX/0O89;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LX/0ckT;->A01:LX/03xc;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0ckT;->A00:LX/03xc;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x11

    new-instance v2, LX/0mRd;

    invoke-direct {v2, v3, v0}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/05Fy;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v3, LX/0ckT;->A00:LX/03xc;

    :goto_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ckT;->A00(LX/0ckT;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x12

    new-instance v2, LX/0mRd;

    invoke-direct {v2, v3, v0}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/05Fm;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v3, LX/0ckT;->A01:LX/03xc;

    goto :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v1, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x2801d

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcP;

    iget-object v1, v0, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {v0}, LX/0UcP;->A01(LX/0UcP;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {v0}, LX/0UcP;->A03(Ljava/util/List;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_9
    iget-object v0, v1, LX/0ojP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rU;

    iget-object v3, v0, LX/03rU;->A04:LX/07ot;

    iget-object v5, v0, LX/03rU;->A02:LX/03rV;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0meW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0jCO;

    invoke-direct {v0, v1, v3, v15, v4}, LX/0jCO;-><init>(LX/02ob;LX/07ot;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v2, LX/0meW;->A01:LX/0jCO;

    const-class v3, LX/0XDW;

    const/16 v1, 0x16

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v6, v1}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07yp;

    iget-object v7, v5, LX/03rV;->A02:LX/0Uiu;

    iget-object v8, v5, LX/03rV;->A03:LX/0YXk;

    iget-object v9, v5, LX/03rV;->A06:LX/07ot;

    iget-object v12, v5, LX/03rV;->A0B:Ljava/lang/String;

    iget-object v14, v5, LX/03rV;->A0A:Ljava/lang/String;

    const-string v13, "instagram_ad_segment_vpvd_imp"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v5, LX/0clA;

    move-object/from16 v16, v15

    invoke-direct/range {v5 .. v16}, LX/0clA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0YXk;LX/07ot;LX/07yp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0XIh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nPE;->A00:LX/0clA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0XIh;->A00:LX/0clA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0meW;->A00:LX/0pkJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
