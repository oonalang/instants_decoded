.class public final LX/0966;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0966;->$t:I

    iput-object p1, p0, LX/0966;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0966;

    iget-object p0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VJD;

    iget-object v3, p0, LX/0VJD;->A04:LX/0hNM;

    iget-object v2, p0, LX/0VJD;->A02:LX/0Xxy;

    iget-object v1, v2, LX/0Xxy;->A01:LX/0cMl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionActionHandler_handleHighIntentDiscoveryAttributionTapAction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0hNM;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0VJD;->A01:LX/08zu;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0dfu;->A00(LX/0Xxy;)LX/03Pw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08zu;->A02(LX/03Pw;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0966;

    check-cast p0, LX/0dbl;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0WnQ;

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, LX/0TcA;->A02(LX/0Lmd;LX/0dbl;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0WnQ;

    iget-object v1, v0, LX/0WnQ;->A01:LX/0O5c;

    sget-object v0, LX/0Teq;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Teq;->A00(LX/0O5c;)J

    move-result-wide v4

    const-wide/32 v0, 0x1ee62800

    sub-long/2addr v4, v0

    sget-object v0, LX/0TcA;->A0F:Ljava/util/Set;

    iget-object v6, p1, LX/0966;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0kaH;

    invoke-direct/range {v2 .. v7}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v4, v5, v0, v1}, LX/0TcA;->A06(Lkotlin/jvm/functions/Function1;JJ)V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0966;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v1, v0, LX/0LWk;->A05:LX/0Rtn;

    const/16 v0, 0x34

    new-instance p1, LX/0966;

    invoke-direct {p1, p0, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LX/0Mjy;

    iget-object v0, v1, LX/0Mjy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pRy;->A16:LX/0WjS;

    iput-object p1, v1, LX/0WjS;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xcb

    new-instance p0, LX/0iqn;

    invoke-direct {p0, v0, p1, v1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v1, 0xb

    new-instance v0, LX/0Xdk;

    invoke-direct {v0, v1, p0}, LX/0Xdk;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object p0

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0966;

    if-nez p0, :cond_0

    iget-object p1, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast p1, LX/0CfK;

    :try_start_0
    sget-object p0, LX/0CfK;->A05:LX/0gtn;

    iget-object p0, p1, LX/0CfK;->A04:LX/07xs;

    check-cast p0, LX/0DWA;

    invoke-virtual {p0}, LX/0DWA;->A0C()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08s8;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/08s8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0966;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pda;

    iget-object v1, v2, LX/0pda;->A0L:LX/07xo;

    iget-object v0, v2, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-static {v2, v0}, LX/0pda;->A01(LX/0pda;I)LX/0Y3M;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0966;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPj;

    iget-object v1, v0, LX/0TPj;->A00:LX/0ThG;

    const-string v0, "android_purge_26_q3_ClipsAirwavePlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput p0, v1, LX/0ThG;->A00:I

    iget-object v1, v1, LX/0ThG;->A02:LX/0dAt;

    const-string v0, "android_purge_26_q3_ClipsAirwaveVideoPlayerManager_updateActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/0dAt;->activeVideoIndex:I

    if-eq p0, v0, :cond_1

    iget-boolean v0, v1, LX/0dAt;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0dAt;->activePlayer:LX/0Aem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aem;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0dAt;->activePlayer:LX/0Aem;

    iput p0, v1, LX/0dAt;->activeVideoIndex:I

    invoke-static {v1, p0}, LX/0dAt;->A00(LX/0dAt;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0966;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPj;

    iget-object v1, v0, LX/0TPj;->A03:LX/02wK;

    const-string v0, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/02wK;->A03:LX/0dAw;

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_updateActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/0dAw;->activeVideoIndex:I

    if-eq p0, v0, :cond_1

    iget-boolean v0, v1, LX/0dAw;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0dAw;->activePlayer:LX/0Aem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aem;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0dAw;->activePlayer:LX/0Aem;

    iput p0, v1, LX/0dAw;->activeVideoIndex:I

    invoke-static {v1, p0}, LX/0dAw;->A00(LX/0dAw;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0966;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0P:LX/0XoH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XoH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EzH;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0EzH;->A0R(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0966;

    check-cast p0, LX/06OA;

    iget-object p0, p0, LX/06OA;->A00:Ljava/lang/Object;

    instance-of v2, p0, LX/0ZHl;

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lli;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {v0, p0}, LX/0lli;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lli;->F5b()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0966;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v2, v0, LX/0LWk;->A0O:LX/0X0a;

    if-eqz v2, :cond_0

    iput-boolean v1, v2, LX/0X0a;->A0L:Z

    iget-object v0, v2, LX/0X0a;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0X0a;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0X0a;->A0I:LX/07xo;

    invoke-interface {v0, v1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0966;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04iW;->A06:LX/0jbW;

    iget-object v0, v0, LX/0jbW;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "animateToBottomAction not wired"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0966;

    check-cast p0, LX/06OA;

    iget-object p0, p0, LX/06OA;->A00:Ljava/lang/Object;

    instance-of v2, p0, LX/0ZHl;

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, p1, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lli;

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {v0, p0}, LX/0lli;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0lli;->F5b()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0966;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DWA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0966;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0966;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0966;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0966;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0966;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0966;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0966;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0966;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0966;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0966;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0966;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0966;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mr0;

    iget-object v0, v0, LX/0Mr0;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ed;

    invoke-virtual {v1}, LX/07Ed;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p1}, LX/07Ed;->A02(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gal;

    invoke-interface {v0, v1, v2}, LX/0gal;->GTw(J)V

    goto/16 :goto_7

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0d;

    iget-object v0, v0, LX/0X0d;->A0B:LX/0Rtn;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0, v1, v2}, LX/0pRy;->A0K(LX/0pRy;J)V

    goto/16 :goto_7

    :pswitch_12
    check-cast p1, LX/0pRm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iput-object p1, v0, LX/0pRy;->A0i:LX/0pRm;

    goto/16 :goto_7

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iput-wide v1, v0, LX/0Mqw;->A00:J

    goto/16 :goto_7

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A11:LX/0LB2;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sortedListComparator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput v1, v0, LX/0LB2;->A00:I

    goto/16 :goto_7

    :pswitch_15
    check-cast p1, LX/0XoH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iput-object p1, v0, LX/0LWk;->A0P:LX/0XoH;

    goto/16 :goto_7

    :pswitch_16
    check-cast p1, LX/0X0d;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iput-object p1, v0, LX/0LWk;->A0K:LX/0X0d;

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v2, v0, LX/0LWk;->A0I:LX/0ZOF;

    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/0ZOF;->A00:J

    invoke-static {v2, p1, v0, v1}, LX/0ZOF;->A0I(LX/0ZOF;Ljava/lang/String;J)V

    goto/16 :goto_7

    :pswitch_18
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A05:LX/0Rtn;

    :goto_0
    invoke-interface {v0, p1}, LX/0Rtn;->GHL(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ngn;

    iget-object v0, v0, LX/0Ngn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0pRy;->A0a()V

    goto/16 :goto_7

    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JpV;

    iget-object v0, v0, LX/0JpV;->A05:LX/0cmP;

    goto :goto_2

    :pswitch_1c
    check-cast p1, LX/03Pw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08zu;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/08zu;->A02(LX/03Pw;)V

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TUn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TUn;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_1e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VxK;

    iget-object v0, v0, LX/0VxK;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loE;

    iget-object v0, v0, LX/0loE;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGU;

    iget-object v0, v0, LX/0QGU;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_21
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/06j4;

    iget-object v2, v0, LX/06j4;->A01:LX/1daK;

    check-cast v2, LX/0DWA;

    if-nez p1, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-virtual {v2, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0DVV;

    invoke-direct {v1, v0, p1}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_1

    :pswitch_22
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmP;

    :goto_2
    invoke-virtual {v0, p1}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_7

    :pswitch_23
    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DWA;

    sget-object v0, LX/0pmM;->A00:LX/0pmM;

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0966;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v1}, LX/0cmP;-><init>(LX/0gtn;)V

    invoke-virtual {v0, v2}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_25
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A09:LX/0N3d;

    if-nez v0, :cond_2

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1, v2}, LX/0N3d;->A04(J)V

    goto/16 :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/08s8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08s8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_27
    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nj2;

    iget-object v0, v1, LX/0Nj2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nj2;->A0B(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_28
    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nj2;

    iget-object v0, v1, LX/0Nj2;->A00:LX/0KZx;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0Nj2;->A0A(LX/0KZx;)V

    goto/16 :goto_7

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0M3m;

    invoke-virtual {v0, v1, v2}, LX/0M3m;->A00(J)LX/0cmP;

    move-result-object v1

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_2a
    check-cast p1, LX/07ZM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pL;

    invoke-static {v0}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/07ZM;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_2b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEA;

    iget v0, v1, LX/0CEA;->A01:I

    if-le v2, v0, :cond_5

    iput v2, v1, LX/0CEA;->A01:I

    goto/16 :goto_7

    :pswitch_2c
    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEA;

    invoke-static {v0}, LX/0CEA;->A08(LX/0CEA;)V

    goto/16 :goto_7

    :pswitch_2d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_2e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :pswitch_2f
    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, p1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_30
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7y;

    iget-object v0, v0, LX/0K7y;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_31
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7y;

    invoke-static {v0, p1}, LX/0K7y;->A08(LX/0K7y;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_32
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRq;

    invoke-static {v0}, LX/0FRq;->A04(LX/0FRq;)V

    iget-object v1, v0, LX/0FRq;->A0A:LX/0faw;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0FRq;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0faw;->FEy(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :pswitch_33
    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6V;->A00:LX/0M6V;

    goto :goto_4

    :pswitch_34
    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6n;->A00:LX/0M6n;

    goto :goto_4

    :pswitch_35
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    iget-object v2, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DWA;

    new-instance v1, LX/0ZHl;

    invoke-direct {v1, p1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_36
    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0amA;->A00:LX/0amA;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_37
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_0
    iget-object v1, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bwo;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0bwo;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BvC;

    iget-object v0, v0, LX/0BvC;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_39
    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BvC;

    iget-object v0, v0, LX/0BvC;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0966;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7y;

    iget-object v0, v0, LX/0K7y;->A06:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_5

    :cond_4
    :goto_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_2f
        :pswitch_c
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_3a
        :pswitch_30
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_3
        :pswitch_7
        :pswitch_20
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_1f
        :pswitch_1f
        :pswitch_6
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_b
        :pswitch_17
        :pswitch_5
        :pswitch_8
        :pswitch_16
        :pswitch_15
        :pswitch_d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1d
        :pswitch_e
    .end packed-switch
.end method
