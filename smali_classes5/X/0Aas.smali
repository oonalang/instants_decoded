.class public final LX/0Aas;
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

    iput p2, p0, LX/0Aas;->$t:I

    iput-object p1, p0, LX/0Aas;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Aas;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    const-string v0, "photo_restyle_last_open_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v1

    sget-object v0, LX/06wM;->A00:[LX/1Lzn;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/0qd2;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_0
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v6, LX/0Agn;

    invoke-direct {v6}, LX/07al;-><init>()V

    iput-object v0, v6, LX/0Agn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pv;->A00(Lcom/instagram/common/session/UserSession;)LX/03px;

    move-result-object v0

    iput-object v0, v6, LX/0Agn;->A01:LX/03py;

    iget-object v5, v6, LX/07al;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, v6, LX/0Agn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    sget-object v0, LX/06yO;->A00:LX/0Bay;

    sget-object v3, LX/06yO;->A02:[LX/1Lzn;

    invoke-static {v1, v0, v3, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v4

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/06yO;->A01:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v2

    const/4 v1, 0x0

    if-ne v4, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v6, LX/07al;->A01:Z

    iput-wide v2, v6, LX/07al;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/08bg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/08bg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0N:LX/06hv;

    invoke-static {v1, v0, v6}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v6, LX/08bg;->A01:LX/0oaa;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v6, LX/08bg;->A03:LX/06jA;

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v6, LX/08bg;->A02:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_2
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v6, LX/06Dg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iput-object v2, v6, LX/06Dg;->A02:LX/06jA;

    sget-object v0, LX/06zP;->A00:LX/0Bay;

    sget-object v9, LX/06zP;->A07:[LX/1Lzn;

    invoke-static {v2, v0, v9, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    iput v0, v6, LX/06Dg;->A00:I

    sget-object v1, LX/06zP;->A01:LX/0Bay;

    const/4 v0, 0x1

    aget-object v0, v9, v0

    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v8, v6, LX/06Dg;->A02:LX/06jA;

    sget-object v1, LX/06zP;->A02:LX/0Bay;

    const/4 v0, 0x2

    invoke-static {v8, v1, v9, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/06zP;->A06:LX/0Bay;

    const/4 v0, 0x6

    invoke-static {v8, v1, v9, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    sget-object v1, LX/06zP;->A05:LX/0Bay;

    const/4 v0, 0x5

    invoke-static {v8, v1, v9, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v4

    iget-object v2, v8, LX/06jA;->A01:LX/0oaa;

    const-string v1, "last_used_audience_list_social_context_members"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    sget-object v1, LX/06zP;->A03:LX/0Bay;

    const/4 v0, 0x3

    invoke-static {v8, v1, v9, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    sget-object v1, LX/06zP;->A04:LX/0Bay;

    const/4 v0, 0x4

    invoke-static {v8, v1, v9, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/02Ws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02Ws;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/02Ws;->A02:Ljava/lang/String;

    iput v4, v1, LX/02Ws;->A00:I

    iput-object v3, v1, LX/02Ws;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/02Ws;->A04:Z

    iput-boolean v0, v1, LX/02Ws;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v6, LX/06Dg;->A01:LX/02Ws;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uW;

    iget-object v0, v0, LX/03uW;->A04:LX/06jA;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "delayed_skip_ads_display_time_cache"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    return-object v6

    :pswitch_4
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uW;

    iget-object v0, v0, LX/03uW;->A04:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "delayed_skip_ads_display_time_cache"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/06do;->apply()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_5
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uW;

    iget-object v0, v0, LX/03uW;->A04:LX/06jA;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "delayed_skip_ads_completion_time_cache"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uW;

    iget-object v0, v0, LX/03uW;->A04:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "delayed_skip_ads_completion_time_cache"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/06do;->apply()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0WrM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0WrM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1w:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v3

    iput-object v3, v6, LX/0WrM;->A01:LX/0oaa;

    const/4 v0, -0x1

    const-string v2, "app_version_number"

    invoke-interface {v3, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/06ek;->A00()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0}, LX/06do;->AaK()V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_8
    iget-object v8, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0OJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjB;

    move-result-object v6

    iget-object v0, v6, LX/0IjB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/0IjB;->A02:LX/0Bay;

    sget-object v1, LX/0IjB;->A07:[LX/1Lzn;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v6, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    iget-object v0, v6, LX/0IjB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/0IjB;->A05:LX/0Bay;

    sget-object v1, LX/0IjB;->A07:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v6, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const-string v0, "FOLLOWING"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    const/4 v5, 0x0

    invoke-static {v8}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v4, LX/06hv;->A0a:LX/06hv;

    invoke-virtual {v0, v4}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    const-string v3, "is_following_selected"

    invoke-interface {v0, v3, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v0, v6, LX/0IjB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0IjB;->A03:LX/0Bay;

    sget-object v1, LX/0IjB;->A07:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v6, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    :cond_9
    invoke-static {v8}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    new-instance v6, LX/05Zn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/05Zn;->A00:Z

    return-object v6

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Vt;

    iget-object v0, v0, LX/03Vt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_a
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YC7;

    iget-object v2, v0, LX/0YC7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/06n4;->A00(Lcom/instagram/common/session/UserSession;)LX/05Zn;

    move-result-object v0

    iget-boolean v0, v0, LX/05Zn;->A00:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_b
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6Y;

    iget-object v0, v0, LX/0L6Y;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TPN;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TPN;->A05(Z)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0TPN;->A04(Ljava/util/List;)V

    iget-object v0, v1, LX/0TPN;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "shop_lane_personalized_ranking_preference"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_c
    iget-object v0, p0, LX/0Aas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6Y;

    iget-object v0, v0, LX/0L6Y;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPN;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0TPN;->A05(Z)V

    iget-object v0, v0, LX/0TPN;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "shop_lane_personalized_ranking_preference"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
