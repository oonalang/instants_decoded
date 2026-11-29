.class public abstract LX/0K0N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0CUO;LX/0bpp;I)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x39731ed7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12e38b54

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v6, p1, LX/0CUO;->A01:LX/0P8L;

    iget-object v8, p1, LX/0CUO;->A03:Ljava/lang/String;

    iget-object v5, p2, LX/0bpp;->A03:LX/0gb0;

    invoke-static {v2}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/16 v0, 0x5f

    new-instance v9, LX/0vcl;

    invoke-direct {v9, p2, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x60

    const/4 v4, 0x0

    move-object v7, v4

    move p0, v10

    invoke-static/range {v3 .. v12}, LX/0Ng1;->A03(LX/0Xwn;LX/0F1p;LX/0gb0;LX/0P8L;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x13c71ffb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xb7

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
