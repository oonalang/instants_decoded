.class public abstract LX/0K4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/07xo;IZ)V
    .locals 16

    const/4 v6, 0x1

    const v0, -0x2b58ed9e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v1, p3

    if-nez v0, :cond_a

    invoke-static {v4, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6fe4ceaf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0EG2;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SCQ;

    if-nez v14, :cond_5

    const v0, -0x61a936fe

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v4, v3, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v4}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3803d5ef

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x31

    :goto_1
    invoke-static {v4, v3, v2, v0, v1}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_5
    const v0, -0x61a8c660

    invoke-static {v4, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v5

    invoke-static {v4}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v8

    const-string v0, "notes_tray_"

    invoke-static {v0, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0KIQ;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    if-eqz p3, :cond_9

    const v0, -0x61a5a212

    invoke-static {v4, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    invoke-static {v4, v8, v10, v9}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    :cond_6
    const/16 v0, 0x37

    new-instance v15, LX/0kcj;

    invoke-direct {v15, v10, v9, v0, v8}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v4, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const-wide/16 p1, 0x0

    const/16 p0, 0x0

    sget-object v13, LX/00lk;->A06:LX/00lk;

    move/from16 p3, v6

    invoke-static/range {v11 .. v19}, LX/0EG2;->A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0376;->A0H(LX/0376;)V

    :goto_2
    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v4, v10, v8, v0, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v5, v4, v3, v0, v6}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xd57d137

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x32

    goto/16 :goto_1

    :cond_9
    const v0, -0x619fa1a2

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0376;->A0H(LX/0376;)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    goto :goto_2

    :cond_a
    move v7, v2

    goto/16 :goto_0
.end method
