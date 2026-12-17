.class public abstract LX/0PMF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aH1;

    invoke-virtual {p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aH1;

    invoke-virtual {p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    move-object v10, p0

    invoke-virtual {p0}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v5

    invoke-static {p0}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v0

    iget-boolean v8, v0, LX/0ony;->A04:Z

    const/16 v0, 0x2c

    invoke-static {p0, v2, v0}, LX/0Ub9;->A0A(LX/0Xi0;LX/0aH1;I)Ljava/util/Map;

    move-result-object p0

    const/16 v0, 0x3e3c

    invoke-static {v11, v0}, LX/0Ub9;->A02(LX/0aH1;I)LX/0aH1;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_3

    const/16 v0, 0x28

    invoke-virtual {v9, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    new-instance v12, LX/0aay;

    invoke-direct {v12, v5, v10, v1, v0}, LX/0aay;-><init>(LX/0dBD;LX/0Xi0;LX/0Wmt;I)V

    :goto_0
    invoke-static {v10, v2}, LX/0UFK;->A04(LX/0Xi0;LX/0aH1;)LX/0Vcf;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-virtual {v2, v0, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iget-object v3, v5, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0aZP;

    invoke-direct {v1, v3, v0}, LX/0aZP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    iput-object v0, v7, LX/0Vcf;->A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    :cond_0
    invoke-static {v9}, LX/0PFY;->A00(LX/0aH1;)I

    move-result p1

    invoke-static {v10}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    new-instance v9, LX/0TNn;

    invoke-direct {v9, v4, v0}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    iget-object v1, v9, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v8, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    invoke-static {v11}, LX/0Ub9;->A01(LX/0aH1;)LX/0aH1;

    move-result-object v0

    invoke-static {v4, v5, v10, v0}, LX/0UBs;->A00(LX/0ldW;LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0TNn;->A01(LX/0Sso;)V

    invoke-static {v10, v11}, LX/0SBd;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8

    iget-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v0, :cond_1

    iput-object v8, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_1
    invoke-static {v11}, LX/0Ub9;->A05(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    const/16 v0, 0x3b

    invoke-virtual {v2, v0, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    :cond_2
    invoke-static {v9, v11}, LX/0SBd;->A01(LX/0TNn;LX/0aH1;)V

    new-instance v8, LX/0VcX;

    invoke-direct/range {v8 .. v15}, LX/0VcX;-><init>(LX/0TNn;LX/0Xi0;LX/0aH1;LX/0mb2;Ljava/util/HashMap;Ljava/util/Map;I)V

    sget-object v2, LX/0UEK;->A03:LX/0UEK;

    const/4 v1, 0x1

    new-instance v0, LX/0TmX;

    invoke-direct {v0, v6, v1}, LX/0TmX;-><init>(ZZ)V

    invoke-virtual {v2, v3, v0, v8, v5}, LX/0UEK;->A04(Landroid/content/Context;LX/0TmX;LX/0mmI;LX/0dBD;)V

    return-object v4

    :cond_3
    move-object v12, v4

    goto :goto_0
.end method
