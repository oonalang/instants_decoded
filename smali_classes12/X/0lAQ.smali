.class public final LX/0lAQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lAQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0mhJ;LX/07mo;I)V
    .locals 1

    iput p3, p0, LX/0lAQ;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00()LX/0RTm;
    .locals 2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0RTm;

    invoke-direct {v0, v1}, LX/0RTm;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;
    .locals 1

    new-instance v0, LX/0lAQ;

    invoke-direct {v0, p0, p1, p2}, LX/0lAQ;-><init>(LX/0mhJ;LX/07mo;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0lAQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    invoke-static {v0}, LX/06lZ;->A01(LX/06lZ;)V

    iget-object v5, v0, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A9N;

    iget-object v3, p1, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0A9N;->A01(LX/0A9N;Ljava/lang/String;)V

    iget-object v2, p1, LX/04FJ;->A0D:LX/06af;

    const/16 v1, 0xf

    new-instance v0, LX/0ooZ;

    invoke-direct {v0, v1, p1, v4}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3, v2, v0}, LX/0Ujd;->FYs(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/04FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v5, v0, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A9N;

    iget-object v3, p1, LX/04FJ;->A0A:Ljava/lang/String;

    iget v2, p1, LX/04FJ;->A01:I

    const-string/jumbo v1, "midcard_trend_pog_tapped"

    const/16 v0, 0x5d3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v1, v0, v2}, LX/0Ujd;->FYp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0A9N;->A01(LX/0A9N;Ljava/lang/String;)V

    iget-object v2, p1, LX/04FJ;->A0D:LX/06af;

    const/16 v1, 0xe

    new-instance v0, LX/0ooZ;

    invoke-direct {v0, v1, p1, v4}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3, v2, v0}, LX/0Ujd;->FYs(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/util/Date;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ff;

    const/4 v1, 0x0

    iput-object v1, v0, LX/08Ff;->A01:LX/08If;

    iget-object v0, v0, LX/08Ff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0ANF;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_2

    move-object p1, v2

    :cond_2
    invoke-static {}, LX/0ANF;->A03()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {p1, v2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gez v0, :cond_4

    move-object p1, v2

    :cond_4
    iget-object v0, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWP;

    invoke-direct {v1, v0, v4}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v7, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    new-instance v0, LX/0LH7;

    invoke-direct/range {v0 .. v7}, LX/0LH7;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v0

    :pswitch_4
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v2, LX/0aWP;

    invoke-direct {v2, v0, v4}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v12, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    const/16 v0, 0x1b

    new-instance v8, LX/0ooT;

    invoke-direct {v8, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/0kfM;

    invoke-direct {v9, p1, v0}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v10, LX/0kfM;

    invoke-direct {v10, p1, v0}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbd

    new-instance v11, LX/0who;

    invoke-direct {v11, v0}, LX/0who;-><init>(I)V

    const-string/jumbo v7, "quiet_mode_start"

    new-instance v1, LX/0QKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;-><init>(LX/0QKK;LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-object v0

    :pswitch_5
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v2, LX/0aWP;

    invoke-direct {v2, v0, v4}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    new-instance v1, LX/0aVp;

    invoke-direct {v1, p1}, LX/0aVp;-><init>(LX/0RkF;)V

    iget-object v8, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    const/16 v0, 0x331

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;-><init>(LX/0maV;LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v0

    :pswitch_6
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v4, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v5, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhJ;

    new-instance v2, LX/0aWP;

    invoke-direct {v2, v1, v0}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v6, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWP;

    invoke-direct {v1, v0, v4}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v9, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v7, LX/0ooT;

    invoke-direct {v7, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v8, LX/0jaT;

    invoke-direct {v8, p1, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LHI;

    invoke-direct/range {v0 .. v9}, LX/0LHI;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v0

    :pswitch_8
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWP;

    invoke-direct {v1, v0, v4}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v7, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v0

    :pswitch_9
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v4, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v5, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhJ;

    new-instance v2, LX/0aWP;

    invoke-direct {v2, v1, v0}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v6, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWP;

    invoke-direct {v1, v0, v4}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v7, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v0

    :pswitch_b
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v4, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v5, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhJ;

    new-instance v2, LX/0aWP;

    invoke-direct {v2, v1, v0}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v6, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWP;

    invoke-direct {v1, v0, v4}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    iget-object v8, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    const/16 v0, 0x330

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    new-instance v0, LX/0LH8;

    invoke-direct/range {v0 .. v8}, LX/0LH8;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWP;

    invoke-direct {v1, v0, v4}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    iget-object v10, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    const/16 v0, 0x19

    new-instance v7, LX/0ooT;

    invoke-direct {v7, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v9, LX/0kfM;

    invoke-direct {v9, p1, v0}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-object v0

    :pswitch_e
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v2

    iget-object v4, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v5, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v2, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mhJ;

    new-instance v1, LX/0aWP;

    invoke-direct {v1, v0, v3}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v7, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    const/16 v0, 0x4f

    new-instance v6, LX/0QjH;

    invoke-direct {v6, p1, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;-><init>(LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/10AB;LX/07mo;)V

    return-object v0

    :pswitch_f
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v4

    iget-object v6, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v7, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v5, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v5}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    iget-object v8, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v3

    new-instance v1, LX/0LH7;

    invoke-direct/range {v1 .. v8}, LX/0LH7;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v1

    :pswitch_10
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v4}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    iget-object v12, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    const/16 v0, 0x18

    new-instance v8, LX/0ooT;

    invoke-direct {v8, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0kfM;

    invoke-direct {v9, p1, v0}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v10, LX/0kfM;

    invoke-direct {v10, p1, v0}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbc

    new-instance v11, LX/0who;

    invoke-direct {v11, v0}, LX/0who;-><init>(I)V

    const-string/jumbo v7, "school_mode"

    new-instance v1, LX/0QKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;-><init>(LX/0QKK;LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-object v0

    :pswitch_11
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v4

    iget-object v6, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v7, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v5, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v5}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    iget-object v10, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v8, LX/0ooT;

    invoke-direct {v8, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v9, LX/0jaT;

    invoke-direct {v9, p1, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LHI;

    invoke-direct/range {v1 .. v10}, LX/0LHI;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v1

    :pswitch_12
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v4

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v2, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v1

    iget-object v0, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhJ;

    new-instance v3, LX/0aWO;

    invoke-direct {v3, v2, v1, v0}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    iget-object v7, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    new-instance v2, LX/0LH6;

    invoke-direct/range {v2 .. v7}, LX/0LH6;-><init>(LX/0mkz;LX/0RNi;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v2

    :pswitch_13
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v4

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v2, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v1

    iget-object v0, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhJ;

    new-instance v3, LX/0aWO;

    invoke-direct {v3, v2, v1, v0}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    iget-object v7, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    new-instance v2, LX/0LH5;

    invoke-direct/range {v2 .. v7}, LX/0LH5;-><init>(LX/0mkz;LX/0RNi;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v2

    :pswitch_14
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v4}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    new-instance v1, LX/0aVk;

    invoke-direct {v1, p1}, LX/0aVk;-><init>(LX/0RkF;)V

    iget-object v8, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    const/16 v0, 0x16

    new-instance v7, LX/0ooT;

    invoke-direct {v7, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;-><init>(LX/0maV;LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v0

    :pswitch_15
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v4

    iget-object v6, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v7, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v5, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v5}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    iget-object v8, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v3

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v1

    :pswitch_16
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v4

    iget-object v6, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v7, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v5, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v5}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v3

    iget-object v8, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v1

    :pswitch_17
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v4

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v2, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v1

    iget-object v0, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhJ;

    new-instance v3, LX/0aWO;

    invoke-direct {v3, v2, v1, v0}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    iget-object v7, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    new-instance v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;-><init>(LX/0mkz;LX/0RNi;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v2

    :pswitch_18
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v4

    iget-object v6, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v7, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v5, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v5}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v3

    iget-object v9, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    const/16 v0, 0x15

    new-instance v8, LX/0ooT;

    invoke-direct {v8, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LH8;

    invoke-direct/range {v1 .. v9}, LX/0LH8;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v1

    :pswitch_19
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v4

    iget-object v1, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v5, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v5}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    iget-object v6, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v7, p1, LX/0RkF;->A01:LX/0RlS;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v3

    iget-object v11, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/16 v0, 0xe

    new-instance v10, LX/0lAQ;

    invoke-direct {v10, v0, v2, p1}, LX/0lAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v9, LX/0ooT;

    invoke-direct {v9, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-object v1

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v6, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aWO;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0aWO;->C9f()LX/0M4Z;

    move-result-object v1

    sget-object v0, LX/0M4Z;->A03:LX/0M4Z;

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    const v3, 0x7f136a31

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    :goto_0
    aput-object v5, v0, v4

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v0, v1, v3}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/06af;I)V

    invoke-static {v0}, LX/0TgV;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v5

    iget-object v1, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkF;

    iget-object v0, v1, LX/0RkF;->A01:LX/0RlS;

    iget-object v4, v0, LX/0RlS;->A00:Ljava/lang/String;

    sget-object v3, LX/0M4N;->A05:LX/0M4N;

    iget-object v0, v1, LX/0RkF;->A00:LX/0mWm;

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0M4N;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0TrL;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/0aWO;->CUc(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7f136a32

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v2, v0, v1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v4, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v4}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    iget-object v8, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;-><init>(LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/10AB;LX/07mo;)V

    return-object v1

    :pswitch_1c
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v2, LX/0aWN;

    invoke-direct {v2, v0, v4}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    new-instance v1, LX/0QKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v12, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    const/16 v0, 0x13

    new-instance v8, LX/0ooT;

    invoke-direct {v8, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbe

    new-instance v9, LX/0ouC;

    invoke-direct {v9, v0}, LX/0ouC;-><init>(I)V

    const/4 v0, 0x4

    new-instance v10, LX/0kfM;

    invoke-direct {v10, p1, v0}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v11, LX/0Tbg;

    invoke-direct {v11, v0, v4, v1, v2}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "quiet_mode_start"

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;-><init>(LX/0QKK;LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWN;

    invoke-direct {v1, v0, v4}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    iget-object v8, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    const/16 v0, 0x12

    new-instance v7, LX/0ooT;

    invoke-direct {v7, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LH8;

    invoke-direct/range {v0 .. v8}, LX/0LH8;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWN;

    invoke-direct {v1, v0, v4}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    iget-object v10, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    const/16 v0, 0x327

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v9, LX/0kfM;

    invoke-direct {v9, p1, v0}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v8, LX/0ooT;

    invoke-direct {v8, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v2

    iget-object v4, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v5, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v2, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mhJ;

    new-instance v1, LX/0aWN;

    invoke-direct {v1, v0, v3}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v7, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;-><init>(LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/10AB;LX/07mo;)V

    return-object v0

    :pswitch_20
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v4, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v5, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mhJ;

    new-instance v2, LX/0aWN;

    invoke-direct {v2, v1, v0}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v6, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v6, LX/07mo;

    new-instance v1, LX/0LH5;

    invoke-direct/range {v1 .. v6}, LX/0LH5;-><init>(LX/0mkz;LX/0RNi;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v1

    :pswitch_21
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWN;

    invoke-direct {v1, v0, v4}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v7, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v0

    :pswitch_22
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v2, LX/0aWN;

    invoke-direct {v2, v0, v4}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v8, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v1, LX/0aWM;->A00:LX/0aWM;

    const/16 v0, 0x10

    new-instance v7, LX/0ooT;

    invoke-direct {v7, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;-><init>(LX/0maV;LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v0

    :pswitch_23
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWN;

    invoke-direct {v1, v0, v4}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    iget-object v7, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v0

    :pswitch_24
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v4, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v5, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mhJ;

    new-instance v2, LX/0aWN;

    invoke-direct {v2, v1, v0}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v6, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v6, LX/07mo;

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;-><init>(LX/0mkz;LX/0RNi;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v1

    :pswitch_25
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v4, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v5, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mhJ;

    new-instance v2, LX/0aWN;

    invoke-direct {v2, v1, v0}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v6, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v6, LX/07mo;

    new-instance v1, LX/0LH6;

    invoke-direct/range {v1 .. v6}, LX/0LH6;-><init>(LX/0mkz;LX/0RNi;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v1

    :pswitch_26
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWN;

    invoke-direct {v1, v0, v4}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v9, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v7, LX/0ooT;

    invoke-direct {v7, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v8, LX/0jaT;

    invoke-direct {v8, p1, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LHI;

    invoke-direct/range {v0 .. v9}, LX/0LHI;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-object v0

    :pswitch_27
    check-cast p1, LX/0RkF;

    invoke-static {p1}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v3

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v0, v3, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mhJ;

    new-instance v1, LX/0aWN;

    invoke-direct {v1, v0, v4}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iget-object v7, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {}, LX/0lAQ;->A00()LX/0RTm;

    move-result-object v2

    new-instance v0, LX/0LH7;

    invoke-direct/range {v0 .. v7}, LX/0LH7;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V

    return-object v0

    :pswitch_28
    check-cast p1, LX/0RkF;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RNi;

    iget-object v8, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v5, p0, LX/0lAQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    const/16 v0, 0xd

    new-instance v3, LX/0ooT;

    invoke-direct {v3, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lAQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0okT;

    invoke-direct {v1, v0, v2, p1}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9, v8, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A09:LX/0LN2;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    new-instance v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    invoke-direct {v4, v6, v5}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, v4, LX/0LL2;->A00:LX/0TOo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0RNi;

    iput-object v8, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0mWm;

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A00:LX/0TQM;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x9

    new-instance v1, LX/0keo;

    invoke-direct {v1, v4, v0}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RVJ;

    invoke-direct {v0, v2, v1}, LX/0RVJ;-><init>(LX/0TQM;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A01:LX/0RVJ;

    const/16 v0, 0x8

    new-instance v1, LX/0pJl;

    invoke-direct {v1, v4, v0}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rf7;

    invoke-direct {v0, v3, v2, v1}, LX/0Rf7;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/17zO;)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A02:LX/0Rf7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
