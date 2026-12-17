.class public abstract LX/0PLB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/0aH1;

    invoke-virtual {p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Xi0;->A03:LX/0dBD;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    const/16 v1, 0x28

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A03(II)I

    move-result v10

    if-ne v0, v10, :cond_1

    return-object v6

    :cond_1
    invoke-virtual {v2}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v1

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {p0, v0, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_2

    return-object v6

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v5, LX/0VbT;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, LX/0VbT;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v6, v1}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    iget-object v4, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object p1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-virtual {v2}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    sget-object v1, LX/0MT0;->A05:LX/0MT0;

    sget-object v0, LX/0M3Y;->A02:LX/0M3Y;

    new-instance v2, LX/0LIE;

    invoke-direct {v2, v1, v6, v0}, LX/0RIL;-><init>(LX/0MT0;LX/0mb2;LX/0M3Y;)V

    iput-object v1, v2, LX/0LIE;->A00:LX/0MT0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object p0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, v8}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0URl;->A01(LX/0nAX;)LX/0VBJ;

    move-result-object v10

    move-object v9, v5

    invoke-static/range {v8 .. v13}, LX/0URl;->A02(Landroid/content/Context;LX/0mmj;LX/0VBJ;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;Ljava/lang/String;)LX/0mne;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0mji;->Fuv(LX/0mne;LX/0LIE;Ljava/lang/String;)V

    return-object v6

    :cond_3
    const-string v0, "Cannot replace without an existing bottom sheet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v6
.end method
