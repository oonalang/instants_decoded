.class public abstract LX/0MNu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;I)V
    .locals 13

    const v0, -0xd884e93

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v11, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p2, v0

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13ce1298

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    const v0, 0x53ef20ed

    invoke-static {p0, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide p1

    and-int/lit8 v12, v8, 0xe

    const p0, 0xfffa

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/018V;->A2K(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v1, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x792e9275

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v1, v11, v2, v0}, LX/0Kvy;->A01(LX/0Drh;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x53f06420

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v0

    invoke-static {p0, v0}, LX/027D;->A07(LX/0Xwn;LX/01YU;)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    move v8, p2

    goto :goto_0
.end method

.method public static final A01(LX/0ODU;LX/0WbV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v0, LX/0PYh;->A00:LX/0PYh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_0

    sget-object v1, LX/0KUK;->A02:Lkotlin/jvm/functions/Function3;

    :goto_0
    const-string v0, "rings_roster_status"

    invoke-virtual {p0, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    sget-object v0, LX/0PYg;->A00:LX/0PYg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0KUK;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0CMe;

    if-eqz v0, :cond_3

    check-cast p1, LX/0CMe;

    iget-object p1, p1, LX/0CMe;->A01:LX/06ah;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0KUK;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_2
    const/16 v0, 0x1d

    new-instance v4, LX/0kA9;

    invoke-direct {v4, v0}, LX/0kA9;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0kA9;

    invoke-direct {v5, v0}, LX/0kA9;-><init>(I)V

    const/16 v0, 0x10

    new-instance v1, LX/0BTE;

    invoke-direct {v1, p2, p3, v0}, LX/0BTE;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2f155073

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    return-void

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
