.class public abstract LX/0RGV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;
    .locals 3

    sget-object v0, LX/0313;->A03:LX/0313;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    if-ne p3, v0, :cond_0

    sget-object v0, LX/0Ue7;->A00:LX/0Ue7;

    :goto_0
    check-cast v0, LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-interface {p6, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LX/0GUi;->A04:LX/093U;

    iput-object p3, v0, LX/0GUi;->A03:LX/0313;

    iput-boolean p7, v0, LX/0GUi;->A06:Z

    iput-boolean p8, v0, LX/0GUi;->A07:Z

    iput-object p2, v0, LX/0GUi;->A02:LX/0EuA;

    iput-object p5, v0, LX/0GUi;->A05:LX/0F13;

    iput-object p1, v0, LX/0GUi;->A01:LX/0991;

    iput-boolean v1, v0, LX/0GUi;->A08:Z

    iput-object p0, v0, LX/0GUi;->A00:LX/0evm;

    invoke-static {v2, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Ue6;->A00:LX/0Ue6;

    goto :goto_0
.end method

.method public static final A01(LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;Z)LX/0F1p;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0313;->A03:LX/0313;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0Ue7;->A00:LX/0Ue7;

    :goto_0
    check-cast v0, LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-interface {p4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0GUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0GUi;->A04:LX/093U;

    iput-object p1, v0, LX/0GUi;->A03:LX/0313;

    iput-boolean p5, v0, LX/0GUi;->A06:Z

    iput-boolean v4, v0, LX/0GUi;->A07:Z

    iput-object p0, v0, LX/0GUi;->A02:LX/0EuA;

    iput-object p3, v0, LX/0GUi;->A05:LX/0F13;

    iput-object v3, v0, LX/0GUi;->A01:LX/0991;

    iput-boolean v1, v0, LX/0GUi;->A08:Z

    iput-object v3, v0, LX/0GUi;->A00:LX/0evm;

    invoke-static {v2, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Ue6;->A00:LX/0Ue6;

    goto :goto_0
.end method
