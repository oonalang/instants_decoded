.class public final LX/08fl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;
.implements LX/06bi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08fl;->$t:I

    iput-object p1, p0, LX/08fl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    iget v0, p0, LX/08fl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x209c6a25

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MtT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MtT;->A0P:Z

    invoke-static {v1}, LX/0MtT;->A00(LX/0MtT;)V

    const v0, -0xf6c243d

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x6518da82

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v4, LX/07bJ;

    invoke-static {v4}, LX/07bJ;->A00(LX/07bJ;)V

    iget-object v0, v4, LX/07bJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/07bJ;->A0L:LX/10AB;

    iget-object v0, v4, LX/07bJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/07bJ;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05El;->A03:LX/05El;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    const v0, 0x6fef066

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x61b8de8e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v5, LX/08ud;

    iget-object v0, v5, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110cd001f600cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x310a408d

    goto/16 :goto_0

    :cond_1
    iget-object v1, v5, LX/08ud;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v5, LX/08ud;->A0M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v5}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v4, v0, LX/05m3;->A02:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {v5, v1, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-boolean v0, v5, LX/08ud;->A0T:Z

    if-nez v0, :cond_2

    const v0, 0x226b3694

    goto/16 :goto_0

    :cond_2
    invoke-static {v5}, LX/08ud;->A00(LX/08ud;)I

    move-result v0

    if-gtz v0, :cond_3

    const v0, -0x1f27d980

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v1, v0, LX/05m3;->A01:LX/07mo;

    const/16 v0, 0x13

    invoke-static {v5, v3, v1, v0}, LX/0AIn;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const v0, -0x203f7a41

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3
    const v0, -0x13bf3ccb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x5e109b54

    goto :goto_0

    :pswitch_4
    const v0, -0x6a1fb7ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v4, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v3, LX/07cw;

    const/4 v1, 0x4

    new-instance v0, LX/0Abr;

    invoke-direct {v0, v4, v1}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cw;

    iget-object v3, v0, LX/07cw;->A06:LX/07qf;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/03C3;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    const/16 v7, 0xdff

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/03C3;->A01(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZ)LX/03C3;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2bd3121a

    goto :goto_0

    :pswitch_5
    const v0, -0x20c700fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x243dbcf

    goto :goto_0

    :pswitch_6
    const v0, -0x4e4b1ff4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v4, LX/09sS;

    const/16 v3, 0x276

    iget-object v1, v4, LX/09sS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x133234f

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v4, LX/09sS;->A02:LX/06bi;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    const v0, -0xdf4e27a

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAppForegrounded()V
    .locals 12

    iget v0, p0, LX/08fl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x5b23744b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MtT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MtT;->A0P:Z

    invoke-static {v1}, LX/0MtT;->A00(LX/0MtT;)V

    const v0, -0x1009edd3

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x7e80f221

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x1b943610

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x62ec478b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v7, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v7, LX/08ud;

    iget-object v0, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd001f600cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v7}, LX/00J6;->A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v5

    iget-object v3, v7, LX/08ud;->A08:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-boolean v6, v7, LX/08ud;->A0M:Z

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    const-string v1, "OfflineDownloadManager"

    const-string v0, "pausing all downloads"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    new-instance v0, LX/09we;

    invoke-direct {v0, v5}, LX/09we;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ClipsOfflineCache"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error pausing offline downloads: "

    invoke-static {v0, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const v0, 0x70965b02

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x34055e65

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mVi;

    iget-object v1, v3, LX/0mVi;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x0

    const v0, 0x5d230ede

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v3, v2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x7f87d4ea

    goto :goto_2

    :pswitch_4
    const v0, 0x7e46ed2d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Lcom/instagram/zero/main/IgZeroMain;->launchHeadersRefreshFlow$fbandroid_java_com_instagram_zero_main_main(I)V

    iget-object v3, v1, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/07cw;

    const/4 v1, 0x4

    new-instance v0, LX/0Abr;

    invoke-direct {v0, v3, v1}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cw;

    iget-object v2, v0, LX/07cw;->A06:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/03C3;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v8, 0xdff

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/03C3;->A01(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZ)LX/03C3;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68208867

    goto :goto_2

    :pswitch_5
    const v0, -0x1ddcef61

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/08fl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zQ;->A00:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06Uj;->A00(Lcom/instagram/common/session/UserSession;)LX/07Ar;

    const v0, 0x76ed428

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    const v0, 0x7cb0902c

    goto :goto_2

    :pswitch_6
    const v0, -0x27c77f49

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x44324797

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
