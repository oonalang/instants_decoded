.class public abstract LX/0EzY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/00XQ;Ljava/lang/String;IZ)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x5965d9a0

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p4

    if-nez v0, :cond_7

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b47adee    # 1.308619E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_8

    const v0, 0x536b709e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p4, :cond_5

    const v0, -0x68a9efa5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1311dd

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5ea49a07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x4

    new-instance v4, LX/0QeM;

    invoke-direct/range {v4 .. v9}, LX/0QeM;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x68a9dc6a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1311de

    invoke-static {p0, p2, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v4, p3

    goto/16 :goto_0

    :cond_8
    const v0, 0x5370f75b

    invoke-static {p0, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    const-string v0, "Unsupported MediaAudience in AudienceDisclaimer"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
