.class public abstract LX/0VnH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;II)V
    .locals 6

    const v0, -0x21fd4540

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_8

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x652a73eb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/002r;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x192

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133b45

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    const-string v0, "http"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6057b973

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, v4, v2, v5}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/16 v0, 0x1d

    new-instance v3, LX/0idm;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v4, v3}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1d78c902

    invoke-static {p0, v2, v1, v0}, LX/0181;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7a725432

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x122

    new-instance v0, LX/0Kya;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0Kya;-><init>(LX/0F1p;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v0, -0x60547ff4

    invoke-static {p0, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_9
    move v1, p2

    goto/16 :goto_0
.end method
