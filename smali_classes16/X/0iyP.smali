.class public final LX/0iyP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0iyP;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0iyP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "-1"

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0iyP;)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0Ml0;->A00:LX/0Ml0;

    iget-object v0, p0, LX/0iyP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1C;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3c73e006

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K42;

    invoke-direct {v0, v1}, LX/0K42;-><init>(LX/06cn;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NKb;

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {p0}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/0NKb;->A02:LX/06ep;

    const-string v1, "ctd_bottomsheet_composer_saved_sent"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7, v6, v3, v4}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0NKb;->A00(Ljava/lang/String;)LX/0Gze;

    move-result-object v1

    const-string v0, "message_destination"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0YdY;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NKb;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {p0}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0NKb;->A02:LX/06ep;

    const-string v1, "ctd_wm_cta_error"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0YZ0;->A02:LX/0YZ0;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    iget-object v1, v3, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0NKb;->A01:LX/0bMU;

    const-string/jumbo v0, "on_feed_messaging_surface"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0NKb;->A00(Ljava/lang/String;)LX/0Gze;

    move-result-object v1

    const-string v0, "message_destination"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0NKb;->A00:LX/0HFN;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0N2e;->A02:LX/0N2e;

    :goto_0
    const-string v0, "cta_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
