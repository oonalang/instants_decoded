.class public final LX/032T;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/032T;->$t:I

    iput-object p1, p0, LX/032T;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/032T;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    iget v0, v5, LX/032T;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0325;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v5, LX/032T;->A01:Ljava/lang/Object;

    check-cast v8, LX/06if;

    iget-wide v4, v5, LX/032T;->A00:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long v2, v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v2, v6

    const/4 v1, 0x5

    new-instance v0, LX/0291;

    invoke-direct {v0, v4, v5, v1}, LX/0291;-><init>(JI)V

    invoke-virtual {v8, v0, v9, v2, v3}, LX/06if;->A04(LX/027R;LX/0325;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1764fe8d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v5, LX/032T;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iget-object v0, v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-wide v14, v5, LX/032T;->A00:J

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/06p8;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x12c128d6

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, LX/0BHh;

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v5, LX/032T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XoU;

    iget-wide v2, v5, LX/032T;->A00:J

    const/16 v1, 0x33

    new-instance v0, LX/0ijm;

    invoke-direct {v0, v6, v4, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v4, v0, v2, v3}, LX/0XoU;->A04(LX/0BHh;LX/0XoU;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4e29a98c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v4, v5, LX/032T;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-wide v2, v5, LX/032T;->A00:J

    new-instance v1, LX/0DSA;

    invoke-direct {v1, v2, v3}, LX/0DSA;-><init>(J)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6cccf479

    goto/16 :goto_1

    :pswitch_4
    check-cast v9, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6dd1ea5b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v3, v5, LX/032T;->A01:Ljava/lang/Object;

    check-cast v3, LX/06if;

    sget-object v2, LX/023t;->A01:LX/0334;

    iget-wide v0, v5, LX/032T;->A00:J

    invoke-static {v9, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12718a25

    goto/16 :goto_1

    :pswitch_5
    check-cast v9, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7b10d83c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, v5, LX/032T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HgR;

    iget-object v3, v0, LX/0HgR;->A02:LX/06if;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v1, v0}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    iget-wide v0, v5, LX/032T;->A00:J

    invoke-static {v9, v2, v3, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x698ccffb

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v9, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1ff027ce

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    sget-object v0, LX/07y0;->A00:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YO;

    iget-object v0, v0, LX/01YO;->A00:LX/01YN;

    iget v0, v0, LX/01YN;->A01:I

    invoke-static {v9, v0, v3, v2, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget-object v2, v5, LX/032T;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x3e

    new-instance v0, LX/043U;

    invoke-direct {v0, v2, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    iget-wide v0, v5, LX/032T;->A00:J

    invoke-static {v9, v2, v4, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d6949b6

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5062d396

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v0, v5, LX/032T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HgR;

    iget-object v3, v0, LX/0HgR;->A02:LX/06if;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v1, v0}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    iget-wide v0, v5, LX/032T;->A00:J

    invoke-static {v9, v2, v3, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7242d34

    goto :goto_1

    :pswitch_8
    check-cast v9, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x57271e16

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v6, v5, LX/032T;->A01:Ljava/lang/Object;

    check-cast v6, LX/07xp;

    iget-wide v3, v5, LX/032T;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v2, v1, v9, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6dfcce83

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
