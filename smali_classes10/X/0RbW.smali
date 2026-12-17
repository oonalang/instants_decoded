.class public final LX/0RbW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0RbW;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    iget v2, v2, LX/0RbW;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v6, LX/0CHd;

    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v5, v6, v0}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3

    invoke-static {v1, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x730bd9a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/0243;->A05(I)I

    move-result v2

    invoke-static {v1, v0, v6, v2}, LX/0KKs;->A00(LX/14az;LX/0R3s;LX/0CHd;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ceea2b4

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v3, v4

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/0346;

    check-cast v0, LX/0eDT;

    check-cast v1, LX/14az;

    invoke-static {v5, v6}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    invoke-static {v6, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x4a6a1363    # 3835096.8f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v8, v0, LX/0eDT;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    iget-object v2, v0, LX/0eDT;->A00:LX/0eEe;

    iget-wide v4, v2, LX/0eEe;->A02:J

    invoke-static {v4, v5}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v7

    const-string v5, "# "

    invoke-static {v9, v5}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " metrics \u00b7 as of "

    invoke-static {v2, v7, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v1, v2}, LX/0MRE;->A0B(LX/14az;Ljava/lang/String;)V

    invoke-static {v0}, LX/0nQJ;->A03(LX/0eDT;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v14, LX/0IBq;->A04:J

    const/4 v13, 0x4

    move-object v9, v1

    move v12, v3

    invoke-static/range {v9 .. v15}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {v1, v3}, LX/0MRE;->A05(LX/14az;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x1290343d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const-string v2, "No metric configs."

    invoke-static {v1, v2}, LX/0MRE;->A0C(LX/14az;Ljava/lang/String;)V

    :goto_3
    invoke-static {v1, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/0G73;

    invoke-direct {v2, v3, v6}, LX/0G73;-><init>(FZ)V

    invoke-interface {v4, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v5, v2}, LX/0MRE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    const/4 v3, 0x5

    new-instance v2, LX/0Svy;

    invoke-direct {v2, v0, v3}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v4, v2}, LX/034U;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x581fe599

    goto/16 :goto_1

    :cond_7
    const v2, 0x1290ca65

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/10AB;

    check-cast v1, LX/14az;

    invoke-static {v5, v6, v0}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_a

    invoke-static {v1, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_4
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_8

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x6937bf04

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    and-int/lit8 v2, v3, 0xe

    invoke-static {v3, v2}, LX/0211;->A09(II)I

    move-result v7

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/0LEK;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbb42776

    goto/16 :goto_1

    :cond_a
    move v3, v4

    goto :goto_4

    :pswitch_2
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0575;

    iget-wide v3, v0, LX/0575;->A00:J

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_d

    invoke-static {v1, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int/2addr v5, v2

    :goto_5
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_b

    invoke-static {v1, v3, v4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_b
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x92dce4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v0, LX/00rH;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00rH;

    and-int/lit8 v0, v5, 0x70

    invoke-static {v1, v2, v0, v3, v4}, LX/0MNC;->A08(LX/14az;LX/00rH;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1d3bb61c

    goto/16 :goto_1

    :cond_d
    move v5, v2

    goto :goto_5

    :pswitch_3
    check-cast v0, LX/09DQ;

    invoke-static {v1, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v8, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x77b7037c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_10

    :cond_f
    const v4, 0x7f080d8c

    const v3, 0x7f133934

    iget-object v2, v0, LX/09DQ;->A02:Ljava/lang/Float;

    iget-object v1, v0, LX/09DQ;->A00:LX/0At5;

    new-instance v5, LX/0At4;

    invoke-direct {v5, v1, v2, v4, v3}, LX/0At4;-><init>(LX/0At5;Ljava/lang/Float;II)V

    const v4, 0x7f080d99

    const v3, 0x7f1339f1

    iget-object v2, v0, LX/09DQ;->A04:Ljava/lang/Float;

    iget-object v1, v0, LX/09DQ;->A01:LX/0At5;

    new-instance v0, LX/0At4;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0At4;-><init>(LX/0At5;Ljava/lang/Float;II)V

    filled-new-array {v5, v0}, [LX/0At4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ljava/util/List;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v7, 0x0

    invoke-static {v1, v9, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_53

    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x48581637

    invoke-static {v9, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At4;

    invoke-static {v9, v0, v7}, LX/0FZu;->A00(LX/14az;LX/0At4;I)V

    goto :goto_6

    :cond_11
    invoke-static {v4, v7, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47a402ca

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, Ljava/io/File;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :try_start_0
    const v1, 0x7822e75b

    new-instance v2, LX/0JvY;

    invoke-direct {v2, v1}, LX/0JvY;-><init>(I)V

    new-instance v1, LX/0NbS;

    invoke-direct {v1, v6, v0, v5, v3}, LX/0NbS;-><init>(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v1}, LX/0JvY;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v6, v6

    move-object v7, v0

    move-object v8, v5

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0nPG;->A08(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v6, LX/0eCW;

    check-cast v1, LX/14az;

    invoke-static {v5, v6}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2a201f17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v3, v6, LX/0eCW;->A00:Ljava/lang/String;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    invoke-static {v3}, LX/0CBO;->A00(Ljava/lang/String;)LX/0Mzj;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/0Mzj;

    if-eqz v2, :cond_15

    const v0, 0x5fb81ae8

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const/16 v10, 0xe

    const/4 v6, 0x0

    move-object v7, v6

    move v11, v4

    move-object v8, v2

    move v9, v4

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/0LPt;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/0Mzj;IIZ)V

    :goto_7
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ce8978a

    goto/16 :goto_1

    :cond_15
    const v0, -0x68b47693

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :pswitch_6
    check-cast v0, LX/09K1;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_16

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_16
    and-int/lit16 v3, v6, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x682505a5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v2, :cond_18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_19

    :cond_18
    if-eqz v0, :cond_1c

    const/4 v5, 0x0

    filled-new-array {v5}, [I

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    aget v2, v4, v5

    if-nez v2, :cond_52

    sget-object v2, LX/0KSZ;->A00:LX/0KSZ;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_8
    check-cast v4, LX/0KSZ;

    :goto_9
    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0KSZ;

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    const v2, -0x39614deb

    invoke-static {v1, v2}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v3

    invoke-static {v6}, LX/0211;->A04(I)I

    move-result v2

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0KSZ;->A00(LX/14az;LX/0R3s;LX/09K1;I)V

    :goto_a
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22f33773

    goto/16 :goto_1

    :cond_1a
    const v0, -0x3960616c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_1b
    const/4 v4, 0x0

    goto :goto_8

    :cond_1c
    move-object v4, v3

    goto :goto_9

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v5, v6, v0}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1f

    invoke-static {v1, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_b
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_1d

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1d
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f91fc5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    const v0, 0x5bbada88

    invoke-static {v1, v0}, LX/0237;->A1L(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x380bbc98

    goto/16 :goto_1

    :cond_1f
    move v3, v4

    goto :goto_b

    :pswitch_8
    check-cast v0, LX/0CxY;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_20

    invoke-static {v1, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_20
    invoke-static {v6}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x3bcda983

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v5, 0x3

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    shr-int/2addr v6, v5

    and-int/lit8 v2, v6, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v1, v3, v0, v2, v4}, LX/0MMN;->A04(LX/14az;LX/0R3s;LX/0CxY;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18de0ba5

    goto/16 :goto_1

    :pswitch_9
    check-cast v6, Lcom/meta/hatch/model/IdeaWidgetData;

    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_24

    invoke-static {v1, v6, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, v3

    :goto_c
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_22

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_22
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x4bf591c1    # 3.2187266E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_23
    sget-object v2, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/14dz;

    and-int/lit8 v3, v4, 0xe

    and-int/lit8 v2, v4, 0x70

    or-int/2addr v3, v2

    invoke-static {v1, v0, v6, v3, v5}, LX/0GLL;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/IdeaWidgetData;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18224459

    goto/16 :goto_1

    :cond_24
    move v4, v3

    goto :goto_c

    :pswitch_a
    check-cast v6, LX/0396;

    iget v2, v6, LX/0396;->A00:F

    check-cast v0, LX/0396;

    iget v3, v0, LX/0396;->A00:F

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_27

    invoke-static {v1, v2}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int/2addr v4, v5

    :goto_d
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_25

    invoke-static {v1, v3}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_25
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x24fb5fcd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    sget-object v0, LX/0LGq;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlK;

    iget-object v0, v0, LX/0DlK;->A00:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v11

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1f80

    const/16 v10, 0x31

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move v9, v0

    move v7, v2

    move v8, v3

    move-object v3, v1

    invoke-static/range {v3 .. v11}, LX/0LYK;->A03(LX/14az;LX/0R3s;LX/021S;LX/06af;FFIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c0bffc

    goto/16 :goto_1

    :cond_27
    move v4, v5

    goto :goto_d

    :pswitch_b
    check-cast v6, LX/0396;

    iget v4, v6, LX/0396;->A00:F

    check-cast v0, LX/0396;

    iget v6, v0, LX/0396;->A00:F

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2a

    invoke-static {v1, v4}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, v3

    :goto_e
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_28

    invoke-static {v1, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_28
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x29dc34e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    and-int/lit8 v11, v2, 0x7e

    const/16 v12, 0xc

    const/4 v7, 0x0

    move-object v8, v7

    move v9, v4

    move v10, v6

    move-object v6, v1

    invoke-static/range {v6 .. v12}, LX/0MKI;->A02(LX/14az;LX/0R3s;LX/022P;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ee71e9d

    goto/16 :goto_1

    :cond_2a
    move v2, v3

    goto :goto_e

    :pswitch_c
    check-cast v6, LX/0396;

    iget v3, v6, LX/0396;->A00:F

    check-cast v0, LX/0396;

    iget v4, v0, LX/0396;->A00:F

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2e

    invoke-static {v1, v3}, LX/0247;->A07(LX/14az;F)I

    move-result v6

    or-int/2addr v6, v2

    :goto_f
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_2b

    invoke-static {v1, v4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2b
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x6750d37e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    sget-object v9, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2d

    const/16 v0, 0xb8

    invoke-static {v1, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v5

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ln4;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuY;

    iget-object v0, v0, LX/0DuY;->A00:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v14

    const/16 v2, 0x36

    shl-int/lit8 v0, v6, 0x9

    invoke-static {v0, v2}, LX/0243;->A07(II)I

    move-result v12

    const/16 v13, 0x60

    const/4 v6, 0x0

    move-object v7, v6

    move v11, v4

    move-object v8, v5

    move v10, v3

    move-object v5, v1

    invoke-static/range {v5 .. v14}, LX/0LYL;->A01(LX/14az;LX/0R3s;LX/024t;Lkotlin/jvm/functions/Function1;LX/06af;FFIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x392239a7

    goto/16 :goto_1

    :cond_2e
    move v6, v2

    goto :goto_f

    :pswitch_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/14az;

    invoke-static {v5, v0}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x6d98b3c4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2f
    sget-object v4, LX/0364;->A02:LX/0R6V;

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_53

    invoke-static {v1, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 v10, v2, 0xe

    const/4 v11, 0x6

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object v9, v0

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x21ecfdb2

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, LX/0ZLt;

    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v5, v6, v0}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_32

    invoke-static {v1, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_10
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_30

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_30
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x7312e26f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_31
    invoke-static {v3}, LX/0243;->A05(I)I

    move-result v2

    invoke-static {v1, v0, v6, v2}, LX/0KKr;->A00(LX/14az;LX/0R3s;LX/0ZLt;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x57821126

    goto/16 :goto_1

    :cond_32
    move v3, v4

    goto :goto_10

    :cond_33
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_f
    check-cast v6, LX/06af;

    check-cast v0, LX/0575;

    iget-wide v2, v0, LX/0575;->A00:J

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6d2e1a22

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x447ee46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    and-int/lit8 v0, v5, 0xe

    and-int/lit8 v16, v5, 0x70

    or-int v16, v16, v0

    const v0, -0x2dbe6474

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x407261af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x58ab33a2

    :goto_11
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_36
    check-cast v1, LX/0P43;

    invoke-static {v1, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x6393dbe8    # -7.81325E-22f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_37
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v2

    :cond_38
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v1}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v5

    sget-object v0, LX/0KIo;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v8, 0x20

    if-le v0, v8, :cond_39

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    and-int/lit8 v7, v16, 0x30

    const/4 v0, 0x0

    if-ne v7, v8, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    :cond_3b
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3d

    :cond_3c
    invoke-static {v2, v3}, LX/0Jj8;->A00(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Ljava/lang/String;

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v13, v0, 0x6

    const/4 v3, 0x4

    if-le v13, v3, :cond_3e

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    and-int/lit8 v2, v16, 0x6

    const/4 v0, 0x0

    if-ne v2, v3, :cond_40

    :cond_3f
    const/4 v0, 0x1

    :cond_40
    invoke-static {v1, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x10

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_44

    :cond_41
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_42
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eCX;

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v0, v12, LX/0eCX;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v8, v11, v4}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v0, v12, LX/0eCX;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_43
    invoke-static {v7}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v12

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v12, LX/17xn;

    if-le v13, v3, :cond_45

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    and-int/lit8 v2, v16, 0x6

    const/4 v0, 0x0

    if-ne v2, v3, :cond_47

    :cond_46
    const/4 v0, 0x1

    :cond_47
    invoke-static {v1, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_48

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_49

    :cond_48
    invoke-static {v1, v12}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_49
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v8, v0, v14}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v9}, LX/14az;->AZh(Z)Z

    move-result v14

    if-le v13, v3, :cond_4a

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    :cond_4a
    and-int/lit8 v13, v16, 0x6

    const/4 v0, 0x0

    if-ne v13, v3, :cond_4c

    :cond_4b
    const/4 v0, 0x1

    :cond_4c
    or-int/2addr v0, v14

    invoke-static {v1, v12, v10, v8, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4e

    :cond_4d
    const/16 v17, 0x0

    new-instance v13, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v9

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v21}, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/07nn;LX/06af;LX/17xn;IZ)V

    invoke-interface {v1, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v1, v13, v2}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_51

    :cond_4f
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->GdD(I)J

    move-result-wide v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->GdD(I)J

    move-result-wide v13

    new-instance v10, LX/0Ulv;

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/0Ulv;-><init>(JJI)V

    const/16 v0, 0xa

    new-instance v2, LX/0Rb0;

    invoke-direct {v2, v0, v8, v5}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29c69db5

    invoke-static {v10, v2, v0}, LX/023r;->A0R(LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_50
    invoke-static {v7}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x5e637639

    goto/16 :goto_11

    :cond_52
    invoke-static {v2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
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
    .end packed-switch
.end method
