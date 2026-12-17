.class public abstract LX/0SBd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 2

    iget v1, p1, LX/0aH1;->A02:I

    const/16 v0, 0x354f

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2b

    :goto_0
    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Ub9;->A0C(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x26

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0TNn;LX/0aH1;)V
    .locals 2

    invoke-static {p1}, LX/0Ub9;->A0B(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Ub9;->A04(LX/0aH1;)LX/0Wmt;

    move-result-object v1

    iget-object v0, p0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/0Wmt;

    :cond_0
    return-void
.end method
