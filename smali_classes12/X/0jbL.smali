.class public final LX/0jbL;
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

    iput p2, p0, LX/0jbL;->$t:I

    iput-object p1, p0, LX/0jbL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jbL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jbL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jp9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hg2;

    move-result-object v0

    iget-object v1, v0, LX/0Hg2;->A00:LX/0oaa;

    const/16 v0, 0x160

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0jbL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v1, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02:LX/0oaa;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0B:LX/00PV;

    iget-object v6, p0, LX/0jbL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ol6;

    iget-object v5, v6, LX/0Ol6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09sG;->A05:Ljava/util/Map;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/09sG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/09sG;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Xc;->A02:Lkotlin/enums/EnumEntries;

    iput-object v0, v4, LX/09sG;->A01:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v4, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/09sG;->A02:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v4, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/09sG;->A04:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v4, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/09sG;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0fjQ;

    invoke-direct {v3}, LX/0fjQ;-><init>()V

    iget-object v2, v6, LX/0Ol6;->A02:LX/07mo;

    new-instance v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    iput-object v3, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0fjQ;

    iput-object v2, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A07:LX/07mo;

    iput-object v1, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A03:Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;

    invoke-static {}, LX/0265;->A11()LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A09:LX/07qh;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A04:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A05:Ljava/util/Set;

    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A06:LX/14dz;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0jbL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0OUC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0OUC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v9

    iput-object v9, v6, LX/0OUC;->A00:LX/0iMk;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v6, LX/0OUC;->A06:LX/07qf;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v6, LX/0OUC;->A03:LX/07qf;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v6, LX/0OUC;->A05:LX/07qf;

    iget-object v1, v9, LX/0iMk;->A00:LX/0oaa;

    const/16 v0, 0x463

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v6, LX/0OUC;->A02:LX/07qf;

    iget-object v1, v9, LX/0iMk;->A00:LX/0oaa;

    const-string v0, "has_dismissed_profile_city_badge_upsell"

    invoke-interface {v1, v0, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v6, LX/0OUC;->A04:LX/07qf;

    invoke-static {v8}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0OUC;->A0B:LX/07qh;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0OUC;->A08:LX/07qh;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0OUC;->A0A:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0OUC;->A07:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0OUC;->A09:LX/07qh;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0jbL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0DQi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v0

    iput-object v0, v6, LX/0DQi;->A00:LX/0iMk;

    goto/16 :goto_1

    :pswitch_4
    iget-object v8, p0, LX/0jbL;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v5, v8}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x5

    new-instance v4, LX/0zcn;

    invoke-direct {v4, v8, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v3, LX/0kab;

    invoke-direct {v3, v0}, LX/0kab;-><init>(I)V

    invoke-static {v8}, LX/0QDo;->A00(Lcom/instagram/common/session/UserSession;)LX/0RfS;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0kfO;

    invoke-direct {v0, v8, v1}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0UHy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0UHy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0UHy;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object v3, v6, LX/0UHy;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0UHy;->A02:LX/0RfS;

    iput-object v0, v6, LX/0UHy;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v4, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0UHy;->A09:LX/14dz;

    sget-object v0, LX/0ccO;->A00:LX/0ccO;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0UHy;->A0D:LX/07qf;

    iput-object v0, v6, LX/0UHy;->A0E:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0UHy;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0UHy;->A07:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0jbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v3, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0O0a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0O0a;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A02:LX/0O0a;

    iput-object v1, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/05Sz;

    iput-object v0, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01:Lcom/instagram/user/model/UserCache;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0jbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v9, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0WeW;->A03:LX/03Rl;

    iget-object v7, v0, LX/0WeW;->A04:LX/0QV0;

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v5

    invoke-static {v9}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0UNw;

    invoke-direct {v3, v9}, LX/0UNw;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0gqO;->A00:LX/0gqO;

    const-wide/16 v1, 0x7d0

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A03:LX/03Rl;

    iput-object v7, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A05:LX/0QV0;

    iput-object v5, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v4, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A06:LX/05Sz;

    iput-object v3, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A02:LX/0UNw;

    iput-object v0, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0A:LX/07qh;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v8, v0, :cond_0

    const-wide/16 v1, 0xbb8

    :cond_0
    iput-wide v1, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/0jbL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
