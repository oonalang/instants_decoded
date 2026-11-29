.class public final LX/0Rf1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rf1;->$t:I

    iput-object p1, p0, LX/0Rf1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v2, v3, LX/0Rf1;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, v3, LX/0Rf1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    iget-object v3, v0, LX/09AN;->A02:Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/06Ys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Ys;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A02:LX/06Ys;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0C:LX/19yo;

    invoke-static {v2}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0A:LX/19yo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0B:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A05:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A06:LX/07tp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    new-instance v2, LX/0SYz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SYz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v1

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A02:LX/0SYz;

    iput-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/0A0W;

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01:Lcom/instagram/user/model/UserCache;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0Rf1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEC;

    iget-object v0, v0, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0DF4;

    invoke-direct {v9}, LX/02S9;-><init>()V

    iput-object v0, v9, LX/0DF4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Rf1;

    invoke-direct {v0, v9, v8}, LX/0Rf1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0DF4;->A06:LX/14ze;

    sget-object v7, LX/0Frz;->A03:LX/0Frz;

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0DF4;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    iput-object v5, v9, LX/0DF4;->A0D:LX/19yo;

    invoke-static {v8}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0DF4;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v4

    iput-object v4, v9, LX/0DF4;->A0B:LX/19yo;

    const-string v1, "DEFAULT"

    const-string v0, "Default"

    new-instance v6, LX/0B7a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0B7a;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0B7a;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0DF4;->A01:LX/0B7a;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0DF4;->A04:Ljava/util/List;

    invoke-static {v6}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0DF4;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v9, LX/0DF4;->A0C:LX/19yo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0DF4;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0DF4;->A05:Ljava/util/List;

    iget-object v0, v9, LX/0DF4;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iget-object v2, v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A04:LX/19yo;

    const/4 v1, 0x0

    new-instance v0, LX/0RFg;

    invoke-direct {v0, v9, v1, v8}, LX/0RFg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2, v5, v3, v4}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v5

    iput-object v5, v9, LX/0DF4;->A07:LX/07tp;

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v3, LX/05pn;->A01:LX/05pq;

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0BH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BH4;->A01:LX/0Frz;

    iput-object v2, v1, LX/0BH4;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0BH4;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0BH4;->A00:LX/0B7a;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0DF4;->A0E:LX/19yo;

    goto/16 :goto_0

    :cond_2
    iget-object v0, v3, LX/0Rf1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DF4;

    iget-object v8, v0, LX/0DF4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0PYj;->A00:LX/0PYj;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A04:LX/19yo;

    const/4 v10, 0x0

    const-string v3, ""

    const/4 v2, 0x1

    const-string v1, "DEFAULT"

    new-instance v0, LX/0C3L;

    invoke-direct {v0, v3, v2, v1}, LX/0C3L;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v0, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0C3L;

    new-instance v11, LX/0Nrm;

    invoke-direct {v11}, LX/0Nrm;-><init>()V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x2

    const-wide/16 v15, 0xc8

    move-object v13, v10

    invoke-static/range {v8 .. v16}, LX/0XDR;->A01(Lcom/instagram/common/session/UserSession;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0dbw;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A02:LX/0dbw;

    goto/16 :goto_0
.end method
