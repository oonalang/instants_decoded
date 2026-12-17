.class public final LX/0lbw;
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

    iput p2, p0, LX/0lbw;->$t:I

    iput-object p1, p0, LX/0lbw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0lbw;
    .locals 1

    new-instance v0, LX/0lbw;

    invoke-direct {v0, p0, p1}, LX/0lbw;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0lbw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0lrv;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0lbw;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0Gen;

    invoke-direct {v3, v1, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v2

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0ohS;

    invoke-direct {v0, v3, v2, v1}, LX/0ohS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQA;

    iget-object v0, v0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQA;

    iget-object v0, v0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810890000031eeL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMD;

    iget-object v0, v0, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdK;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v1

    new-instance v0, LX/0fA0;

    invoke-direct {v0, v1}, LX/0fA0;-><init>(LX/0SAs;)V

    invoke-virtual {v0}, LX/0fA0;->run()V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v1, LX/0Spo;->A1R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UdK;

    const/16 v0, 0x1e

    new-instance v5, LX/0Sfn;

    invoke-direct {v5, v1, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0kaH;

    invoke-direct {v4, v1, v0}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-object v3, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0RtP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Pg2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Pg2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Pg2;->A02:LX/0UdK;

    iput-object v5, v1, LX/0Pg2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Pg2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Pg2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Pg2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Pg2;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcE;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcE;->A05()V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OHr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdK;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Pf9;->A00(LX/0Spo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Spo;->A0M()Z

    move-result v0

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Spo;

    invoke-static {v5}, LX/0Pf9;->A00(LX/0Spo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0SAs;->A02(LX/0Spo;)LX/0oA1;

    move-result-object v7

    iget-object v0, v5, LX/0Spo;->A0J:LX/0RtP;

    iget-object v6, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RgH;

    iget-object v2, v0, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oA8;

    iget-object v4, v0, LX/0RtP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3m;

    invoke-interface {v7, v3, v0, v1}, LX/0oA1;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0SAs;->A02(LX/0Spo;)LX/0oA1;

    move-result-object v1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    invoke-interface {v1, v0}, LX/0oA1;->DlF(LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oA8;

    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RgH;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3m;

    invoke-interface {v3, v2, v1, v0}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2d0001404aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v2

    iget-object v1, v2, LX/0RhB;->A0R:LX/0MWv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MWv;->A04:Z

    const/4 v1, 0x0

    iget-object v0, v2, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0RhB;->A0G(ZZ)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Spo;->A0J:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v2

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CIG;->A00:LX/0RgH;

    iput-object v0, v1, LX/0CIG;->A01:LX/0oA8;

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    invoke-static {v0}, LX/0RhB;->A02(LX/0RhB;)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v3

    sget-object v2, LX/09v4;->A03:LX/09v4;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0SAs;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l(LX/09v4;Z)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0SAs;->A02(LX/0Spo;)LX/0oA1;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v4

    iget-boolean v0, v4, LX/0SAs;->A0w:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8a0000521bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v4, LX/0SAs;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pu6;

    const/16 v1, 0x11

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v1}, LX/0kaE;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0Pu6;->A00(ZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0SAs;->A0w:Z

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SAs;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0SAs;->A03:J

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b001d71a0L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    iget-object v0, v0, LX/0RAw;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    invoke-virtual {v0}, LX/0RhB;->A06()V

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    iget-object v0, v0, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0RgZ;->A07()V

    goto/16 :goto_4

    :pswitch_21
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    iget-object v0, v0, LX/0RAw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_22
    iget-object v1, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NQJ;

    invoke-virtual {v1}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0NQJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    invoke-virtual {v0}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v3

    instance-of v0, v3, LX/0Uzm;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Uzm;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v2

    iget-object v1, v3, LX/0Uzm;->A08:LX/0NPN;

    invoke-virtual {v1}, LX/0NPN;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Uzm;->A0A(LX/0Uzm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0NPN;->A02(LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJg;

    iget-object v0, v0, LX/0GJg;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJg;

    invoke-static {v0}, LX/0GJg;->A07(LX/0GJg;)V

    goto/16 :goto_4

    :pswitch_25
    iget-object v1, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJg;

    iget-object v0, v1, LX/0GJg;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0GJg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HD2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HD2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HD2;->A01:Ljava/util/Set;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v5

    iget-object v4, v5, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0NQJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJZ;

    invoke-virtual {v0}, LX/0NJZ;->A00()V

    iget-object v3, v5, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v3, :cond_3

    sget-object v2, LX/0KXK;->A06:LX/0KXK;

    invoke-virtual {v5}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    :cond_3
    invoke-static {v4}, LX/0S9z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0NQJ;->A04:LX/0QCf;

    if-eqz v1, :cond_5

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v1, v0}, LX/0QCf;->A02(LX/0RgH;)V

    goto :goto_4

    :pswitch_27
    sget-object v0, LX/0lrv;->A01:Ljava/util/List;

    const/16 v0, 0x8bc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    iget-object v1, p0, LX/0lbw;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v2

    const/16 v0, 0x8bd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0ohS;

    invoke-direct {v0, v3, v2, v1}, LX/0ohS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0A:LX/0RfF;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0lrv;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0lbw;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0oeI;

    invoke-direct {v3, v1, v0}, LX/0oeI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8bf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v0, 0x8c0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0ohS;

    invoke-direct {v0, v3, v2, v1}, LX/0ohS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhB;

    invoke-static {v0}, LX/0RhB;->A01(LX/0RhB;)V

    goto :goto_4

    :pswitch_2c
    iget-object v4, p0, LX/0lbw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RhB;

    iget-object v3, v4, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v2, v3, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {v2}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0Pf9;->A04:LX/0oA8;

    iget-object v0, v3, LX/0Pf9;->A03:LX/0L3m;

    invoke-virtual {v4, v2, v0, v1}, LX/0RhB;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)V

    :goto_3
    invoke-static {v4}, LX/0RhB;->A00(LX/0RhB;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_d
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_0
        :pswitch_d
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_14
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
