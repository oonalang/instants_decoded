.class public final LX/0lvB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const v0, 0x43e35018

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0K9e;

    invoke-direct {v0, p0}, LX/0K9e;-><init>(LX/06cp;)V

    invoke-static {p1, v0}, LX/0lvB;->A05(Lcom/instagram/common/session/UserSession;LX/0K9e;)Z

    move-result v0

    return v0
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R4X;->A00:LX/0owb;

    invoke-static {p1, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xcd

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lvB;)Z
    .locals 1

    const v0, -0x4c8610e1

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0K9f;

    invoke-direct {v0, p0}, LX/0K9f;-><init>(LX/06cp;)V

    invoke-virtual {p2, p1, v0}, LX/0lvB;->A06(Lcom/instagram/common/session/UserSession;LX/0K9f;)Z

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K9c;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4ac23142

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0mln;->A3a:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R4U;->A00:LX/0owA;

    invoke-static {p0, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xcb

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0K9b;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R4X;->A00:LX/0owb;

    invoke-static {p0, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {v6, p0}, LX/0lwO;->A06(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72d6b15

    invoke-static {v6, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1ba4458b

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    :cond_0
    invoke-static {v3, p0, v2, v5}, LX/0lpE;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xcd

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_2

    invoke-static {v6}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x1ba4458b

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0K9e;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const v7, -0x1478c335

    invoke-interface {v5, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    const v3, -0x4acff737

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, 0x72a9fbf6

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R4r;->A00:LX/0owc;

    invoke-static {p0, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v5, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x36ebcb

    invoke-static {v1, v0, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xcf

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    if-nez v2, :cond_0

    if-ne v0, v1, :cond_1

    const/16 v0, 0xce

    invoke-static {v3, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    if-eq v0, v1, :cond_4

    :cond_1
    const v0, 0x3614222a

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1c28bf34

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_2

    const v0, 0x39567668

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2aa4289a

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v8

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;LX/0K9f;)Z
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x1

    iget-object v5, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R4w;->A00:LX/0owd;

    invoke-static {p1, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, -0x5aa77122

    invoke-static {v5, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    const v4, 0x130cea70

    invoke-interface {v0, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x16ba53a8

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v6, :cond_2

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v2, v0, :cond_3

    :cond_0
    :goto_0
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v1

    const v0, -0x468ecfbd

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5be8c7e0

    invoke-static {v5, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6202c1f3

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x39567668

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2aa4289a

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    return v8

    :cond_1
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810548000a18e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v2, v1, :cond_0

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    return v3
.end method
