.class public final LX/0ipl;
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

    iput p2, p0, LX/0ipl;->$t:I

    iput-object p1, p0, LX/0ipl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ipl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0t()V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0o()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0p()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBs;

    invoke-static {v0}, LX/0WBs;->A00(LX/0WBs;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDG;

    invoke-static {v0}, LX/0AD7;->A00(LX/0MA8;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rm2;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Rm2;->A0K:Z

    iget-object v1, v2, LX/0Rm2;->A03:LX/0nll;

    iget-object v0, v2, LX/0Rm2;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0Rm2;->A02(LX/0nll;LX/0Rm2;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_1

    :pswitch_7
    sget-object v5, LX/05wu;->A01:LX/05wu;

    iget-object v4, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8700393cb5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d4000277eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    invoke-direct {v1, v5, v3, v0}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;-><init>(LX/0pip;ZZ)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZQ;

    iget-object v0, v0, LX/0QZQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811288000867ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x811288000067fbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZQ;

    iget-object v0, v0, LX/0QZQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810cbb00024911L

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBG;

    iget-object v1, v0, LX/0bBG;->A00:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ea7000952ffL

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBG;

    iget-object v1, v0, LX/0bBG;->A00:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8107af00702a5cL

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBG;

    iget-object v1, v0, LX/0bBG;->A00:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810ea7000c5301L    # 4.070997629982529E-152

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81104a00055c98L

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v1, v0, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Qe0;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f8300295811L

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Qe0;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x81140b004a703cL

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x81140b004e703eL    # 3.0400370401371E-306

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x81140b004d703dL

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBI;

    iget-object v0, v0, LX/0bBI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811614000078c6L

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x811084002f5dc7L

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBs;

    iget-object v0, v0, LX/0WBs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d8500334d1cL

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYM;

    iget-object v0, v0, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81089800213221L

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHy;

    iget-object v0, v0, LX/0XHy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8109b9000b38b2L

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHy;

    iget-object v0, v0, LX/0XHy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8109b9000538aeL

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEA;

    iget-object v0, v0, LX/0XEA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IDG;

    invoke-static {v1}, LX/0IDG;->A00(LX/0IDG;)LX/0lmK;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IDG;->A04(LX/0lmK;LX/0IDG;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, LX/0IDG;->A02(LX/0IDG;)V

    goto/16 :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IDG;

    iget-boolean v0, v1, LX/0IDG;->A0W:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0IDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116c400107ac5L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v0, v0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0RFf;->A00()V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542001275ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    :goto_4
    const/4 v3, 0x1

    goto :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v0, v0, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d100776058L

    goto :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0713;

    iget-object v0, v0, LX/0713;->A01:LX/0BAI;

    const-wide v1, 0x8110a500405f07L

    goto :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ciy;

    iget-object v0, v0, LX/0ciy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811616000378cbL

    goto :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecy;

    iget-object v0, v0, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81135e001d6cc1L

    :goto_5
    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_6

    :pswitch_23
    iget-object v0, p0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jqo;

    iget-object v0, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    :cond_3
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_4
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_5
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
