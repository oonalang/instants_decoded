.class public final LX/0RbK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LLE;Ljava/lang/String;LX/10AB;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RbK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RbK;->A02:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RbK;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0RbK;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x3

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0RbK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RbK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RbK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RbK;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 1

    iput p4, p0, LX/0RbK;->$t:I

    const/16 v0, 0xe

    if-eq p4, v0, :cond_1

    const/16 v0, 0x17

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0RbK;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0RbK;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0RbK;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RbK;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0RbK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RbK;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p3, p0, LX/0RbK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RbK;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    iget v1, v0, LX/0RbK;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/0KVJ;

    check-cast v10, LX/0KVJ;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYk;

    iget-object v8, v1, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v11, v0, LX/0RbK;->A02:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/0OYm;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0KVJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_0
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xf8a5eae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v5, v0, LX/0RbK;->A02:Ljava/lang/String;

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, LX/04hV;

    invoke-direct {v3}, LX/04hV;-><init>()V

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/04hV;

    invoke-static {v10, v3, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v6, 0x0

    const/16 v7, 0x26

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v2, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v12, LX/0DNr;

    iget-object v0, v3, LX/04hV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/0GtR;->A00(LX/14az;LX/0R3s;LX/0DNr;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64a8c38b

    goto/16 :goto_2

    :pswitch_1
    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    invoke-static {v12, v9}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v3, LX/05ot;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v1, v0, LX/0RbK;->A02:Ljava/lang/String;

    invoke-static {v9, v3, v1, v2}, LX/05ot;->A00(Landroid/graphics/Bitmap;LX/05ot;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mLe;

    new-instance v0, LX/0gdQ;

    invoke-direct {v0, v1, v3, v2}, LX/0gdQ;-><init>(LX/0mLe;LX/05ot;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x30945003

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v2, v0, LX/0RbK;->A02:Ljava/lang/String;

    const-string v1, "yearly"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-object v14, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v1, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0x89

    invoke-static {v10, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v15, 0x6

    move/from16 v16, v3

    invoke-static/range {v10 .. v17}, LX/0LYL;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e4719f

    goto/16 :goto_2

    :pswitch_3
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3f413ae0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v2, v0, LX/0RbK;->A02:Ljava/lang/String;

    const-string v1, "monthly"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-object v14, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/16 v0, 0x88

    invoke-static {v10, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v13

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v15, 0x6

    move/from16 v16, v3

    invoke-static/range {v10 .. v17}, LX/0LYL;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5cd3b6aa

    goto/16 :goto_2

    :pswitch_4
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x3be8cca4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, LX/0RbK;->A02:Ljava/lang/String;

    const-string v1, "weekly"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-object v14, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v1, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v0, 0x87

    invoke-static {v10, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v15, 0x6

    move/from16 v16, v3

    invoke-static/range {v10 .. v17}, LX/0LYL;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66c758a6

    goto/16 :goto_2

    :pswitch_5
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x4c790e91    # 6.5288772E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0RbK;->A02:Ljava/lang/String;

    const-string v1, "interval"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-object v14, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    :cond_10
    const/16 v0, 0x86

    invoke-static {v10, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v13

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v15, 0x6

    move/from16 v16, v3

    invoke-static/range {v10 .. v17}, LX/0LYL;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x266bc693

    goto/16 :goto_2

    :pswitch_6
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x45c25e85

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0RbK;->A02:Ljava/lang/String;

    const-string v1, "daily"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-object v14, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_14

    :cond_13
    const/16 v0, 0x85

    invoke-static {v10, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v13

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v15, 0x6

    move/from16 v16, v3

    invoke-static/range {v10 .. v17}, LX/0LYL;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x613d27c

    goto/16 :goto_2

    :pswitch_7
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x3385fcec

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0RbK;->A02:Ljava/lang/String;

    const-string v1, "reminder"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-object v14, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v1, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_17

    :cond_16
    const/16 v0, 0x84

    invoke-static {v10, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v13

    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v15, 0x6

    move/from16 v16, v3

    invoke-static/range {v10 .. v17}, LX/0LYL;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbfdca8c

    goto/16 :goto_2

    :pswitch_8
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v17, 0x0

    invoke-static {v2, v9}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x429e1834

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v12, v0, LX/0RbK;->A02:Ljava/lang/String;

    sget-object v15, LX/0HoK;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v1, v12, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1a

    :cond_19
    const/16 v0, 0x2d

    invoke-static {v10, v3, v1, v12, v0}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v14

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x17ee

    const/4 v11, 0x0

    const/16 v16, 0x6000

    move-object v13, v11

    move/from16 v19, v17

    invoke-static/range {v10 .. v19}, LX/0MMZ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x314d14af

    goto/16 :goto_2

    :pswitch_9
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v9}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x3751aa36

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v6, v0, LX/0RbK;->A02:Ljava/lang/String;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget-object v4, LX/0I9m;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v6, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x15

    invoke-static {v10, v2, v3, v6, v0}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v6, v1, v4}, LX/0MMZ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4147c4ba

    goto/16 :goto_2

    :pswitch_a
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v9}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x39a98630

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v6, v0, LX/0RbK;->A02:Ljava/lang/String;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget-object v4, LX/0I9m;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v6, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0x14

    invoke-static {v10, v2, v3, v6, v0}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v6, v1, v4}, LX/0MMZ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f82cba6

    goto/16 :goto_2

    :pswitch_b
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v9}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x41269203

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v6, v0, LX/0RbK;->A02:Ljava/lang/String;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget-object v4, LX/0I9m;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v6, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x13

    invoke-static {v10, v2, v3, v6, v0}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v6, v1, v4}, LX/0MMZ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x678ba97a

    goto/16 :goto_2

    :pswitch_c
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v9}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x249fd38a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v6, v0, LX/0RbK;->A02:Ljava/lang/String;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget-object v4, LX/0I9m;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v6, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x12

    invoke-static {v10, v2, v3, v6, v0}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v1

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v6, v1, v4}, LX/0MMZ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31986e09

    goto/16 :goto_2

    :pswitch_d
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v9}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x5edcadda

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v6, v0, LX/0RbK;->A02:Ljava/lang/String;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget-object v4, LX/0I9m;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v6, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v0, 0x11

    invoke-static {v10, v2, v3, v6, v0}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v6, v1, v4}, LX/0MMZ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42dd6807

    goto/16 :goto_2

    :pswitch_e
    check-cast v10, LX/14az;

    invoke-static {v12, v9}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v7, 0x10

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x7d8dad03

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v6, v0, LX/0RbK;->A02:Ljava/lang/String;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget-object v4, LX/0I9m;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v6, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    invoke-static {v10, v2, v3, v6, v7}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v1

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v6, v1, v4}, LX/0MMZ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4928327e

    goto/16 :goto_2

    :pswitch_f
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v9}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x6505826d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v6, v0, LX/0RbK;->A02:Ljava/lang/String;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget-object v4, LX/0I9m;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v6, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v0, 0xf

    invoke-static {v10, v2, v3, v6, v0}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v6, v1, v4}, LX/0MMZ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76d4d3e7

    goto/16 :goto_2

    :pswitch_10
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x8161ac1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v1, v0, LX/0RbK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ApH;

    iget-object v2, v12, LX/0ApH;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0RbK;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_32

    :cond_31
    const/16 v1, 0x92

    invoke-static {v10, v2, v12, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v13

    :cond_32
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-static/range {v10 .. v16}, LX/0LIZ;->A00(LX/14az;LX/0R3s;LX/0ApH;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_1

    :cond_33
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24569e96

    goto/16 :goto_2

    :pswitch_11
    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v5, v0, LX/0RbK;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_35

    :try_start_1
    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v6, "application/octet-stream"

    :cond_34
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x10000001

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_35
    invoke-interface {v3, v4, v5}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x756c59ba

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v11, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v12, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v14, v0, LX/0RbK;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v15, 0x180

    invoke-static/range {v10 .. v15}, LX/0MNN;->A09(LX/14az;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5db6d816

    goto/16 :goto_2

    :pswitch_13
    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_37

    invoke-static {v10, v9, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_37
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x78c7112

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_38
    invoke-static {v10}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    iget-object v12, v0, LX/0RbK;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v14, LX/05on;

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/16 v0, 0x14

    new-instance v13, LX/0ObH;

    invoke-direct {v13, v9, v1, v2, v0}, LX/0ObH;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/06lq;LX/07mo;I)V

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0Kn9;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05on;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c81cfee

    goto/16 :goto_2

    :pswitch_14
    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_39

    invoke-static {v10, v9, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_39
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x72e3e620

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3a
    invoke-static {v10}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    iget-object v12, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v12, LX/0AUD;

    iget-object v13, v0, LX/0RbK;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/16 v0, 0x13

    new-instance v14, LX/0ObH;

    invoke-direct {v14, v9, v1, v2, v0}, LX/0ObH;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/06lq;LX/07mo;I)V

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0GEQ;->A00(LX/14az;LX/0R3s;LX/0AUD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x702fb75d

    goto/16 :goto_2

    :pswitch_15
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_3b

    invoke-static {v10, v9, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3b
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x1341e5e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3c
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v12, v0, LX/0RbK;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v6, 0xe

    if-eq v1, v5, :cond_3d

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_3e

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_3d
    const/4 v7, 0x1

    :cond_3e
    or-int/2addr v2, v7

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3f

    if-ne v13, v4, :cond_40

    :cond_3f
    const/4 v0, 0x2

    new-instance v13, LX/0le5;

    invoke-direct {v13, v0, v3, v9, v1}, LX/0le5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0GDi;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26115404

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v10, Ljava/lang/String;

    check-cast v12, LX/08Mq;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Vr;

    iget-object v2, v1, LX/07Vr;->A02:LX/0TaL;

    iget-object v1, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07UM;

    iget-object v1, v1, LX/07UM;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0RbK;->A02:Ljava/lang/String;

    move-object v3, v12

    move-object v4, v1

    move-object v5, v10

    move-object v6, v0

    invoke-interface/range {v2 .. v7}, LX/0TaL;->EbZ(LX/08Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x15e7552c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v12, v0, LX/0RbK;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_42

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_43

    :cond_42
    const/16 v0, 0x27

    new-instance v13, LX/0QkD;

    invoke-direct {v13, v1, v3, v0}, LX/0QkD;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v13, LX/10AB;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/0MKY;->A05(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x752ea9df

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v12, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v2, LX/0mVn;->A00:LX/0mVn;

    iget-object v5, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v3, LX/0LJO;->A02:LX/0LJO;

    iget-object v8, v0, LX/0RbK;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    const-string v7, ""

    invoke-virtual/range {v2 .. v10}, LX/0mVn;->A03(LX/0LJO;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_44

    invoke-static {v10, v9, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_44
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x5fdc1fb3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_45
    invoke-static {v10}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/0RbK;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v3, LX/07cV;

    iget-object v2, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/16 v1, 0xe

    new-instance v0, LX/0osC;

    invoke-direct {v0, v9, v2, v5, v1}, LX/0osC;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05su;LX/07mo;I)V

    invoke-static {v10, v3, v4, v0, v6}, LX/0FFK;->A00(LX/14az;LX/07cV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ce4d7b3    # 1.19979416E8f

    goto :goto_2

    :pswitch_1a
    check-cast v9, LX/0P6g;

    check-cast v10, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v8, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_46

    invoke-static {v10, v9}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_46
    and-int/lit8 v2, v8, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x54ca8c15

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_47
    iget-object v5, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0RbK;->A01:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbK;->A02:Ljava/lang/String;

    invoke-static {v10, v2, v5, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    and-int/lit8 v1, v8, 0xe

    if-ne v1, v7, :cond_48

    const/4 v6, 0x1

    :cond_48
    or-int/2addr v0, v6

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_49

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4a

    :cond_49
    const/16 v16, 0x2

    new-instance v11, LX/0NtC;

    move-object v12, v5

    move-object v13, v3

    move-object v14, v9

    move-object v15, v2

    invoke-direct/range {v11 .. v16}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v4, v11, v1}, LX/0IzX;->A01(LX/14az;LX/0P6g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x391ad615

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_4b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, LX/0GfK;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Fje;

    const/4 v7, 0x0

    iget-object v1, v8, LX/0Fje;->A04:LX/0Iat;

    if-eqz v2, :cond_53

    if-eqz v1, :cond_4d

    iget-object v5, v1, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v1, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v5, v4}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v3, 0x3335390a

    if-eqz v12, :cond_4c

    iget-object v2, v5, LX/0MvU;->A00:LX/02st;

    const-string v1, "atc_request_id"

    invoke-virtual {v2, v3, v4, v1, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-object v2, v5, LX/0MvU;->A00:LX/02st;

    const-string v1, "add_to_cart_refresh_cart_success"

    invoke-virtual {v2, v3, v4, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_4d
    iget-object v6, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ISN;

    if-eqz v6, :cond_4f

    iget-object v2, v0, LX/0RbK;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ISN;->A00:LX/0MvU;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v1, LX/0MvU;->A00:LX/02st;

    const v2, 0x333506ff

    invoke-virtual {v3, v2, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_4f

    if-eqz v12, :cond_4e

    const-string v1, "atc_request_id"

    invoke-virtual {v3, v2, v4, v1, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4e
    const-string v1, "add_to_cart_refresh_cart_success"

    invoke-virtual {v3, v2, v4, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_4f
    iget-object v4, v8, LX/0Fje;->A05:LX/0Mzx;

    if-eqz v4, :cond_51

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "atc_outcome"

    const-string v1, "refresh_cart_success"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_50

    const-string v1, "request_id"

    invoke-virtual {v3, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    invoke-static {v4, v3}, LX/0Mzx;->A01(LX/0Mzx;Ljava/util/Map;)V

    :cond_51
    :goto_3
    if-eqz v6, :cond_52

    iget-object v0, v0, LX/0RbK;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0ISN;->A00(Ljava/lang/String;)V

    :cond_52
    iget-object v0, v8, LX/0Fje;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDd;

    iput-object v7, v0, LX/0LDd;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_53
    if-eqz v1, :cond_56

    if-eqz v10, :cond_5e

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v5, v1, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v1, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v5, v4}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v1

    if-eqz v1, :cond_56

    const v3, 0x3335390a

    if-eqz v6, :cond_54

    iget-object v2, v5, LX/0MvU;->A00:LX/02st;

    const-string v1, "atc_refresh_strategy"

    invoke-virtual {v2, v3, v4, v1, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_54
    if-eqz v12, :cond_55

    iget-object v2, v5, LX/0MvU;->A00:LX/02st;

    const-string v1, "atc_request_id"

    invoke-virtual {v2, v3, v4, v1, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v2, v5, LX/0MvU;->A00:LX/02st;

    const-string v1, "add_to_cart_refresh_cart_failure"

    invoke-virtual {v2, v3, v4, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_56
    iget-object v6, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ISN;

    if-eqz v6, :cond_59

    iget-object v2, v0, LX/0RbK;->A02:Ljava/lang/String;

    if-eqz v10, :cond_5d

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ISN;->A00:LX/0MvU;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v1, LX/0MvU;->A00:LX/02st;

    const v2, 0x333506ff

    invoke-virtual {v3, v2, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_59

    if-eqz v5, :cond_57

    const-string v1, "atc_refresh_strategy"

    invoke-virtual {v3, v2, v4, v1, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_57
    if-eqz v12, :cond_58

    const-string v1, "atc_request_id"

    invoke-virtual {v3, v2, v4, v1, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_58
    const-string v1, "add_to_cart_refresh_cart_failure"

    invoke-virtual {v3, v2, v4, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_59
    iget-object v5, v8, LX/0Fje;->A05:LX/0Mzx;

    if-eqz v5, :cond_51

    if-eqz v10, :cond_5c

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "atc_outcome"

    const-string v1, "refresh_cart_failure"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5a

    const-string v1, "refresh_cart_strategy"

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    if-eqz v12, :cond_5b

    const-string v1, "request_id"

    invoke-virtual {v3, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    invoke-static {v5, v3}, LX/0Mzx;->A01(LX/0Mzx;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_5c
    move-object v4, v7

    goto :goto_6

    :cond_5d
    move-object v5, v7

    goto :goto_5

    :cond_5e
    move-object v6, v7

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RbK;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0RbK;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cYo;

    iget-object v3, v0, LX/0RbK;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LX/0ItK;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;J)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v2, LX/0cYo;->A02:LX/0DPO;

    invoke-static {v3, v3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/0DPO;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0DPO;->A00:Ljava/util/Set;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_62

    const/4 v0, 0x2

    if-eq v1, v0, :cond_61

    const-string v0, "MEDIA"

    :goto_7
    invoke-static {v13, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0cYo;->A03:LX/0mLb;

    const/4 v14, 0x0

    new-instance v8, LX/0onP;

    invoke-direct/range {v8 .. v16}, LX/0onP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v8}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    if-eqz v15, :cond_0

    iget-object v2, v2, LX/0cYo;->A01:LX/10AB;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_60

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5f

    const-string v1, "dt_replace_media_image_url"

    :goto_8
    invoke-static {v12}, LX/0adC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/0QjG;

    invoke-virtual {v2, v1, v0}, LX/0QjG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5f
    const-string v1, "dt_replace_avatar_url"

    goto :goto_8

    :cond_60
    const-string v1, "dt_replace_video_cover_url"

    goto :goto_8

    :cond_61
    const-string v0, "AVATAR"

    goto :goto_7

    :cond_62
    const/16 v0, 0x115

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_1e
    const/4 v3, 0x0

    invoke-static {v3, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v1, 0x7

    invoke-static {v5, v1}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    check-cast v9, LX/10AB;

    filled-new-array {v9, v1}, [LX/10AB;

    move-result-object v4

    const/16 v1, 0x51

    new-instance v9, LX/0pGb;

    invoke-direct {v9, v4, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v8, LX/0NoK;

    invoke-direct {v8, v5, v1}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0RbK;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0RbK;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/0RbK;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-array v0, v3, [Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/jvm/functions/Function1;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x79

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v4, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nom;

    new-instance v10, LX/0lkV;

    invoke-direct {v10, v7, v8, v0}, LX/0lkV;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0nom;)V

    iget-object v4, v10, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    iput-object v0, v10, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_63
    const/4 v5, 0x3

    new-instance v9, LX/0pBG;

    invoke-direct {v9, v4, v5}, LX/0pBG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v6

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, LX/0Szo;

    invoke-direct/range {v4 .. v10}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v10, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0ovI;

    invoke-direct {v4, v10, v2}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    const-string v1, "RpStore.subscribe"

    const v0, -0x5877780c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_2
    sget-object v0, LX/0VmW;->A02:LX/0lkV;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    new-instance v3, LX/0aLX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0aLX;->A04:Z

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009k;-><init>()V

    iput-object v0, v3, LX/0aLX;->A02:LX/009k;

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009k;-><init>()V

    iput-object v0, v3, LX/0aLX;->A01:LX/009k;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0aLX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009k;-><init>()V

    iput-object v0, v3, LX/0aLX;->A00:LX/009k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0ovI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0OX9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OX9;->A00:LX/0aLX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4cb2782a    # 9.356936E7f

    goto :goto_a

    :cond_64
    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WQn;->A02(Ljava/lang/String;)V

    const v0, -0x1a2d5e66
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v10

    :catchall_0
    move-exception v1

    const v0, -0x338cccbe    # -6.375348E7f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
