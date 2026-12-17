.class public final LX/0JE0;
.super LX/07Qq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "NOT_ONBOARDED"

    const/4 v6, 0x0

    sget-object v3, LX/0mbk;->A00:LX/0mbk;

    sget-object v4, LX/0mbl;->A00:LX/0mbl;

    sget-object v5, LX/0mbn;->A00:LX/0mbn;

    const-string v2, "not_onboarded"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/07Qq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xmm;LX/0xmm;LX/0xmm;I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8216490000232fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82164900022331L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82164900032332L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82164900012330L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82164900042333L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A05(LX/0IjG;Ljava/lang/String;)J
    .locals 2

    iget-object v1, p1, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "biz_ai_in_thread_upsell_dismissed_time_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(LX/0IjG;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "biz_ai_in_thread_upsell_dismissed_time_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3, p4}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81164900057972L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
