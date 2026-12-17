.class public LX/0Gv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbx;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gv0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Gv0;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Gv0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Gv0;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Gv0;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Gv0;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f

    new-instance v0, LX/0lDM;

    invoke-direct {v0, p0, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Gv0;->A02:LX/14dz;

    const/16 v1, 0x49

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p0, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Gv0;->A03:LX/14dz;

    return-void
.end method

.method public static A00(LX/0GhX;LX/0Gv0;)LX/09PB;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Gv0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0Gv0;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gv0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p1, LX/0Gv0;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p1, LX/0Gv0;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, LX/0Gv0;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0GhX;->A02:LX/0Cwy;

    iget-object v6, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object p0, v0, LX/0Cwy;->A02:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/0QZy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/09PB;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Bsq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A01(LX/0Gv0;Ljava/lang/Object;)LX/09PB;
    .locals 3

    sget-object v2, LX/09PB;->A05:LX/0CyX;

    iget-object v1, p0, LX/0Gv0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Gv0;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0CyX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/09PB;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0GhX;)V
    .locals 3

    iget-object v0, p0, LX/0Gv0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hT;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v2

    iget-object v0, p0, LX/0Gv0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing S2S start for content_type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    return-void
.end method

.method public final CoK(LX/0GhX;)LX/0Cj3;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Gv0;->A01(LX/0Gv0;Ljava/lang/Object;)LX/09PB;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0IqC;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Cj3;

    invoke-direct {v0, v2}, LX/0Cj3;-><init>(LX/09PB;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Fw1(LX/0GhX;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Gv0;->A01(LX/0Gv0;Ljava/lang/Object;)LX/09PB;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEndInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0IqC;->onEndFlowSucceed(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Gv0;->A02(LX/0GhX;)V

    return-void
.end method

.method public final Fw2(LX/0GhX;IZ)V
    .locals 2

    invoke-static {p1, p0}, LX/0Gv0;->A00(LX/0GhX;LX/0Gv0;)LX/09PB;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Fw3(LX/0GhX;)V
    .locals 2

    invoke-static {p1, p0}, LX/0Gv0;->A00(LX/0GhX;LX/0Gv0;)LX/09PB;

    move-result-object v1

    const-string v0, "mutation_dropped"

    invoke-virtual {v1, v0}, LX/0IqC;->onEndFlowCancel(Ljava/lang/String;)V

    return-void
.end method

.method public final Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Gv0;->A01(LX/0Gv0;Ljava/lang/Object;)LX/09PB;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    iget-object v6, p3, LX/06R5;->A01:LX/0AYD;

    iget-object v1, v6, LX/0AYD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    iget-object v5, p3, LX/06R5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    iget-object v3, p3, LX/06R5;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "{\"error_domain\": \""

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\", \"error_code\": \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", \"error_message\": \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEndInLogger(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const-string v0, "mutation_failed"

    invoke-virtual {v4, v0}, LX/0IqC;->onEndFlowFail(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/0Gv0;->A02(LX/0GhX;)V

    return-void
.end method

.method public final Fw5(LX/06fi;LX/0GhX;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Gv0;->A01(LX/0Gv0;Ljava/lang/Object;)LX/09PB;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "channel"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{\"channel\": \""

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStartInLogger(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0Gv0;->A02(LX/0GhX;)V

    return-void
.end method

.method public Fw6(LX/0GhX;IZZ)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/09PB;->A05:LX/0CyX;

    iget-object v5, p0, LX/0Gv0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Gv0;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Gv0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0Gv0;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0Gv0;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LX/0Gv0;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v0, p1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v10, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0Cwy;->A02:Ljava/lang/String;

    sget-object v0, LX/0QZy;->A00:Ljava/util/Set;

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v8}, LX/0CyX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/09PB;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static/range {v5 .. v12}, LX/0QZy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/09PB;

    move-result-object v1

    :cond_0
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bsq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p4

    invoke-virtual {v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Z)V

    instance-of v0, p1, LX/09IB;

    if-eqz v0, :cond_6

    check-cast p1, LX/09IB;

    invoke-virtual {p1}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v2, v0, LX/0EiY;->A08:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-static {v5, v2}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LX/0Gv0;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_4

    iget-object v0, v3, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04ti;->A02(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/00WW;->A4i:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v2, v3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_2

    iget-object v0, v3, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A00:I

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/09Fq;

    if-eqz v0, :cond_7

    check-cast p1, LX/09Fq;

    iget-object v0, p1, LX/09Fq;->A01:LX/0DGm;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0DGm;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/09GG;

    if-eqz v0, :cond_1

    check-cast p1, LX/09GG;

    iget-object v0, p1, LX/09GG;->A01:LX/0EiZ;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0EiZ;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0Bsq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "directVoiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public Fw7(LX/06fi;LX/0GhX;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Gv0;->A01(LX/0Gv0;Ljava/lang/Object;)LX/09PB;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEndInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0IqC;->onEndFlowSucceed(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0Gv0;->A02(LX/0GhX;)V

    return-void
.end method
