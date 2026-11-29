.class public final LX/0XC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0QE5;
    .locals 3

    invoke-static {p0}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02()LX/0QIW;

    move-result-object v1

    sget-object v0, LX/0QIW;->A05:LX/0QIW;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02()LX/0QIW;

    move-result-object v1

    sget-object v0, LX/0QIW;->A06:LX/0QIW;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0QE5;->A03:LX/0QE5;

    return-object v0

    :cond_0
    sget-object v0, LX/0QE5;->A02:LX/0QE5;

    return-object v0

    :cond_1
    sget-object v0, LX/0QE5;->A05:LX/0QE5;

    return-object v0
.end method
