.class public abstract LX/0NDx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0NDx;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;LX/06ah;II)V
    .locals 18

    move-object/from16 v12, p1

    const/4 v0, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6dea51b1

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_c

    invoke-static {v15, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v14, p2

    if-nez v1, :cond_0

    invoke-static {v15, v14, v9}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x15629c1d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v12, v7}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-wide v1, LX/0Mn2;->A00:J

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v3

    invoke-static {v6, v3, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v15}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v15, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/0376;

    invoke-static {v15, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v6, v3, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0128;->A1H(II)Z

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    invoke-static {v13}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v15, v2}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_5
    check-cast v3, LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const v2, -0x2e109300

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v15, v3, v0}, LX/0NDx;->A01(LX/0Xwn;LX/06ah;I)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v15, v2}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    :goto_2
    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p2, :cond_8

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x2e0da79c

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    sget-wide p2, LX/0DSA;->A0C:J

    sget-wide p4, LX/0NDx;->A00:J

    const p1, 0xebf2

    const/16 v16, 0x0

    const/16 p0, 0xd80

    invoke-static/range {v15 .. v23}, LX/018V;->A2L(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIJJ)V

    :goto_3
    invoke-static {v1, v0}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe430648

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x80

    new-instance v8, LX/0143;

    invoke-direct/range {v8 .. v14}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v2, -0x2e0a1eeb

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_9
    const v2, -0x2e0edbcb

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_b
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    invoke-static {v15, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_c
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/06ah;I)V
    .locals 20

    const v0, -0x2e37112e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_7

    invoke-static {v4, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50bb0c0b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v4}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    const-string v8, "\n"

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_1

    const/16 v0, 0x2c

    new-instance v1, LX/0vlo;

    invoke-direct {v1, v0}, LX/0vlo;-><init>(I)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v8, v3, v1}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6, v5, v0}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v7, :cond_3

    :cond_2
    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v8

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 p0, 0x0

    invoke-static {v9, v6, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 v19, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v8 .. v22}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v4}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v0

    invoke-static {v4, v0}, LX/0149;->A0O(LX/0Xwn;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xd721c46

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x82

    invoke-static {v1, v3, v2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v1, v2

    goto/16 :goto_0
.end method
