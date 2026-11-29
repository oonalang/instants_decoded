.class public abstract LX/0Jz8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0B8w;IIZ)V
    .locals 9

    move-object v7, p1

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1f350a9a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v4, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f3456d5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, p2, LX/0B8w;->A00:LX/0Way;

    invoke-static {v0}, LX/0ImS;->A00(LX/0Way;)I

    move-result v0

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-eqz v8, :cond_4

    iget-object v1, v6, LX/0B8w;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    :cond_4
    invoke-interface {v7, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22f6af8c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0x71

    new-instance v2, LX/0Kyc;

    invoke-direct/range {v2 .. v8}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method
