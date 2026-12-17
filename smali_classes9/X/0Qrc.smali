.class public final LX/0Qrc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucq;


# instance fields
.field public A00:LX/10AB;

.field public A01:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dil(LX/0R12;LX/0DHZ;)V
    .locals 1

    const-string v0, "android_purge_26_q3_TrendsReportActionHandler_handleTrendsReportCTAImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qrc;->A00:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dim(LX/0R12;LX/0DHZ;)V
    .locals 1

    const-string v0, "android_purge_26_q3_TrendsReportActionHandler_handleTrendsReportCTATap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qrc;->A01:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GRK(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qrc;->A00:LX/10AB;

    return-void
.end method

.method public final GRL(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qrc;->A01:LX/10AB;

    return-void
.end method
