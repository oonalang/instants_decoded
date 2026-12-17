.class public final LX/0mf8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0axa;
    .locals 3

    invoke-static {p0}, LX/0S1c;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02()LX/0b6y;

    move-result-object v1

    sget-object v0, LX/0b6y;->A05:LX/0b6y;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02()LX/0b6y;

    move-result-object v1

    sget-object v0, LX/0b6y;->A06:LX/0b6y;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0axa;->A03:LX/0axa;

    return-object v0

    :cond_0
    sget-object v0, LX/0axa;->A02:LX/0axa;

    return-object v0

    :cond_1
    sget-object v0, LX/0axa;->A05:LX/0axa;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p0}, LX/0S1c;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0zAU;

    move-result-object p0

    instance-of v0, p0, LX/0YDh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0YDh;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0YDh;->A00:LX/0XQZ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0XQZ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
