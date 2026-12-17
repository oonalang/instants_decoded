.class public final LX/09nR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06lg;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/09tM;

.field public A05:LX/0PRx;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/09nR;)V
    .locals 4

    iget-object v0, p0, LX/09nR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v2, p0, LX/09nR;->A04:LX/09tM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Y21;->A03:LX/0Y21;

    :goto_1
    iget-object v0, v2, LX/09tM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07o8;->A04:LX/07o8;

    invoke-static {v0, v1, v2, v3}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    sget-object v1, LX/0LJv;->A06:LX/0LJv;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LIX;->A05:LX/0LIX;

    const-string v0, "surface_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07m9;->A02:LX/07m9;

    const-string v0, "target_area"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0Y21;->A02:LX/0Y21;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
