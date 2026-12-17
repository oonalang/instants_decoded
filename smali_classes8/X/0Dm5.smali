.class public abstract LX/0Dm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;LX/06cn;Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)LX/0AWU;
    .locals 5

    sget-object v4, LX/0AWU;->A04:LX/0AWU;

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {p0, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0AWU;

    const v0, 0x201e2d58

    invoke-interface {p1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const v0, 0x1c75cf84

    invoke-interface {p1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Dm5;->A01(LX/0AWU;ZZ)LX/0XQZ;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04(LX/0XQZ;)V

    invoke-interface {p0, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AWU;

    return-object v0
.end method

.method public static final A01(LX/0AWU;ZZ)LX/0XQZ;
    .locals 3

    sget-object v1, LX/0AWU;->A03:LX/0AWU;

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq p0, v1, :cond_0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    :goto_0
    sget-object v1, LX/0b6y;->A07:LX/0b6y;

    :goto_1
    new-instance v0, LX/0XQZ;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0XQZ;-><init>(LX/0b6y;ZZZ)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0b6y;->A06:LX/0b6y;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0b6y;->A05:LX/0b6y;

    goto :goto_1
.end method
