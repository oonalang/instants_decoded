.class public final LX/0RgN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0RgN;->$t:I

    iput-object p2, p0, LX/0RgN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RgN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RgN;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0RgN;->A05:Z

    iput-object p5, p0, LX/0RgN;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RgN;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    iget v4, v2, LX/0RgN;->$t:I

    move-object/from16 v5, p4

    if-eqz v4, :cond_21

    const/4 v1, 0x1

    move-object/from16 v6, p1

    if-eq v4, v1, :cond_13

    const/4 v1, 0x2

    if-eq v4, v1, :cond_d

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x35803836    # -4190706.5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v2, LX/0RgN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CKY;

    iget-object v1, v1, LX/0CKY;->A02:LX/06af;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/084P;

    iget-object v7, v1, LX/084P;->A01:LX/06af;

    iget-object v6, v2, LX/0RgN;->A01:Ljava/lang/Object;

    check-cast v6, LX/09Tl;

    iget-object v3, v2, LX/0RgN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    const/16 v1, 0x115

    invoke-static {v0, v3, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0RgN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AzF;

    iget-boolean v3, v2, LX/0RgN;->A05:Z

    iget-object v1, v2, LX/0RgN;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0xc00

    const/4 v12, 0x0

    move v14, v3

    move-object v9, v1

    move-object v10, v7

    move-object v7, v6

    move-object v8, v5

    move-object v5, v0

    move-object v6, v4

    invoke-static/range {v5 .. v14}, LX/0MMg;->A09(LX/14az;LX/0AzF;LX/09Tl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74cf91e1

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v3, LX/0E0Y;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x30

    const/16 v10, 0x20

    if-nez v1, :cond_c

    invoke-static {v0, v3, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v8

    or-int/2addr v8, v5

    :goto_2
    and-int/lit16 v6, v8, 0x91

    const/16 v1, 0x90

    const/4 v5, 0x0

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5a8011bd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    instance-of v1, v3, LX/0COO;

    if-eqz v1, :cond_b

    const v1, -0x6a5cf0bd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0RgN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object v6, v3

    check-cast v6, LX/0COO;

    invoke-virtual {v6}, LX/0E0Y;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    iget-object v7, v6, LX/0COO;->A00:LX/0EC1;

    iget-object v1, v2, LX/0RgN;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v6, v2, LX/0RgN;->A02:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v8, 0x70

    if-eq v1, v10, :cond_6

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_a

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v1, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_8

    :cond_7
    const/16 v1, 0x5a

    invoke-static {v0, v3, v6, v1}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v2, LX/0RgN;->A05:Z

    iget-object v4, v2, LX/0RgN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ich;

    iget-object v3, v2, LX/0RgN;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    div-int/lit8 v2, v9, 0x2

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_9

    const/4 v5, 0x1

    :cond_9
    const/16 v13, 0x8

    const/16 v14, 0x10

    const/4 v9, 0x0

    move/from16 v16, v6

    move/from16 v17, v5

    move-object v12, v8

    move-object v10, v4

    move-object v11, v7

    move-object v8, v0

    invoke-static/range {v8 .. v17}, LX/0FvW;->A00(LX/14az;LX/0R3s;LX/0ich;LX/0EC1;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_4
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2af58472

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    instance-of v1, v3, LX/0COP;

    if-eqz v1, :cond_25

    const v1, -0x13f23c78

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v4}, LX/0JUz;->A01(LX/14az;LX/0R3s;II)V

    goto :goto_4

    :cond_c
    move v8, v5

    goto/16 :goto_2

    :cond_d
    check-cast v3, LX/0B54;

    check-cast v0, LX/14az;

    invoke-static {v5, v6}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x16c15885

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_10

    :cond_f
    invoke-virtual {v3}, LX/0B54;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_10
    check-cast v5, LX/06af;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    iget-object v13, v2, LX/0RgN;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0RgN;->A05:Z

    move/from16 v16, v1

    iget-object v7, v2, LX/0RgN;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0RgN;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0RgN;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0RgN;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v9, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v13, v6}, LX/0MGn;->A06(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v16, :cond_12

    const v1, 0x7e4887df

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v3, LX/0B54;->A03:Z

    const/4 v9, 0x0

    const/16 v14, 0x10

    move-object v8, v0

    move-object v10, v7

    move-object v11, v4

    move-object v12, v5

    move v13, v6

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0MGn;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_5
    invoke-static {v2, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7766e57d

    goto/16 :goto_0

    :cond_12
    const v1, 0x7e4c0b3c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v3, LX/0B54;->A03:Z

    const/4 v9, 0x0

    const/16 v16, 0x40

    move-object v14, v5

    move v15, v6

    move/from16 v17, v1

    move-object v12, v7

    move-object v13, v4

    move-object v8, v0

    invoke-static/range {v8 .. v17}, LX/0MGn;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    goto :goto_5

    :cond_13
    check-cast v3, LX/09L5;

    check-cast v0, LX/14az;

    invoke-static {v5, v6}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x22e2af7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v2, LX/0RgN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4, v8, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1c

    :cond_15
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0D0m;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, v3, LX/09L5;->A01:LX/0AzH;

    const/4 v1, 0x0

    if-eqz v6, :cond_17

    iget-object v5, v6, LX/0AzH;->A02:Ljava/lang/Float;

    :goto_7
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_16

    iget-object v1, v6, LX/0AzH;->A04:Ljava/lang/String;

    :cond_16
    invoke-static {v8, v5, v4, v1}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const v1, 0x7f130275

    new-instance v6, LX/0At7;

    invoke-direct {v6, v4, v7, v5, v1}, LX/0At7;-><init>(LX/09XT;Ljava/lang/Enum;Ljava/lang/String;I)V

    goto :goto_b

    :cond_17
    move-object v5, v1

    goto :goto_7

    :pswitch_1
    iget-object v6, v3, LX/09L5;->A04:LX/0AzH;

    const v11, 0x7f130293

    goto :goto_8

    :pswitch_2
    iget-object v6, v3, LX/09L5;->A00:LX/0AzH;

    const v11, 0x7f130261

    goto :goto_8

    :pswitch_3
    iget-object v6, v3, LX/09L5;->A05:LX/0AzH;

    const v11, 0x7f1302c1

    goto :goto_8

    :pswitch_4
    iget-object v6, v3, LX/09L5;->A07:LX/0AzH;

    const v11, 0x7f1302c4

    goto :goto_8

    :pswitch_5
    iget-object v6, v3, LX/09L5;->A03:LX/0AzH;

    const v11, 0x7f1339ee

    goto :goto_8

    :pswitch_6
    iget-object v6, v3, LX/09L5;->A08:LX/0AzH;

    const v11, 0x7f130286

    :goto_8
    const/4 v10, 0x0

    if-eqz v6, :cond_1a

    iget-object v5, v6, LX/0AzH;->A02:Ljava/lang/Float;

    :goto_9
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_19

    iget-object v1, v6, LX/0AzH;->A04:Ljava/lang/String;

    :goto_a
    invoke-static {v8, v5, v4, v1}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_18

    iget-object v1, v6, LX/0AzH;->A00:LX/0At5;

    if-eqz v1, :cond_18

    iget-object v4, v1, LX/0At5;->A02:Ljava/lang/String;

    if-eqz v4, :cond_18

    iget-object v1, v1, LX/0At5;->A01:Ljava/lang/Integer;

    new-instance v10, LX/09XT;

    invoke-direct {v10, v4, v1}, LX/09XT;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_18
    new-instance v6, LX/0At7;

    invoke-direct {v6, v10, v7, v5, v11}, LX/0At7;-><init>(LX/09XT;Ljava/lang/Enum;Ljava/lang/String;I)V

    :goto_b
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    move-object v1, v10

    goto :goto_a

    :cond_1a
    move-object v5, v10

    goto :goto_9

    :cond_1b
    invoke-static {v0, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_1c
    check-cast v5, LX/06af;

    iget-object v6, v2, LX/0RgN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0D0m;

    iget-object v7, v2, LX/0RgN;->A04:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0RgN;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1e

    :cond_1d
    const/16 v1, 0xa

    new-instance v4, LX/0pIy;

    invoke-direct {v4, v1, v3, v7}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, LX/10AB;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-boolean v1, v2, LX/0RgN;->A05:Z

    if-eqz v1, :cond_1f

    sget-object v1, LX/0D0m;->A06:LX/0D0m;

    const/4 v15, 0x1

    if-eq v6, v1, :cond_20

    :cond_1f
    const/4 v15, 0x0

    :cond_20
    iget-object v1, v2, LX/0RgN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc00

    const-string v9, "AccountInsightsMetricTiles"

    move-object v12, v5

    move-object v10, v1

    move-object v11, v4

    move-object v8, v6

    move-object v6, v0

    invoke-static/range {v6 .. v15}, LX/0FfW;->A00(LX/14az;LX/0R3s;Ljava/lang/Enum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11376a12

    goto/16 :goto_0

    :cond_21
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_22

    invoke-static {v0, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_22
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x91a0fa3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v1, v2, LX/0RgN;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CIe;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v6, v2, LX/0RgN;->A04:Ljava/lang/Object;

    check-cast v6, LX/0FbM;

    iget-object v5, v2, LX/0RgN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mca;

    iget-object v4, v2, LX/0RgN;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v2, LX/0RgN;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-boolean v1, v2, LX/0RgN;->A05:Z

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v12, v3

    move v15, v1

    move-object v10, v5

    move-object v11, v4

    move-object v8, v6

    move-object v6, v0

    invoke-static/range {v6 .. v15}, LX/0MMn;->A04(LX/14az;LX/0R3s;LX/0FbM;LX/0CIe;LX/0Mca;LX/10AB;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x433231d3

    goto/16 :goto_0

    :cond_24
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_25
    const v1, -0x13f2824d

    invoke-static {v0, v1, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
