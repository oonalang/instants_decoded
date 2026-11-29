.class public final LX/0Ri0;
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

    iput p2, p0, LX/0Ri0;->$t:I

    iput-object p1, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Ri0;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ktp;

    const-string v1, "MoqPreload"

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, LX/0ktp;->A00:LX/0ulO;

    const/4 v1, 0x7

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ulO;

    invoke-static {v0}, LX/0ulO;->A00(LX/0ulO;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ulO;

    iget-boolean v0, v2, LX/0ulO;->A0E:Z

    if-nez v0, :cond_0

    const-string v1, "MoqPreload"

    const-string v0, "claimed source: kept claim missed; restarting on its own transport"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    :goto_1
    new-instance v0, LX/0Ri0;

    invoke-direct {v0, v2, v1}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ulO;->A02(LX/0ulO;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0KHa;->A00:LX/0a5l;

    if-nez v3, :cond_1

    const-string v0, "SupportedCapabilitiesPreferences"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v3

    sput-object v3, LX/0KHa;->A00:LX/0a5l;

    :cond_1
    const-wide/16 v1, -0x1

    if-eqz v3, :cond_2

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    :goto_2
    invoke-static {v5, v6}, LX/0061;->A07(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_2

    :cond_3
    new-instance v3, LX/0K0P;

    invoke-direct {v3, v7}, LX/0K0P;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0KHa;->A00(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    iget-object v4, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105fe000a1d56L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0BYk;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-instance v3, LX/0DKV;

    invoke-direct {v3, v0}, LX/0DKV;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "users/%s/info/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NK5;->A00:LX/0NK5;

    invoke-static {v1, v0, v4}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v3}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v2, LX/04og;

    goto :goto_4

    :pswitch_7
    iget-object v2, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v2, LX/04og;

    const/4 v1, 0x2

    new-instance v0, LX/0DKO;

    invoke-direct {v0, v1}, LX/0DKO;-><init>(I)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    :goto_4
    invoke-virtual {v2}, LX/04og;->cancel()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ex;

    invoke-interface {v0}, LX/06ex;->onCancel()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v1}, LX/06mp;->A09()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LDt;

    const/4 v0, 0x5

    new-instance v3, LX/0TaJ;

    invoke-direct {v3, v4, v0}, LX/0TaJ;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1f82f537

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04oc;->A00(Ljava/util/concurrent/Callable;IIZ)LX/04oe;

    move-result-object v2

    iget-object v1, v4, LX/0LDt;->A01:Ljava/lang/String;

    const/16 v0, 0x21d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0MEv;->A01(LX/04ob;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gg9;

    invoke-virtual {v0}, LX/0Gg9;->A00()LX/06mp;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0MVL;

    invoke-direct {v2, v0, v0, v1}, LX/0MVL;-><init>(LX/02fy;LX/0bco;LX/06mp;)V

    return-object v2

    :pswitch_c
    const/16 v8, 0x1c

    const-wide/16 v9, 0x18

    const-string v5, "NF_REACHABILITY_UPSELL_LAST_FIBONACCI_COOL_DOWN_UNTIL"

    const/4 v6, 0x0

    new-instance v4, LX/0PJm;

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/0PJm;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CxY;

    :try_start_0
    invoke-static {v3}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830a190002048eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v7

    :goto_5
    instance-of v0, v7, LX/0ZHl;

    if-eqz v0, :cond_4

    const-string v7, ""

    :cond_4
    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0B(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v3, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const-string v0, "nf_reachability_upsell_limits"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v5

    const-string v0, "newstab"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    sget-object v3, LX/0GJ1;->A09:LX/0GJ1;

    goto/16 :goto_9

    :pswitch_d
    const/16 v8, 0x1c

    const-wide/16 v9, 0x1

    const-string v5, "NF_REACHABILITY_UPSELL_LAST_FIBONACCI_COOL_DOWN_UNTIL"

    const/4 v6, 0x0

    new-instance v4, LX/0PJm;

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/0PJm;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    :try_start_1
    iget-object v0, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830a190002048eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v7

    :goto_6
    instance-of v0, v7, LX/0ZHl;

    if-eqz v0, :cond_5

    const-string v7, ""

    :cond_5
    check-cast v7, Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0B(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:LX/06fb;

    const-string v0, "newstab"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v5

    const-string v0, "nf_reachability_upsell_limits_post_follow"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    sget-object v3, LX/0GJ1;->A08:LX/0GJ1;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0IrV;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;LX/0XgM;LX/0a5l;LX/0a5l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0XiP;

    move-result-object v2

    return-object v2

    :pswitch_e
    const-wide/16 v1, 0xa8

    new-instance v4, LX/0PJi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0PJi;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const-string v0, "DISMISS_COUNTER_KEY_PROFILE_POST_FOLLOW"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v5

    const-string v0, "IMPRESSION_COUNTER_KEY_PROFILE_POST_FOLLOW"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    sget-object v3, LX/0GJ1;->A0C:LX/0GJ1;

    const-string v7, ""

    const/4 v9, 0x5

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0IrV;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;LX/0XgM;LX/0a5l;LX/0a5l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0XiP;

    move-result-object v2

    return-object v2

    :pswitch_f
    const/16 v10, 0x1c

    const-wide/16 v11, 0x1

    const-string v7, "NF_REACHABILITY_UPSELL_LAST_FIBONACCI_COOL_DOWN_UNTIL"

    const/4 v8, 0x0

    new-instance v6, LX/0PJm;

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0PJm;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1N;

    :try_start_2
    iget-object v0, v3, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830a190002048eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v9

    :goto_7
    instance-of v0, v9, LX/0ZHl;

    if-eqz v0, :cond_6

    const-string v9, ""

    :cond_6
    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0B(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v3, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "newstab"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v7

    const-string v0, "nf_reachability_upsell_limits_post_follow"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v8

    sget-object v5, LX/0GJ1;->A06:LX/0GJ1;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v10

    invoke-static/range {v3 .. v11}, LX/0IrV;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;LX/0XgM;LX/0a5l;LX/0a5l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0XiP;

    move-result-object v2

    return-object v2

    :pswitch_10
    const/16 v8, 0x1c

    const-wide/16 v9, 0x18

    const-string v5, "NF_REACHABILITY_UPSELL_LAST_FIBONACCI_COOL_DOWN_UNTIL"

    const/4 v6, 0x0

    new-instance v4, LX/0PJm;

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/0PJm;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CxX;

    :try_start_3
    iget-object v0, v3, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830a190002048eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v7

    :goto_8
    instance-of v0, v7, LX/0ZHl;

    if-eqz v0, :cond_7

    const-string v7, ""

    :cond_7
    check-cast v7, Ljava/lang/String;

    iget-object v0, v3, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0B(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v3, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0CxX;->A06(LX/0CxX;)LX/06fb;

    move-result-object v1

    const-string v0, "nf_reachability_upsell_limits"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v5

    const-string v0, "direct"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v6

    sget-object v3, LX/0GJ1;->A02:LX/0GJ1;

    :goto_9
    const/16 v0, 0xaf

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0IrV;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;LX/0XgM;LX/0a5l;LX/0a5l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0XiP;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v5, p0, LX/0Ri0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HnU;

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Initializing inbox state"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0HnU;->A0F:LX/0FdT;

    invoke-virtual {v0}, LX/0FdT;->A00()LX/0lh5;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v5, LX/0HnU;->A07:LX/0avh;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v7, v2, v0, v1}, LX/0lh5;->A0D(LX/0avh;Ljava/util/concurrent/TimeUnit;J)LX/0lh5;

    move-result-object v3

    iget-object v4, v5, LX/0HnU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0nyH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0500374ac2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v3, v0}, LX/0lh5;->A0F(Ljava/lang/Object;)LX/0lh5;

    move-result-object v1

    sget-object v0, LX/0Ot1;->A00:LX/0Ot1;

    invoke-virtual {v1, v0}, LX/0lh5;->A06(LX/0zGk;)LX/0lh5;

    move-result-object v3

    :cond_8
    :goto_a
    iget-boolean v0, v5, LX/0HnU;->A0K:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0inz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0WM2;

    invoke-virtual {v0}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0Omy;

    invoke-direct {v0, v5, v1}, LX/0Omy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0lh5;->A0E(LX/04yq;)LX/0lh5;

    move-result-object v9

    iget-object v0, v5, LX/0HnU;->A00:LX/0WM2;

    invoke-virtual {v0}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v6

    iget-object v0, v5, LX/0HnU;->A01:LX/0WM2;

    invoke-virtual {v0}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v4

    iget-object v0, v5, LX/0HnU;->A02:LX/0WM2;

    invoke-virtual {v0}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Vmp;

    invoke-direct {v0, v1}, LX/0Vmp;-><init>(I)V

    iget-object v8, v6, LX/0lh5;->A00:LX/0qHi;

    iget-object v7, v4, LX/0lh5;->A00:LX/0qHi;

    iget-object v6, v2, LX/0lh5;->A00:LX/0qHi;

    iget-object v4, v9, LX/0lh5;->A00:LX/0qHi;

    iget-object v3, v3, LX/0lh5;->A00:LX/0qHi;

    new-instance v1, LX/0KWv;

    invoke-direct {v1, v0}, LX/0KWv;-><init>(LX/0lva;)V

    invoke-static {v8, v7, v6, v4}, LX/0223;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "source5 is null"

    invoke-static {v3, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0QPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QPj;->A00:LX/0KWv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/0fi6;->A00:I

    filled-new-array {v8, v7, v6, v4, v3}, [LX/10Xs;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0qHi;->A01(LX/17Zo;[LX/10Xs;I)LX/0Yyu;

    move-result-object v0

    new-instance v2, LX/0lh5;

    invoke-direct {v2, v0}, LX/0lh5;-><init>(LX/0qHi;)V

    const/16 v1, 0xc

    new-instance v0, LX/0MbX;

    invoke-direct {v0, v5, v1}, LX/0MbX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0lh5;->A09(LX/0zGm;)LX/0lh5;

    move-result-object v0

    :goto_b
    iget-object v1, v5, LX/0HnU;->A04:LX/0zGm;

    invoke-virtual {v0, v1}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v1

    iget-object v0, v5, LX/0HnU;->A06:LX/0zGm;

    invoke-virtual {v1, v0}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v1

    iget-object v0, v5, LX/0HnU;->A05:LX/0zGm;

    invoke-virtual {v1, v0}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v1

    iget-object v0, v5, LX/0HnU;->A03:LX/0zGm;

    invoke-virtual {v1, v0}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {v4}, LX/0FmA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    iget-object v0, v5, LX/0HnU;->A0B:LX/0LB6;

    iget-object v0, v0, LX/0LB6;->A01:LX/0DTN;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0DTN;)LX/0lh5;

    move-result-object v6

    iget-object v0, v5, LX/0HnU;->A00:LX/0WM2;

    invoke-virtual {v0}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v4

    iget-object v0, v5, LX/0HnU;->A01:LX/0WM2;

    invoke-virtual {v0}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0kzp;

    invoke-direct {v1, v5, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0lh5;->A00:LX/0qHi;

    iget-object v6, v4, LX/0lh5;->A00:LX/0qHi;

    iget-object v4, v2, LX/0lh5;->A00:LX/0qHi;

    iget-object v3, v3, LX/0lh5;->A00:LX/0qHi;

    new-instance v0, LX/0KWu;

    invoke-direct {v0, v1}, LX/0KWu;-><init>(LX/07xp;)V

    invoke-static {v7, v6, v4, v3}, LX/0223;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0QPi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QPi;->A00:LX/0KWu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/0fi6;->A00:I

    filled-new-array {v7, v6, v4, v3}, [LX/10Xs;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0qHi;->A01(LX/17Zo;[LX/10Xs;I)LX/0Yyu;

    move-result-object v1

    new-instance v0, LX/0lh5;

    invoke-direct {v0, v1}, LX/0lh5;-><init>(LX/0qHi;)V

    goto :goto_b

    :cond_a
    iget-object v0, v5, LX/0HnU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102fb00530bc7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v3, v0}, LX/0lh5;->A0F(Ljava/lang/Object;)LX/0lh5;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
