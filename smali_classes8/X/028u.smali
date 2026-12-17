.class public final LX/028u;
.super Lcom/facebook/distribgw/rtc/holder/gen/DgwDataListener;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final onData([BLjava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "dgw_on_data"

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x7530

    const v4, 0x201b3b3f

    invoke-interface/range {v3 .. v8}, LX/02su;->EL8(IIZJ)V

    const-string v0, "trigger_source"

    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03jm;->A00:LX/03jm;

    if-eqz v0, :cond_0

    const-string v0, "IGRTCDGWService.onData"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/0Mrw;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/028u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810452002f121dL    # 4.061365155724869E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x386

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/028u;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-virtual {v0, v1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;->tearDown(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
