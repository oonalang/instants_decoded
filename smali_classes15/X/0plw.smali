.class public final LX/0plw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lng;


# instance fields
.field public A00:LX/07xo;

.field public A01:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DyT(LX/0Tox;LX/0Tj3;)V
    .locals 1

    const-string v0, "android_purge_26_q3_TrendsReportActionHandler_handleTrendsReportCTAImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0plw;->A00:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DyU(LX/0Tox;LX/0Tj3;)V
    .locals 1

    const-string v0, "android_purge_26_q3_TrendsReportActionHandler_handleTrendsReportCTATap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0plw;->A01:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Gf5(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0plw;->A00:LX/07xo;

    return-void
.end method

.method public final Gf6(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0plw;->A01:LX/07xo;

    return-void
.end method
