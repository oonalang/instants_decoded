.class public abstract LX/0OTx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICI;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v8, p3

    iget-object v3, v8, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0Q0A;

    const/4 v2, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q0A;

    iget-object v2, v1, LX/0Q0A;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0Q0A;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    const v1, 0x2803e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuV;

    invoke-static {v6, v0, v2}, LX/0RgU;->A01(Lcom/instagram/common/session/UserSession;LX/0QuV;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuV;

    invoke-static {v6, v0, v3}, LX/0RgU;->A01(Lcom/instagram/common/session/UserSession;LX/0QuV;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_0
    :goto_0
    move-object/from16 v9, p4

    iget v5, v9, LX/0Q1z;->A00:I

    sget-object v10, LX/0L9j;->A0o:LX/0L9j;

    const/16 v13, 0xf0

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move-object v12, v11

    invoke-static/range {v6 .. v14}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v4

    invoke-static {p0, v6, v7, v8, v10}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v3

    new-instance v1, LX/0ICI;

    invoke-direct {v1, v3}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v2, v1, LX/0ICI;->A04:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0ICI;->A03:Ljava/lang/CharSequence;

    iput v5, v1, LX/0ICI;->A00:I

    iput-object v4, v1, LX/0ICI;->A02:LX/0E1M;

    iput-object v3, v1, LX/0ICI;->A01:LX/0E0i;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0Dfh;

    if-eqz v0, :cond_2

    sget-object v0, LX/0S0z;->A01:LX/0S0z;

    invoke-virtual {v0, p0, v6, v8}, LX/0S0z;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0D8z;

    if-eqz v0, :cond_3

    check-cast v1, LX/0D8z;

    iget-object v2, v1, LX/0D8z;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0D8z;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_4

    check-cast v1, LX/0RBg;

    iget-object v0, v1, LX/0RBg;->A1I:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0Rq0;->A0o:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v0, "A title and message for placeholder should be provided"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Can\'t adapt content to ExpiredPlaceholderUiState"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
