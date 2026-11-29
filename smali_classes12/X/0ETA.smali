.class public abstract LX/0ETA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F0T;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F0T;

    invoke-direct {v0}, LX/0F0T;-><init>()V

    sput-object v0, LX/0ETA;->A00:LX/0F0T;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ETA;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0ExF;LX/07xo;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x1e845847

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_10

    invoke-interface {p0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_3

    invoke-interface {p0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p0, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_5

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x40ae633a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v4, v0

    invoke-static {p0}, LX/0Dt3;->A02(LX/0Xwn;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v7

    invoke-static {p0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    sget-object v6, LX/0D01;->A0k:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-interface {p0}, LX/0Xwn;->GnP()V

    iget-boolean v0, v3, LX/0376;->A0L:Z

    if-eqz v0, :cond_c

    invoke-interface {p0, v6}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, v11, LX/0ExF;->A04:LX/07xo;

    invoke-static {p0, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v11, LX/0ExF;->A02:LX/07xo;

    invoke-static {p0, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v11, LX/0ExF;->A03:LX/07xo;

    invoke-static {p0, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {p0, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {p0, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {p0, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {p0}, LX/0Xwn;->DPK()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x4b0e8d74

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {p0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x5

    new-instance v0, LX/0345;

    invoke-direct {v0, v11, v1}, LX/0345;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x39e998dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v10, 0x4

    new-instance v7, LX/0143;

    invoke-direct/range {v7 .. v13}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, -0x4b78b857

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Gy0()V

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_f

    const/16 v0, 0x20

    :cond_f
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V
    .locals 12

    move-object v6, p1

    const v0, -0x4d634bd0    # -1.824273E-8f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x1

    move p0, p3

    if-eqz v4, :cond_9

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v8, p2

    if-nez v1, :cond_1

    invoke-interface {v5, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_0

    const/16 v1, 0x20

    :cond_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x1

    invoke-interface {v5, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x712883cc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    new-instance v7, LX/0ExF;

    invoke-direct {v7}, LX/0ExF;-><init>()V

    move-object v1, v5

    check-cast v1, LX/0376;

    invoke-virtual {v1, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0ExF;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0ETA;->A00(LX/0Xwn;LX/0F1p;LX/0ExF;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5aafcef4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p2, 0x3

    new-instance v9, LX/0148;

    move-object v10, v6

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/0148;-><init>(LX/0F1p;LX/07xo;III)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_a

    const/4 v0, 0x4

    :cond_a
    or-int/2addr v0, p3

    goto :goto_0

    :cond_b
    move v0, p3

    goto :goto_0
.end method
