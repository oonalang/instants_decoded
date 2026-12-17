.class public final LX/0Aaw;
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

    iput p2, p0, LX/0Aaw;->$t:I

    iput-object p1, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Aaw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iget-object v0, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iput-wide v2, v0, LX/021P;->A00:D

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kdC;

    iget-object v1, v6, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v1, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    iget-object v4, v1, LX/0XG2;->A1X:LX/0HJX;

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f000721baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0HJX;->A00:Landroid/content/Context;

    const/16 v1, 0x1d

    new-instance v0, LX/0odU;

    invoke-direct {v0, v6, v1}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zj5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Zj5;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/07Ii;->A02:LX/07Ra;

    invoke-virtual {v0, v2, v3, v5}, LX/07Ra;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07yp;

    move-result-object v0

    iput-object v0, v1, LX/0Zj5;->A01:LX/07yp;

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v1, LX/0XG2;->A2X:Ljava/util/Set;

    iget-object v0, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A04:LX/05CA;

    if-nez v0, :cond_1

    const-string v0, "afiSeeMoreLessManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1M:LX/0Gca;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XG2;

    iget-object v10, v2, LX/0XG2;->A01:Landroid/content/Context;

    iget-object v9, v2, LX/0XG2;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v2, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0XG2;->A0l:LX/0Oul;

    const/4 v4, 0x2

    new-instance v3, LX/0Aaw;

    invoke-direct {v3, v2, v4}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v2, v1}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/05z4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/05z4;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/05z4;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v2, LX/05z4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/05z4;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v2, LX/05z4;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/05z4;->A04:LX/0Oul;

    iput-object v3, v2, LX/05z4;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/05z4;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v2, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05z4;->A08:LX/14dz;

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v2, v4}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05z4;->A07:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v2, v1}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05z4;->A0A:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v2, v1}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05z4;->A09:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v2, v1}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05z4;->A05:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v2, v1}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05z4;->A0B:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v2, v1}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/05z4;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0t:LX/0Yxi;

    iget-object v2, v0, LX/0Yxi;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v0, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112be000568d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0XLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XLT;->A00:Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v6, LX/05z4;

    iget-object v5, v6, LX/05z4;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v3, v6, LX/05z4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f000721baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_5

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, v3}, LX/0RBl;->A07(Lcom/instagram/common/session/UserSession;)Z

    :cond_5
    iget-object v2, v6, LX/05z4;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08xh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Ii;->A02:LX/07Ra;

    invoke-virtual {v0, v2, v3, v4}, LX/07Ra;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07yp;

    move-result-object v0

    iput-object v0, v1, LX/08xh;->A00:LX/07yp;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05z4;

    iget-object v3, v1, LX/05z4;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/05z4;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05CA;

    iget-object v0, v1, LX/05z4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05cY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05cY;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/05cY;->A01:LX/05CA;

    iput-object v0, v1, LX/05cY;->A02:LX/0poJ;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z4;

    iget-object v2, v0, LX/05z4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05z4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2}, LX/07lf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ugb;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Ouf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ouf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Ouf;->A02:LX/0poJ;

    iput-object v0, v3, LX/0Ouf;->A04:LX/0Ugb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Ouf;->A00:J

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eb900005350L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0Ouf;->A08:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Ouf;->A05:Ljava/util/Set;

    const/16 v1, 0x33

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v3, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Ouf;->A06:LX/14dz;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05z4;

    iget-object v0, v1, LX/05z4;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/05z4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/05ct;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05ct;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v3, LX/05ct;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81065800042053L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/05ct;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/05ct;->A01:J

    const-string v0, ""

    iput-object v0, v3, LX/05ct;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/05ct;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8406580005015dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    iput-wide v0, v3, LX/05ct;->A00:D

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_a
    iget-object v3, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v3, LX/05z4;

    iget-object v0, v3, LX/05z4;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_7

    iget-object v2, v3, LX/05z4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/05z4;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08xk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08xk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08xk;->A00:Landroid/content/Context;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0Aaw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gca;

    new-instance v0, LX/0Qfu;

    invoke-direct {v0, v1}, LX/0Qfu;-><init>(LX/0Gca;)V

    return-object v0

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
    .end packed-switch
.end method
