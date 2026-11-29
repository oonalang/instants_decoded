.class public final LX/0VnM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/0VnM;->$t:I

    iput-object p2, p0, LX/0VnM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0VnM;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0VnM;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0VnM;->A00:F

    iput-object p3, p0, LX/0VnM;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    iget v0, v1, LX/0VnM;->$t:I

    move-object/from16 v2, p5

    if-eqz v0, :cond_f

    invoke-static/range {p1 .. p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    check-cast v9, LX/0BHa;

    check-cast v13, LX/0F1p;

    check-cast v12, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_e

    invoke-static {v12, v7}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v6

    or-int/2addr v6, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {v12, v9, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a23f74b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v9, LX/0BHa;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0VnM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0THC;

    invoke-static {v12, v4, v0}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_3
    if-eqz v4, :cond_c

    iget-object v10, v9, LX/0BHa;->A00:LX/0Tox;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0AmG;->A00:LX/0PFi;

    invoke-static {v10, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x71e80844

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    const v0, -0x5b74610b

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const/4 v0, 0x5

    new-instance v3, LX/0vae;

    invoke-direct {v3, v0, v2, v10}, LX/0vae;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0THC;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0THC;->A01:Ljava/lang/String;

    new-instance v10, LX/0UGP;

    invoke-direct {v10, v2, v0, v3}, LX/0UGP;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-interface {v12, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    iget-object v15, v9, LX/0BHa;->A01:LX/0BN9;

    iget-object v2, v9, LX/0BHa;->A03:Ljava/lang/String;

    if-eqz v4, :cond_6

    if-eqz v10, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v9, LX/0BHa;->A02:Ljava/lang/String;

    const-string v0, "thumb_"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0THC;->A00:LX/0nad;

    invoke-static {v13, v0, v10, v11, v3}, LX/0SeV;->A00(LX/0F1p;LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0F1p;

    move-result-object v13

    :cond_6
    iget v3, v1, LX/0VnM;->A00:F

    iget-object v10, v1, LX/0VnM;->A02:Ljava/lang/Object;

    invoke-interface {v12, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v5, :cond_7

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v12, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v5, 0x1

    :goto_2
    or-int/2addr v5, v4

    invoke-static {v6, v8}, LX/011T;->A1U(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x1d

    new-instance v4, LX/0hyn;

    invoke-direct {v4, v7, v0, v9, v10}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0VnM;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Xbx;

    iget-object v1, v1, LX/0VnM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WhE;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v22, 0x0

    move/from16 v20, v7

    move/from16 v21, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v22}, LX/0NVc;->A02(LX/0Xwn;LX/0F1p;LX/0Xbx;LX/0BN9;LX/0WhE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x736cb381

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_e
    move v6, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v9}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v13, LX/0LS5;

    invoke-static {v12, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v7

    const/4 v6, 0x2

    invoke-static {v6, v13}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x10155cc5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    instance-of v0, v13, LX/0JOt;

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    const v0, -0x80f5e2c

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    check-cast v13, LX/0JOt;

    const/16 v17, 0x0

    iget v14, v13, LX/0JOt;->A00:I

    iget-object v0, v1, LX/0VnM;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v14, v0, :cond_11

    iget-object v0, v1, LX/0VnM;->A04:Ljava/lang/Object;

    if-nez v0, :cond_11

    const/16 v17, 0x1

    :cond_11
    invoke-static {v14}, LX/0Dj0;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x62

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/0VnM;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    const/4 v0, 0x5

    invoke-static {v7, v2, v0}, LX/0123;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0vtm;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    const/16 v0, 0x1ac

    invoke-static {v7, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget v13, v1, LX/0VnM;->A00:F

    const/16 v15, 0x6180

    const/16 v16, 0x1a0

    const/16 v18, 0x0

    const/4 v8, 0x0

    move-object v12, v8

    move/from16 v19, v18

    invoke-static/range {v7 .. v19}, LX/0AHC;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    :goto_5
    invoke-static {v7}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4a1d7202    # 2579584.5f

    goto/16 :goto_3

    :cond_15
    const/4 v5, 0x0

    instance-of v0, v13, LX/0JOs;

    if-eqz v0, :cond_1a

    const v0, -0x4a94c934

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v13

    check-cast v0, LX/0JOs;

    iget-object v4, v0, LX/0JOs;->A00:LX/0L6b;

    iget v3, v1, LX/0VnM;->A00:F

    iget-object v0, v1, LX/0VnM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0JOs;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0JOs;->A00:LX/0L6b;

    :goto_6
    if-ne v0, v4, :cond_16

    const/4 v5, 0x1

    :cond_16
    iget-object v2, v1, LX/0VnM;->A02:Ljava/lang/Object;

    invoke-static {v7, v2, v13}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x50

    invoke-static {v7, v13, v2, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v9, v4

    move-object v10, v1

    move v11, v3

    move v13, v6

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/0AHC;->A04(LX/0Xwn;LX/0F1p;LX/0L6b;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_6

    :cond_1a
    const v0, -0x4a952bbc

    invoke-static {v7, v0, v5}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
