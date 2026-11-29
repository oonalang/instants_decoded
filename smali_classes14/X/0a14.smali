.class public abstract LX/0a14;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)LX/0HpB;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x69ee09e5

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/0GW4;

    invoke-direct {p0, v0}, LX/0GW4;-><init>(LX/06cp;)V

    sget-object v0, LX/0Ro5;->A06:LX/0Ro5;

    invoke-static {v0, p0, p1}, LX/0YEB;->A00(LX/0Ro5;LX/0GW4;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Hq9;Lcom/instagram/common/session/UserSession;)LX/0IEr;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0a14;->A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0HpB;->A04:Ljava/lang/String;

    const-string v0, "EDITS_TEMPLATE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ZYm;->A00(LX/0HpB;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object p0

    const v1, -0x52905a2e

    const-string v0, "itas-android"

    invoke-virtual {p0, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HSw;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0IEr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IEr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IEr;->A00:LX/0HSw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/0Hq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0a14;->A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/0HpB;->A04:Ljava/lang/String;

    const-string v0, "EDITS_TEMPLATE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0HpB;->A03:LX/0I0u;

    if-eqz v3, :cond_0

    sget-object v1, LX/0ZHj;->A00:LX/0ZHj;

    move-object p1, p3

    invoke-virtual/range {v1 .. v6}, LX/0ZHj;->A00(Landroid/content/Context;LX/0I0u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Hq9;Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0a14;->A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0HpB;->A04:Ljava/lang/String;

    :goto_0
    const-string p0, "EDITS_TEMPLATE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
