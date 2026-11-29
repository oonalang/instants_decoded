.class public abstract LX/0Ju5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FI)V
    .locals 9

    const v0, -0x5f078175

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b7c7004    # 1.6543748E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const v0, 0x7f070064

    invoke-static {p0, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v2

    invoke-static {p3}, LX/010p;->A07(F)LX/0F1p;

    move-result-object v0

    sget-object v3, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v3}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-static {v1, p2}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    :cond_3
    invoke-static {p3, v2}, LX/0119;->A00(FF)F

    move-result v0

    invoke-static {v1, v3, v0}, LX/011T;->A0W(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0F(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p0, v1, v0, p1, v4}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c4568e5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x9

    new-instance v4, LX/0SqN;

    invoke-direct/range {v4 .. v9}, LX/0SqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v4, p4

    goto :goto_0
.end method
