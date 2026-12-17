.class public final LX/0QiD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIII)V
    .locals 1

    iput p8, p0, LX/0QiD;->$t:I

    iput-object p3, p0, LX/0QiD;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0QiD;->A02:I

    iput-object p2, p0, LX/0QiD;->A05:Ljava/lang/Object;

    const/16 v0, 0xc

    if-eq p8, v0, :cond_0

    iput-object p4, p0, LX/0QiD;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiD;->A04:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/0QiD;->A00:I

    iput p7, p0, LX/0QiD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QiD;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QiD;->A06:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0QiD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0QiD;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QiD;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0QiD;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QiD;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0QiD;->A02:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QiD;->A00:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/0QiD;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public static A00(LX/0QiD;)I
    .locals 0

    iget p0, p0, LX/0QiD;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0QiD;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v3, LX/0AyB;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v5, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MIF;->A03(LX/14az;LX/0R3s;LX/0AyB;LX/10AB;Lkotlin/jvm/functions/Function3;III)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v3, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0EKw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;III)V

    goto :goto_0

    :pswitch_1
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, v0, LX/0QiD;->A01:I

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/00gy;

    iget-object v3, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v3, LX/026l;

    iget v7, v0, LX/0QiD;->A02:I

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0IrJ;->A01(LX/14az;LX/00gy;LX/026l;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    goto :goto_0

    :pswitch_2
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v5, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v5, LX/045h;

    iget-object v3, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v3, LX/0FbM;

    iget-object v4, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Mca;

    iget-object v2, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MMn;->A05(LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/045h;III)V

    goto :goto_0

    :pswitch_3
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v5, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v5, LX/045h;

    iget-object v3, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v3, LX/0FbM;

    iget-object v4, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Mca;

    iget-object v2, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0KYY;->A02(LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/045h;III)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x62aa6811

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v11, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget v9, v0, LX/0QiD;->A01:I

    iget-object v3, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v3, LX/093I;

    iget v1, v0, LX/0QiD;->A02:I

    move/from16 v18, v1

    iget v1, v0, LX/0QiD;->A00:I

    move/from16 v16, v1

    iget-object v10, v0, LX/0QiD;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v8, LX/08W1;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v5, v14, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AoF;

    iget-wide v2, v3, LX/093I;->A00:J

    invoke-interface {v5, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x12

    new-instance v0, LX/0owH;

    invoke-direct {v0, v10, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v17, 0x10

    move-object v12, v9

    move-object v13, v0

    move/from16 v14, v18

    move/from16 v15, v16

    move/from16 v16, v4

    move-wide/from16 v18, v2

    move-object v10, v5

    move-object v11, v1

    invoke-static/range {v10 .. v19}, LX/0MEY;->A03(LX/14az;LX/0R3s;LX/0AoF;Lkotlin/jvm/functions/Function1;IIIIJ)V

    iget-object v0, v9, LX/0AoF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x66012766

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v1, v8, v4, v6}, LX/0MEY;->A04(LX/14az;LX/0R3s;LX/08W1;II)V

    :goto_1
    invoke-static {v7, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x703108da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x660231ed

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v4, LX/0DUN;

    iget-object v3, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v3, LX/09VQ;

    iget-object v5, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LFY;->A00(LX/14az;LX/0R3s;LX/09VQ;LX/0DUN;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v3, LX/04H7;

    iget-object v4, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0Ki3;->A00(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v4, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0GJ4;

    iget-object v2, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TbJ;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MJC;->A04(LX/14az;LX/0TbJ;LX/0GJ4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v3, LX/02j4;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v4, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LIJ;->A01(LX/14az;LX/0R3s;LX/02j4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ShM;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v2, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, LX/0KQh;

    iget-object v4, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MRM;->A0A(LX/14az;LX/0R3s;LX/0ShM;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0KQh;III)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    iget-object v4, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v5, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MLM;->A02(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v2, LX/08F5;

    iget v6, v0, LX/0QiD;->A02:I

    iget v7, v0, LX/0QiD;->A01:I

    iget-object v3, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Cpv;

    iget-object v5, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v5, LX/00w9;

    iget-object v4, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0L0A;->A02(LX/14az;LX/08F5;LX/0Cpv;Lkotlin/jvm/functions/Function0;LX/00w9;III)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v3, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, LX/06af;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LTn;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v3, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LTn;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v3, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LTn;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v4, LX/09V1;

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0GOx;->A00(LX/14az;LX/06kA;LX/0R3s;LX/09V1;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v3, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v4, LX/0CS5;

    iget-object v1, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v1, LX/039v;

    iget v6, v0, LX/0QiD;->A02:I

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MHq;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/Integer;III)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v4, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v4, LX/04KB;

    iget-object v3, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Jll;

    iget-object v5, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0GhF;->A00(LX/14az;LX/0R3s;LX/0Jll;LX/04KB;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0396;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v3, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v5, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v5, LX/09YC;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0Gk5;->A00(LX/14az;LX/0R3s;LX/0C3w;LX/0396;LX/09YC;III)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0QiD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v6, v0, LX/0QiD;->A02:I

    iget-object v4, v0, LX/0QiD;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QiD;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QiD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v0}, LX/0QiD;->A00(LX/0QiD;)I

    move-result v7

    iget v8, v0, LX/0QiD;->A01:I

    invoke-static/range {v1 .. v8}, LX/0KPs;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
