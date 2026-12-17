.class public abstract LX/0ACR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EHD;Lcom/instagram/common/session/UserSession;)LX/0F1n;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0119;->A0D(LX/04yQ;)LX/040D;

    move-result-object v1

    sget-object v0, LX/07f9;->A06:LX/07f9;

    invoke-static {v0, v1, p1}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/04E1;->A04:Ljava/lang/String;

    const-string v0, "EDITS_TEMPLATE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ACQ;->A00(LX/04E1;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object p0

    const v1, -0x52905a2e

    const-string v0, "itas-android"

    invoke-virtual {p0, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DIQ;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0F1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0F1n;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0F1n;->A00:LX/0DIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0EHD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0119;->A0D(LX/04yQ;)LX/040D;

    move-result-object v1

    sget-object v0, LX/07f9;->A06:LX/07f9;

    invoke-static {v0, v1, p2}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/04E1;->A04:Ljava/lang/String;

    const-string v0, "EDITS_TEMPLATE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/04E1;->A03:LX/04EY;

    if-eqz v3, :cond_0

    sget-object v1, LX/0A9V;->A00:LX/0A9V;

    move-object p1, p3

    invoke-virtual/range {v1 .. v6}, LX/0A9V;->A00(Landroid/content/Context;LX/04EY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0EHD;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0119;->A0D(LX/04yQ;)LX/040D;

    move-result-object p0

    sget-object v0, LX/07f9;->A06:LX/07f9;

    invoke-static {v0, p0, p1}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/04E1;->A04:Ljava/lang/String;

    :goto_0
    const-string v0, "EDITS_TEMPLATE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
