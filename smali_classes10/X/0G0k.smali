.class public abstract LX/0G0k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 11

    move-object v7, p1

    move-object v8, p2

    move-wide/from16 p1, p5

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x90cba8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p3, p7

    if-nez v0, :cond_10

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v10, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, p1, p2}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v1, v1, -0x1c01

    :cond_5
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x50dda99f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_b

    const-string v0, "vibrator_manager"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/VibratorManager;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/os/VibratorManager;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v4

    :goto_3
    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, p1, p2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    xor-int/lit8 v2, p7, 0x1

    invoke-static {p0, v4, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x24

    invoke-static {p0, v3, v4, v8, v0}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v1

    :cond_a
    invoke-static {v5, v1, v2}, LX/036R;->A0V(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "vibrator"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/os/Vibrator;

    if-eqz v0, :cond_c

    check-cast v4, Landroid/os/Vibrator;

    goto :goto_3

    :cond_c
    move-object v4, v6

    goto :goto_3

    :cond_d
    if-eqz v3, :cond_e

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    sget-wide p1, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_10_TRANSPARENT:J

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v9

    goto/16 :goto_0

    :cond_11
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081218

    if-eqz p7, :cond_12

    const v0, 0x7f080c08

    :cond_12
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    const v0, 0x7f136b6d

    if-eqz p7, :cond_13

    const v0, 0x7f136bf9

    :cond_13
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1U(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x660571f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_14
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_15
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 p0, 0xa

    new-instance v6, LX/0QfF;

    invoke-direct/range {v6 .. v14}, LX/0QfF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
