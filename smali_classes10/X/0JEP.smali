.class public abstract LX/0JEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0GeC;II)V
    .locals 12

    move-object v5, p1

    const/4 v1, 0x0

    const v0, -0xa8bad72

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43df0ea2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object p0, LX/023t;->A02:LX/0334;

    invoke-interface {v5, p0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v8, v0, v7, v0, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-static {v11, v0, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, p2}, LX/0JJz;->A00(Landroid/content/Context;LX/0GeC;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v11}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {v11}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p3

    invoke-static/range {v11 .. v16}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    instance-of v6, v4, LX/0FJf;

    if-eqz v6, :cond_5

    const v6, 0x11141005

    invoke-interface {v11, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f135154

    invoke-static {v11, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v11}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {v11}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p3

    invoke-static/range {v11 .. v16}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1154fdc0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd8

    invoke-static {v4, v5, v2, v3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v6, 0x1117cdfe

    invoke-interface {v11, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, p3

    goto/16 :goto_0
.end method
