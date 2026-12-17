.class public final LX/0bbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICI;
    .locals 15

    move-object/from16 v8, p3

    iget-object v4, v8, LX/0WAG;->A14:LX/0IJh;

    iget-object v3, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/0Q0A;

    const/4 v2, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_5

    check-cast v3, LX/0Q0A;

    iget-object v0, v3, LX/0Q0A;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Q0A;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "ExpiredPlaceholder DirectStoryShareMedia missing placeholder text"

    invoke-static {v2, v1, v0}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/0Q0A;->A06:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, v3, LX/0Q0A;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    const v0, 0x7f131f68

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const v0, 0x2803e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuV;

    invoke-static {v6, v0, v2}, LX/0RgU;->A01(Lcom/instagram/common/session/UserSession;LX/0QuV;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v6, v0, v1}, LX/0RgU;->A01(Lcom/instagram/common/session/UserSession;LX/0QuV;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_4
    :goto_0
    move-object/from16 v9, p4

    iget v5, v9, LX/0Q1z;->A00:I

    sget-object v10, LX/0L9j;->A0o:LX/0L9j;

    const/16 v13, 0xf0

    const/4 v11, 0x0

    const/4 v14, 0x0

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

    :cond_5
    instance-of v0, v3, LX/0Dfh;

    if-eqz v0, :cond_6

    sget-object v0, LX/0S0z;->A01:LX/0S0z;

    invoke-virtual {v0, p0, v6, v8}, LX/0S0z;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "ExpiredPlaceholder DirectReelMedia missing header label text"

    invoke-static {v3, v1, v0}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f131f68

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0D8z;

    if-eqz v0, :cond_7

    check-cast v3, LX/0D8z;

    iget-object v2, v3, LX/0D8z;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0D8z;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_8

    check-cast v1, LX/0RBg;

    iget-object v0, v1, LX/0RBg;->A1I:Ljava/lang/String;

    goto :goto_0

    :cond_8
    iget-object v0, v4, LX/0Rq0;->A0o:Ljava/lang/String;

    goto :goto_0

    :cond_9
    const-string v0, "Can\'t adapt content to ExpiredPlaceholderUiState"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0Q0A;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Dfh;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0D8z;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bbn;->A00:LX/0Qo3;

    iget-object v3, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v1

    iget-object v0, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v3, v2, v0, p1, v1}, LX/0bbn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bbn;->A00:LX/0Qo3;

    iget-object v3, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v1

    iget-object v0, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v3, v2, v0, p1, v1}, LX/0bbn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bbn;->A00:LX/0Qo3;

    iget-object v4, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v10

    iget-object v7, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v12

    iget-object v1, v9, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0D8z;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v12, v10, v7}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v4 .. v14}, LX/0RkE;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ED1;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;ZZ)LX/0ED7;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v7, v9, v10}, LX/0bbn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICI;

    move-result-object v0

    new-instance v1, LX/0DUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DUR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0DUR;->A01:LX/0ICI;

    iput-object v3, v1, LX/0DUR;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v13, LX/0RkE;->A00:LX/0RkE;

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0RkE;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v3

    goto :goto_0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
