.class public abstract LX/0K5l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/07to;
    .locals 6

    const/4 v5, 0x1

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v4

    sget-object v3, LX/06aq;->A00:LX/06aq;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820e5400011b33L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v5, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    const v0, 0x506054c5

    invoke-virtual {v3, v0, v1}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0, v4}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v1

    const-string v0, "DirectInboxRecyclerViewHolderPreloader"

    invoke-static {v0, v1, v5}, LX/0PCR;->A00(Ljava/lang/String;LX/07to;I)LX/0FF3;

    move-result-object v0

    return-object v0

    :cond_1
    if-le v1, v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0
.end method
