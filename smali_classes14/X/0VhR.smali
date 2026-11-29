.class public abstract LX/0VhR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZnZ;LX/0Tox;Lcom/instagram/common/session/UserSession;I)LX/0I3Y;
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v3, LX/0ZnZ;->A08:LX/0ZnZ;

    if-ne p0, v3, :cond_4

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82042e00270b11L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    long-to-int v2, v0

    :goto_1
    move v6, v2

    sget-object v0, LX/06eg;->A0C:LX/06ei;

    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    move-result-object v0

    invoke-virtual {v0}, LX/06eg;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    if-ne p0, v3, :cond_1

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82042e00260b10L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    :cond_0
    :goto_2
    invoke-static {v2, v5, p3}, LX/02dj;->A07(III)I

    move-result v0

    new-instance v1, LX/0I3Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0I3Y;->A00:I

    iput v6, v1, LX/0I3Y;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/0ZnZ;->A04:LX/0ZnZ;

    if-ne p0, v0, :cond_3

    invoke-virtual {p1}, LX/0Tox;->A18()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d6200064cc3L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x820d6200081a0cL

    :goto_3
    invoke-static {v3, v2, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :cond_2
    const-wide v0, 0x820d62000a1a0eL

    goto :goto_3

    :cond_3
    const/4 v2, 0x2

    goto :goto_2

    :cond_4
    sget-object v0, LX/0ZnZ;->A04:LX/0ZnZ;

    if-ne p0, v0, :cond_6

    invoke-virtual {p1}, LX/0Tox;->A18()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d6200064cc3L

    invoke-static {v6, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_5

    const-wide v0, 0x820d6200071a0bL

    :goto_4
    invoke-static {v6, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_5
    const-wide v0, 0x820d6200091a0dL

    goto :goto_4

    :cond_6
    const/4 v2, 0x1

    goto/16 :goto_1
.end method
