.class public final LX/0oiE;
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

    iput p2, p0, LX/0oiE;->$t:I

    iput-object p1, p0, LX/0oiE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0oiE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/028J;

    iget-object v4, v0, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e9700171b3dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e9700181b3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    const-class v0, LX/0Wd8;

    const/4 v6, 0x2

    new-instance v3, LX/0lBC;

    invoke-direct/range {v3 .. v8}, LX/0lBC;-><init>(Ljava/lang/Object;IIJ)V

    invoke-virtual {v4, v0, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810714000026b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0oiE;

    invoke-direct {v1, v3, v0}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Woo;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Woo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Woo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Woo;->A04:LX/07qf;

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca00793903L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cjA;

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca00b33916L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/instagram/perf/classpreload/HomecomingReelsTabV2ClassPreloader;

    invoke-direct {v1}, Lcom/instagram/perf/classpreload/HomecomingReelsTabV2ClassPreloader;-><init>()V

    :goto_0
    sget-object v0, LX/0lrC;->A00:LX/0lrC;

    invoke-virtual {v3, v0, v1}, LX/0cjA;->A00(LX/17yo;LX/1Fzl;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Lcom/instagram/perf/classpreload/HomecomingReelsTabClassPreloader;

    invoke-direct {v1}, Lcom/instagram/perf/classpreload/HomecomingReelsTabClassPreloader;-><init>()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/07s4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07s4;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00n3;

    iget-object v0, v3, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c27000845ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/00n3;->A0O:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/034V;

    iget-object v0, v0, LX/034V;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLo;

    invoke-virtual {v0}, LX/0GLo;->A2z()LX/0MJ8;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/034V;

    iget-object v0, v0, LX/034V;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLo;

    iget-object v0, v0, LX/0GLo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLo;

    iget-object v0, v0, LX/0GLo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    iget-object v0, v3, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00534e88L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0GRM;->A0W:LX/0Fqi;

    iget-object v1, v0, LX/0Fqi;->A09:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v0, v1, LX/0GRM;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/082z;->A00:LX/082z;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6300ad3bd1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v0, v1, LX/0GRM;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000a14b53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0oiE;

    invoke-direct {v1, v2, v0}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0a2r;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2r;

    iget-boolean v6, v0, LX/0a2r;->A04:Z

    iget-boolean v5, v0, LX/0a2r;->A03:Z

    iget-boolean v4, v0, LX/0a2r;->A06:Z

    iget-boolean v3, v0, LX/0a2r;->A02:Z

    iget v2, v0, LX/0a2r;->A00:I

    iget-boolean v0, v0, LX/0a2r;->A05:Z

    new-instance v1, LX/0Csv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Csv;->A03:Z

    iput-boolean v5, v1, LX/0Csv;->A02:Z

    iput-boolean v3, v1, LX/0Csv;->A01:Z

    iput v2, v1, LX/0Csv;->A00:I

    iput-boolean v4, v1, LX/0Csv;->A05:Z

    iput-boolean v0, v1, LX/0Csv;->A04:Z

    goto/16 :goto_1

    :pswitch_c
    sget-object v1, LX/07zb;->A00:LX/07zb;

    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Swq;

    iget-object v10, v0, LX/0Swq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v10}, LX/07zb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v10}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v7, v0, LX/0Swq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v6

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208c1000c13deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208c1000113dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    sget-object v13, LX/0kp2;->A00:LX/0kp2;

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    invoke-virtual {v13, v1, v10, v0}, LX/0kp2;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x0

    invoke-static {v10}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8108c1000a334cL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v12

    :cond_9
    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v13, v0, v10}, LX/0kp2;->A04(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    iget-boolean v13, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    iget-object v14, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v10, 0x0

    if-ne v14, v7, :cond_a

    const/4 v10, 0x1

    :cond_a
    new-instance v7, LX/0P4V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/0P4V;->A03:Z

    iput-boolean v8, v7, LX/0P4V;->A04:Z

    iput-boolean v6, v7, LX/0P4V;->A05:Z

    iput-wide v4, v7, LX/0P4V;->A00:J

    iput-wide v2, v7, LX/0P4V;->A01:J

    iput-boolean v11, v7, LX/0P4V;->A09:Z

    iput-boolean v12, v7, LX/0P4V;->A08:Z

    iput-wide v0, v7, LX/0P4V;->A02:J

    iput-boolean v13, v7, LX/0P4V;->A07:Z

    iput-boolean v10, v7, LX/0P4V;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_d
    iget-object v4, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v3, "UP_NEXT"

    const/16 v2, 0xc

    const/4 v1, 0x0

    new-instance v0, LX/0DGA;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0DGA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fqe;

    sget-object v0, LX/0Fqe;->A0F:LX/07qh;

    iget-object v0, v3, LX/0Fqe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00534e88L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0Fqe;->A09:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fqe;

    iget-object v2, v1, LX/0Fqe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Fqe;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Fqe;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DGA;

    const-string v5, "UP_NEXT"

    iget-boolean v11, v1, LX/0Fqe;->A0C:Z

    const/16 v0, 0xe

    new-instance v8, LX/0oiE;

    invoke-direct {v8, v1, v0}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x4a8

    const/4 v6, 0x0

    const/4 v10, 0x1

    new-instance v1, LX/08BR;

    move-object v7, v6

    invoke-direct/range {v1 .. v11}, LX/08BR;-><init>(Lcom/instagram/common/session/UserSession;LX/0DGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0a2r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    iput-object v4, v3, LX/0a2r;->A01:LX/0BAI;

    const-wide v0, 0x810587000119e3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0a2r;->A04:Z

    const-wide v0, 0x20810587000219e4L    # 4.062490459517917E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0a2r;->A03:Z

    sget-object v0, LX/082z;->A00:LX/082z;

    const/4 v1, 0x0

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6300a53bccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_c
    iput-boolean v1, v3, LX/0a2r;->A06:Z

    const-wide v0, 0x810587000319e5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0a2r;->A02:Z

    const-wide v0, 0x82058700040cfcL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0a2r;->A00:I

    const-wide v0, 0x810587000b19e6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0a2r;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    iget-object v0, v1, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000ae4b5dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    iget-object v0, v1, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000994b4dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    iget-object v0, v1, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000964b4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02IJ;->A06:Z

    iput-boolean v0, v1, LX/02IJ;->A05:Z

    iget-object v1, v1, LX/02IJ;->A09:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0oiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/028J;

    iget-object v2, v0, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/028J;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wd8;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UVM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0UVM;->A01:LX/0Wd8;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
