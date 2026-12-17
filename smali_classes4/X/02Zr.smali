.class public final LX/02Zr;
.super LX/05AU;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# direct methods
.method public static final A00(LX/02Zr;)Ljava/util/LinkedHashMap;
    .locals 2

    const-string v1, "ads_category"

    iget-object v0, p0, LX/02Zr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/02Zr;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EHh(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "main_question"

    invoke-virtual {p0, p1, v0}, LX/05AU;->EHi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EJC(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Zr;->A07:LX/14dz;

    invoke-static {v0}, LX/05AU;->A07(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Zr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, p0, v0, v1}, LX/05AU;->A02(LX/00FJ;LX/02Zr;J)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, p0}, LX/05AU;->A08(LX/01AC;LX/02Zr;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/02Zr;->A00(LX/02Zr;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/05AU;->A04(LX/02Zr;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, p0, LX/02Zr;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
