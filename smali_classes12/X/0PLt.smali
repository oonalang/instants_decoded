.class public abstract LX/0PLt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 17

    const/4 v13, 0x0

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH1;

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v13, v11, v4, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v12, Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0Ycf;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "IgBloksScreenActionUtils"

    invoke-static {v0, v2}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/16 p1, 0x0

    :goto_2
    invoke-virtual {v4}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v9

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    const/16 v2, 0x2c

    invoke-virtual {v4, v2, v13}, LX/0aH1;->A0S(IZ)Z

    move-result v15

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0UBt;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x39

    invoke-static {v4, v5, v2}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x36

    invoke-virtual {v4, v2, v13}, LX/0aH1;->A0S(IZ)Z

    move-result v16

    const/16 v2, 0x2e

    invoke-virtual {v4, v2, v13}, LX/0aH1;->A0S(IZ)Z

    move-result v14

    const/16 v2, 0x35

    invoke-virtual {v4, v2, v13}, LX/0aH1;->A0S(IZ)Z

    move-result v8

    const/16 v2, 0x32

    invoke-virtual {v4, v2, v13}, LX/0aH1;->A0S(IZ)Z

    move-result v7

    invoke-static {v1}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-nez v3, :cond_4

    const/4 v4, 0x0

    :goto_4
    invoke-static/range {p0 .. p0}, LX/0PMK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v2

    invoke-static {v1, v0}, LX/0UBs;->A01(LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v0

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v0, v2}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    iget-object v2, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v4, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    iput-boolean v15, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v14, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    iput-boolean v8, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    iput-boolean v7, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    iget-boolean v0, v6, LX/0ony;->A04:Z

    iput-boolean v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    iput-object v3, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    :cond_2
    if-eqz v16, :cond_3

    iput-boolean v13, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    :cond_3
    iput-object v12, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0TNn;->A02(Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0UIL;->A00:I

    invoke-virtual {v1, v11, v2}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {v1, v3}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_3
.end method
