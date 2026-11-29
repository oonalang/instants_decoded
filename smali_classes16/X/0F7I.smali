.class public final LX/0F7I;
.super Lcom/facebook/distribgw/rtc/holder/gen/DgwDataListener;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final onData([BLjava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, p2}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "dgw_on_data"

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v5

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x7530

    const v4, 0x201b3b3f

    invoke-interface/range {v3 .. v8}, LX/02sv;->EaW(IIZJ)V

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03jn;->A00:LX/03jn;

    if-eqz v0, :cond_0

    const-string v0, "IGRTCDGWService.onData"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    invoke-static {}, LX/0Gn0;->A00()LX/03jn;

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/1Fxm;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0F7I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810459002f1263L    # 4.061390648100474E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0F7I;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-virtual {v0, v1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;->tearDown(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
