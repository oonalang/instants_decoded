.class public final LX/0SmK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0QrW;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02919

    const-string/jumbo v0, "media_gallery_logging_step_with_no_flow_id"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "logging_step"

    iget-object v0, p0, LX/0QrW;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0SmK;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0SmK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81049f000014ccL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
