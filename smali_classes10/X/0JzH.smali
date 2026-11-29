.class public abstract LX/0JzH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0CU0;LX/0bpp;I)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7ce358c8

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d73f17b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v6, p1, LX/0CU0;->A01:LX/0Eg3;

    iget-object v8, p2, LX/0bpp;->A06:LX/0Mz9;

    iget-object v7, p2, LX/0bpp;->A03:LX/0gb0;

    const/4 p0, 0x0

    invoke-static {v3}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x45

    new-instance v10, LX/0vaC;

    invoke-direct {v10, p2, v0}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Eg3;->A01:LX/03JJ;

    if-nez v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    iget-object v9, p2, LX/0bpp;->A07:LX/0LIE;

    const/16 v11, 0x8

    const/16 v12, 0x10

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/0NCI;->A00(LX/0Xwn;LX/0F1p;LX/0Eg3;LX/0gb0;LX/0Mz9;LX/0LIE;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a4ccce0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xb5

    invoke-static {v1, p2, p1, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v3, v2

    goto :goto_0
.end method
