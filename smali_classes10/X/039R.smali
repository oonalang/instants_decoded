.class public final LX/039R;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/039R;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/039R;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/039R;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/039R;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/039R;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0XfX;LX/0C5U;Lkotlin/jvm/functions/Function1;LX/17xn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/039R;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xb

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/039R;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/039R;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p4, p0, LX/039R;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/039R;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p2, p0, LX/039R;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/039R;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/10AB;I)V
    .locals 1

    iput p5, p0, LX/039R;->$t:I

    iput-object p4, p0, LX/039R;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p5, v0, :cond_1

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/039R;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/039R;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/039R;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/039R;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/039R;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/039R;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/039R;->A03:Ljava/lang/Object;

    :goto_1
    iput-object p3, p0, LX/039R;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p3, p2, p1}, LX/039R;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p3, p2, p1}, LX/039R;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p3, p2, p1}, LX/039R;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p3, p2, p1}, LX/039R;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p3, p2, p1}, LX/039R;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p3, p2, p1}, LX/039R;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p3, p2, p1}, LX/039R;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p3, p2, p1}, LX/039R;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p3, p2, p1}, LX/039R;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p3, p2, p1}, LX/039R;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p3, p2, p1}, LX/039R;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p3, p2, p1}, LX/039R;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p3, p2, p1}, LX/039R;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p3, p2, p1}, LX/039R;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p3, p2, p1}, LX/039R;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p3, p2, p1}, LX/039R;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p3, p2, p1}, LX/039R;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p3, p2, p1}, LX/039R;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_10
        :pswitch_b
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_c
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v0, LX/039R;

    check-cast v7, LX/14az;

    invoke-static/range {p0 .. p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1dbc6ed7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v8, LX/056f;

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x33

    new-instance v1, LX/0Gao;

    invoke-direct {v1, v8, v5, v2}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/056f;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IaL;

    sget-object v1, LX/0Dyp;->A00:LX/0Dyp;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x7d7580b8

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v5, v6, v4}, LX/0LXB;->A01(LX/14az;LX/0R3s;II)V

    :goto_0
    invoke-static {v7, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3fb0e0e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, LX/0Dyo;->A00:LX/0Dyo;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, 0x7d758896

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v5, v6, v4}, LX/0LXB;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_0

    :cond_5
    instance-of v1, v3, LX/04XN;

    if-eqz v1, :cond_17

    const v1, 0x313e33ee

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    check-cast v3, LX/04XN;

    iget-object v1, v3, LX/04XN;->A02:LX/17xn;

    move-object/from16 v19, v1

    iget-boolean v1, v8, LX/056f;->A05:Z

    move/from16 v18, v1

    iget-object v2, v8, LX/056f;->A0H:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p1

    iget-object v1, v8, LX/056f;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    iget-object v15, v8, LX/056f;->A00:Ljava/lang/Long;

    iget-object v14, v3, LX/04XN;->A01:LX/06af;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x314acf90

    invoke-static {v7, v8, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    const/4 v1, 0x4

    new-instance v10, LX/0Hsn;

    invoke-direct {v10, v8, v1}, LX/0Hsn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_2
    iget-object v3, v8, LX/056f;->A0G:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0KPQ;

    iget-boolean v1, v8, LX/056f;->A05:Z

    if-eqz v1, :cond_14

    iget-object v1, v8, LX/056f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v8}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SAr;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0KPQ;->A03:LX/0KPQ;

    if-eq v3, v1, :cond_14

    const v1, 0x316599b5

    invoke-static {v7, v8, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9

    :cond_8
    const/4 v1, 0x5

    new-instance v5, LX/0Hsn;

    invoke-direct {v5, v8, v1}, LX/0Hsn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v8, LX/056f;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/17yy;

    iget-object v1, v8, LX/056f;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/17yy;

    iget-object v1, v8, LX/056f;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/17xn;

    iget-object v13, v8, LX/056f;->A0E:LX/09gL;

    iget-object v12, v0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v9, LX/03Xl;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v7, v1, v2}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v2

    iget-object v0, v0, LX/039R;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_a
    const/4 v2, 0x5

    new-instance v4, LX/0lhn;

    invoke-direct {v4, v2, v0, v9, v8}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/4 v2, 0x6

    new-instance v3, LX/0Hsn;

    invoke-direct {v3, v8, v2}, LX/0Hsn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v0, v1, v2}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_f

    :cond_e
    const/4 v11, 0x6

    new-instance v2, LX/0lhn;

    invoke-direct {v2, v11, v0, v9, v8}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7, v0, v1, v11}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_11

    :cond_10
    const/4 v11, 0x7

    new-instance v1, LX/0lhn;

    invoke-direct {v1, v11, v0, v9, v8}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_12

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_13

    :cond_12
    const/4 v9, 0x7

    new-instance v0, LX/0Hsn;

    invoke-direct {v0, v8, v9}, LX/0Hsn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x4

    const/16 v16, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v19

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 p0, v18

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object v15, v7

    invoke-static/range {v15 .. v38}, LX/0LXB;->A03(LX/14az;LX/0R3s;LX/0KPQ;LX/09gL;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;LX/17xn;LX/17yy;LX/17yy;IIIZZZ)V

    goto/16 :goto_0

    :cond_14
    const v1, 0x31674c6f

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_15
    const v1, 0x314c1cef

    invoke-static {v7, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    move-object v10, v5

    goto/16 :goto_2

    :cond_16
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_17
    const v0, 0x7d75850f

    invoke-static {v7, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    check-cast v4, LX/039R;

    check-cast v7, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28838f29

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v4, LX/039R;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HtU;

    invoke-static {v3}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    iget-object v2, v0, LX/0IEC;->A0G:LX/07qh;

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v7, v6, v2, v1, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmR;

    iget-object v2, v0, LX/0SmR;->A00:LX/0lhc;

    instance-of v0, v2, LX/0ZAc;

    if-eqz v0, :cond_4

    const v0, -0x98d6184

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v3

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x12

    invoke-static {v7, v3, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v2

    :cond_2
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1}, LX/0FrR;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-static {v7, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x759b8b12

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0ZAd;->A00:LX/0ZAd;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x281d0c63

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0HtU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HK7;

    iget-object v0, v0, LX/0HK7;->A01:LX/0RPi;

    invoke-virtual {v0, v6}, LX/0RPi;->A08(Ljava/lang/String;)V

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmR;

    iget-object v2, v0, LX/0SmR;->A01:LX/06af;

    iget-object v8, v4, LX/039R;->A00:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v0, v3, LX/0HtU;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nAN;

    invoke-static {v3}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v9

    invoke-static {v3}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    iget-object v0, v0, LX/0IEC;->A06:LX/0I9L;

    iget-object v0, v0, LX/0I9L;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Os3;

    iget-object p0, v4, LX/039R;->A01:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    iget-object v12, v4, LX/039R;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    const/16 v0, 0x40

    invoke-static {v7, v3, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v13

    :cond_6
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v0, 0x41

    invoke-static {v7, v3, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v14

    :cond_8
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const p2, 0x8000

    move-object/from16 p1, v2

    invoke-static/range {v7 .. v17}, LX/0MLI;->A04(LX/14az;LX/0R3s;LX/0PEC;LX/0Os3;LX/0nAN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06af;I)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0ZAe;->A00:LX/0ZAe;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x98cf0e7

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v1}, LX/0FrS;->A00(LX/14az;I)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0ZAf;->A00:LX/0ZAf;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x98ce8ba

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_c
    const v0, -0x98d65c5

    invoke-static {v7, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast p2, LX/039R;

    check-cast v4, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c39edda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v6, LX/09X6;

    iget-object v3, p2, LX/039R;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p2, LX/039R;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, p2, LX/039R;->A01:Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_2

    :cond_1
    const/16 v0, 0xc

    new-instance p0, LX/0olI;

    invoke-direct {p0, v0, v2, v3, v1}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0MQK;->A06(LX/14az;LX/0R3s;LX/09X6;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71755d7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast p2, LX/039R;

    check-cast v2, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4443384a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p2, LX/039R;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v6, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ncd;

    iget-object v3, p2, LX/039R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v1, p2, LX/039R;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x13

    new-instance v7, LX/0wjk;

    invoke-direct {v7, v1, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    const/16 p1, 0x38

    const/4 v5, 0x0

    move-object v8, v5

    move p2, p0

    invoke-static/range {v2 .. v11}, LX/0GMA;->A00(LX/14az;LX/0R3s;Landroidx/navigation3/runtime/NavBackStack;LX/0luf;LX/0Ncd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x77e92f0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast p2, LX/039R;

    check-cast v4, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 p1, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79a920dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, LX/08E6;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/08E6;->A01:LX/17xn;

    if-nez v7, :cond_2

    :cond_1
    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v7

    :cond_2
    iget-object v0, p2, LX/039R;->A01:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    iget-object v5, v0, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v3, p2, LX/039R;->A00:Ljava/lang/Object;

    iget-object v2, p2, LX/039R;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v0, v2, v3}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6a49e37a

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const/16 p0, 0xd80

    invoke-static/range {v4 .. v9}, LX/0LGI;->A01(LX/14az;Ljava/lang/String;LX/10AB;LX/17xn;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77b48d41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/039R;

    check-cast p1, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x59f82558

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/039R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    iget-object v4, p2, LX/039R;->A03:Ljava/lang/Object;

    iget-object v3, p2, LX/039R;->A01:Ljava/lang/Object;

    iget-object v2, p2, LX/039R;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0QmO;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4fb0904e

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v1, v0, p0}, LX/0MNo;->A0A(LX/14az;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72cac35

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast p2, LX/039R;

    check-cast v2, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5cd72e78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, p2, LX/039R;->A03:Ljava/lang/Object;

    check-cast v5, LX/06il;

    iget-object v4, p2, LX/039R;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object p1, p2, LX/039R;->A00:Ljava/lang/Object;

    check-cast p1, LX/10AB;

    const/4 p0, 0x0

    const/16 p2, 0x180

    invoke-static/range {v2 .. v8}, LX/0LZY;->A02(LX/14az;LX/06kA;Lcom/instagram/common/session/UserSession;LX/06il;LX/0mTC;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d1b807

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/039R;

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/039R;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DSx;

    iget-object v1, v2, LX/0DSx;->A0A:LX/0LOS;

    instance-of v0, v1, LX/0Hr9;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjP;

    iget-object v3, v0, LX/0mjP;->A0D:LX/0Ukm;

    check-cast v1, LX/0Hr9;

    iget-object v4, v1, LX/0Hr9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v1, LX/0Hr9;->A01:LX/0mnS;

    iget-object v0, v2, LX/0DSx;->A0C:LX/0CIO;

    iget-object v6, v0, LX/0CIO;->A01:LX/06af;

    iget-object v7, v0, LX/0CIO;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/0DSx;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object p1, p2, LX/039R;->A01:Ljava/lang/Object;

    invoke-interface/range {v3 .. v11}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0HrX;

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/039R;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/021P;

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iYO;

    iget-object v2, p2, LX/039R;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p2, LX/039R;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iYO;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZXN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZXN;->A00:LX/0Trb;

    invoke-virtual {v3, v0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_0
    invoke-interface {v2, v3, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0czt;->A04:LX/0czt;

    if-eq p1, v0, :cond_1

    iget-boolean v0, v3, LX/021P;->A2x:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/021P;->A2W:Z

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/039R;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p2, LX/039R;->A01:Ljava/lang/Object;

    check-cast v1, LX/022u;

    sget-object v0, LX/0DHQ;->A1t:LX/0DHQ;

    invoke-static {v0, v1}, LX/022u;->A00(LX/0DHQ;LX/022u;)V

    iget-object v2, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, p2, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object p0, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v2, v7, p0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "hatch-media:product:"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "image/*"

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v5, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v3, v1}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast p2, LX/039R;

    check-cast v4, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 p1, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6725462f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zX;

    iget-object v0, v0, LX/02zX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const v0, -0x4704d906

    invoke-static {v4, v0, p1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x4704cf28

    invoke-static {v4, v2, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zX;

    iget-object p0, v0, LX/02zX;->A01:LX/06af;

    iget-object v2, p2, LX/039R;->A03:Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p2, LX/039R;->A01:Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v0, 0x29

    invoke-static {v4, v1, v2, v0}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p2, LX/039R;->A00:Ljava/lang/Object;

    check-cast v1, LX/015T;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0xf

    invoke-static {v4, v1, v0}, LX/0237;->A1G(LX/14az;Ljava/lang/Object;I)LX/0jA8;

    move-result-object v6

    :cond_5
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/015T;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    invoke-static/range {v4 .. v9}, LX/0LDC;->A02(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    goto :goto_0

    :cond_6
    const v0, -0x4704a566

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, p1}, LX/0LDC;->A00(LX/14az;I)V

    goto :goto_0

    :cond_7
    const v0, -0x470498a0

    invoke-static {v4, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/0iA0;

    invoke-direct {v2, v0, v1}, LX/0iA0;-><init>(ILX/07nn;)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v2, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    const v0, -0x4704761d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v4, p1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x693e6265

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    check-cast v2, LX/039R;

    check-cast v12, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f12b2b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    iget-object v6, v2, LX/039R;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ICV;

    iget-object v5, v2, LX/039R;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/039R;->A00:Ljava/lang/Object;

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    iget-object v1, v6, LX/0ICV;->A00:LX/0Rn2;

    invoke-static {v0}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v1, v11, v11}, LX/0LHH;->A00(LX/14az;LX/0R3s;LX/0Rn2;II)V

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2

    const/16 v0, 0x35

    invoke-static {v12, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v14

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5, v6, v3}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    if-ne p0, v1, :cond_4

    :cond_3
    const/16 v0, 0x11

    invoke-static {v12, v3, v6, v5, v0}, LX/0234;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ib8;

    move-result-object p0

    :cond_4
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x6

    const/4 v13, 0x0

    move/from16 p2, v4

    invoke-static/range {v12 .. v17}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x74017717

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast p2, LX/039R;

    check-cast v4, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d77d9ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, p2, LX/039R;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04JV;

    iget-object v3, p2, LX/039R;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Jij;

    iget-object v0, v3, LX/0Jij;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mEh;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-boolean p1, v0, LX/04JV;->A07:Z

    iget-object v7, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mcT;

    invoke-static {v4, v1, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p2, LX/039R;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x1e

    invoke-static {v4, v3, v2, v1, v0}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0xf

    new-instance v9, LX/0QhH;

    invoke-direct {v9, v0, v3, v7}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/10AB;

    move p0, v10

    invoke-static/range {v4 .. v12}, LX/0GYP;->A00(LX/14az;LX/0mEh;LX/04JV;LX/0mcT;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-boolean v0, v0, LX/04JV;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x31

    invoke-static {v4, v3, v0}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2acfa000

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast p2, LX/039R;

    check-cast v5, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x63c7f945

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p2, LX/039R;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v6, v3, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08:LX/0PTe;

    iget-object v4, p2, LX/039R;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x19

    new-instance v8, LX/0ihm;

    invoke-direct {v8, v3, v0}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    new-instance v9, LX/0igm;

    invoke-direct {v9, v3, v1}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v7, LX/0B81;

    iget-object v2, p2, LX/039R;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v2, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1d80b9eb

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/high16 p0, 0x30000

    invoke-static/range {v4 .. v12}, LX/0KCg;->A01(Landroid/view/View;LX/14az;LX/0PTe;LX/0B81;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    iget-object v0, v6, LX/0PTe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x2f

    invoke-static {v5, v2, v3, v0}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v1

    :cond_6
    invoke-static {v5, v1, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x39acf97f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast p2, LX/039R;

    check-cast v5, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5905104d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, p2, LX/039R;->A02:Ljava/lang/Object;

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p2, LX/039R;->A01:Ljava/lang/Object;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x2b

    invoke-static {v5, v2, v3, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    iget-object v2, p2, LX/039R;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p2, LX/039R;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x30

    new-instance v8, LX/0ObN;

    invoke-direct {v8, v1, v2, v0}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;LX/06af;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v9, LX/0OcR;

    invoke-direct {v9, v2, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xc00

    const/16 p0, 0x32

    const/4 v4, 0x0

    const/4 p1, 0x1

    const/4 p2, 0x0

    move-object v7, v4

    invoke-static/range {v4 .. v13}, LX/0MNF;->A02(LX/0F95;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3b12a731

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    check-cast v3, LX/039R;

    check-cast v13, LX/14az;

    invoke-static/range {p0 .. p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x39c80003

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, v3, LX/039R;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TqS;

    iget-object v1, v7, LX/0TqS;->A0u:LX/07qh;

    const/4 v2, 0x7

    const/4 v14, 0x0

    invoke-static {v13, v14, v1, v0, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    iget-object v1, v7, LX/0TqS;->A0t:LX/07qh;

    invoke-static {v13, v14, v1, v0, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v1, v7, LX/0TqS;->A0s:LX/07qh;

    invoke-static {v13, v14, v1, v0, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-static {v13}, LX/0LGt;->A00(LX/14az;)LX/0E8m;

    move-result-object v12

    iget-object v6, v3, LX/039R;->A03:Ljava/lang/Object;

    invoke-static {v13, v6, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v1, 0x3

    invoke-static {v13, v6, v12, v1}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v2

    :cond_2
    invoke-static {v13, v2, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/039R;->A00:Ljava/lang/Object;

    iget-object v9, v3, LX/039R;->A01:Ljava/lang/Object;

    new-instance v3, LX/0Tey;

    invoke-direct/range {v3 .. v12}, LX/0Tey;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x57992cbd

    invoke-static {v13, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 p0, 0x180

    const/16 p1, 0x3

    move/from16 p2, v0

    invoke-static/range {v13 .. v18}, LX/0RFb;->A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4a5c486c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast p2, LX/039R;

    check-cast v2, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x522f7221

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, p2, LX/039R;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    iget-object v4, v0, LX/06N8;->A05:Ljava/lang/String;

    iget-object v1, p2, LX/039R;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0232;->A19(LX/14az;Ljava/lang/Object;I)LX/0Svj;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_4

    :cond_3
    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0232;->A19(LX/14az;Ljava/lang/Object;I)LX/0Svj;

    move-result-object p0

    :cond_4
    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p1, p2, LX/039R;->A01:Ljava/lang/Object;

    check-cast p1, LX/10AB;

    const/4 p2, 0x0

    invoke-static/range {v2 .. v8}, LX/0KJy;->A00(LX/14az;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xe3f0597

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast p2, LX/039R;

    check-cast v4, LX/14az;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d39d1c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p2, LX/039R;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p2, LX/039R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HUT;

    iget-object v0, v2, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p2, LX/039R;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p2, LX/039R;->A03:Ljava/lang/Object;

    invoke-static {v4, v1, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x37

    invoke-static {v4, v2, v3, v1, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x218

    invoke-static {v4, v3, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xc00

    const/16 p0, 0x10

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/0GqX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x948e807

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    check-cast v4, LX/039R;

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x454ef655

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v4, LX/039R;->A03:Ljava/lang/Object;

    check-cast v5, LX/087O;

    invoke-static {v5}, LX/087O;->A00(LX/087O;)LX/0MI5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_10

    const v0, -0x2df00ac3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v0, v5, LX/087O;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/093s;

    iget-object v0, v5, LX/087O;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C4r;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/039R;->A02:Ljava/lang/Object;

    invoke-static {v6, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    new-instance v10, LX/0jhl;

    invoke-direct {v10, v1, v3, v5}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/4 v0, 0x3

    new-instance v11, LX/0jhl;

    invoke-direct {v11, v0, v3, v5}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    invoke-static {v6, v5, v2}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v12

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/039R;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    invoke-static {v6, v5, v0}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, LX/0oxG;

    invoke-direct {v3, v5, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/039R;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/4 v0, 0x5

    new-instance v15, LX/0jbk;

    invoke-direct {v15, v5, v0}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_e

    :cond_d
    new-instance v0, LX/0ouO;

    invoke-direct {v0, v5, v2}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x800

    const/4 v7, 0x0

    const/16 p0, 0x40

    move-object/from16 v18, v0

    move/from16 p1, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v21}, LX/0IoZ;->A01(LX/14az;LX/0R3s;LX/0C4r;LX/093s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_0
    invoke-static {v6, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x28df51e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const v0, -0x2def036a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/039R;

    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v4, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v3, p0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    iget-object v0, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v4}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DzM;->A02(FFF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0D0k;->A05:LX/0D0k;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/039R;

    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v3, p0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v0, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DzM;->A02(FFF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0D0k;->A05:LX/0D0k;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/039R;

    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v3, p0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    iget-object v0, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v0, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DzM;->A02(FFF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0D0k;->A05:LX/0D0k;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/039R;

    check-cast p1, LX/03rD;

    invoke-static {p2, p1}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v3

    invoke-interface {p1}, LX/03rD;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/03rD;->DL0()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DHf;->A02:LX/0DHf;

    invoke-static {v0, v3, v2, v1, v4}, LX/0XhY;->A0Y(LX/0DHf;LX/0XhY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, LX/03rD;->DL0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/03rD;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FZD;

    invoke-direct {v0, v2, v1, v4}, LX/0FZD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03vh;->A3v:LX/03vh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/039R;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nEx;

    iget-object v3, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cEX;

    iget-object v2, p0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b0u;

    invoke-virtual {v4, v3, v2}, LX/0nEx;->A0E(LX/0cEX;LX/0b0u;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, LX/0nEx;->A0D(LX/0cEX;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ayb;->A02:LX/0ayb;

    :cond_0
    return-object v1

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YJ;

    invoke-static {v0}, LX/0nGC;->A02(LX/09YJ;)LX/0ayb;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0ayb;->A04:LX/0ayb;

    if-ne v1, v0, :cond_0

    invoke-static {v4, v3, v2}, LX/0nGC;->A04(LX/0nEx;LX/0cEX;LX/0b0u;)V

    return-object v1

    :cond_2
    sget-object v1, LX/0ayb;->A06:LX/0ayb;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v4, v3, v2}, LX/0nGC;->A04(LX/0nEx;LX/0cEX;LX/0b0u;)V

    throw v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/039R;

    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThL;

    invoke-static {v1, v0}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v1

    iget-object v0, p0, LX/039R;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/039R;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/039R;

    invoke-static {p1, p2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/0Gxb;->A64:LX/0Gxb;

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cPK;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XOD;->A06:LX/0XOD;

    invoke-static {v0, v1, v2}, LX/0cPK;->A00(LX/0XOD;LX/0cPK;I)V

    :cond_0
    iget-object v0, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/039R;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {p2, v0, v2}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/039R;

    check-cast p1, LX/0GH0;

    invoke-static {p2, p1}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, LX/096U;

    iget-object v1, p1, LX/0GH0;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/096U;->A06:LX/0RYZ;

    invoke-virtual {v0, v1}, LX/0RYZ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/039R;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/039R;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/039R;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    check-cast v6, LX/039R;

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3be4ee57

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v6, LX/039R;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ScB;

    iget-object v0, v6, LX/039R;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FMW;

    iget-object v7, v6, LX/039R;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Hp5;

    iget-object v8, v7, LX/0Hp5;->A01:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    invoke-static {v9, v1, v0}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v5

    :cond_2
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0x9

    invoke-static {v9, v1, v0}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v4

    :cond_4
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    new-instance v3, LX/0igO;

    invoke-direct {v3, v1, v0}, LX/0igO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/1Lzp;

    check-cast v3, LX/17zO;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    new-instance v2, LX/0ifN;

    invoke-direct {v2, v1, v0}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v12, v7, LX/0Hp5;->A00:LX/0QZN;

    if-nez v12, :cond_a

    const-string v0, "referral"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_0

    :cond_a
    iget-object v6, v6, LX/039R;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/4 v0, 0x5

    invoke-static {v9, v1, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v15

    :cond_c
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v1, 0x1

    new-instance v0, LX/0jim;

    invoke-direct {v0, v1, v6, v7}, LX/0jim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x0

    const/16 p2, 0x1

    const/4 v10, 0x0

    move/from16 p1, p0

    move-object/from16 v20, v3

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v23}, LX/0MED;->A00(LX/14az;LX/0R3s;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;LX/0ScB;LX/0FMW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x611996ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast p0, LX/039R;

    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ed98c4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, p0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C5U;

    invoke-virtual {v7}, LX/0C5U;->A0n()LX/07qh;

    move-result-object v1

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v5, v6, v1, v10, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/039R;->A03:Ljava/lang/Object;

    invoke-static {v5, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xf

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v4, v2, v6, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v9, LX/17xn;

    iget-object v8, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x1

    invoke-static/range {v5 .. v11}, LX/0KYZ;->A02(LX/14az;LX/0R3s;LX/0C5U;Lkotlin/jvm/functions/Function1;LX/17xn;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x636673e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/039R;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x79efe371

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/039R;->A02:Ljava/lang/Object;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    if-ne v1, v0, :cond_3

    const v0, -0x6af731ed

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v1, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/039R;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x670c20cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x6af4c878

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v0, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ic7;

    iget-object v1, v0, LX/0Ic7;->A03:LX/10AB;

    if-nez v1, :cond_4

    const v0, -0x6af4c879

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const v0, -0x3734046

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-interface {v1, p1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/039R;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x353c4347

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/039R;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ddf18ef

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v0, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {p1, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :goto_0
    invoke-static {p1, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v2, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/039R;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p1, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73a01ac9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x3ddec659

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast p0, LX/039R;

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1c3794ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BD4;

    iget-object v5, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/039R;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object p0

    :cond_2
    check-cast p0, LX/1Lzp;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 p1, 0x1b0

    const/16 p2, 0x10

    invoke-static/range {v2 .. v9}, LX/0MQr;->A0B(LX/14az;LX/0R3s;LX/0BD4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x57534d7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast p0, LX/039R;

    check-cast v3, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2377dfd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XqR;

    iget-object v5, v0, LX/0XqR;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v1, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pmN;

    iget-object v0, v1, LX/0pmN;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0pmN;->A03()Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    iget-object v6, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v7, p0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x22

    const/4 v4, 0x0

    move-object v8, v4

    invoke-static/range {v3 .. v11}, LX/0Ld6;->A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x883e5b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/039R;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6cc5b638

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XfX;

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/039R;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C5U;

    iget-object v7, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v7, LX/17xn;

    iget-object v6, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xb

    new-instance v3, LX/039R;

    invoke-direct/range {v3 .. v8}, LX/039R;-><init>(LX/0XfX;LX/0C5U;Lkotlin/jvm/functions/Function1;LX/17xn;I)V

    const v0, -0x3850f406

    invoke-static {p1, v1, v3, v2, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7254b48e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/039R;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5bce46e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CFd;

    iget-object v0, v0, LX/0CFd;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v5

    iget-object v4, p0, LX/039R;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/039R;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/039R;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0OfG;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2387d4bf

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "number_ticker"

    invoke-static {p1, v5, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x401ac11d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    iget v0, p0, LX/039R;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, v11, v1}, LX/039R;->A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, v11, v1}, LX/039R;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, v11, v1}, LX/039R;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, v11, v1}, LX/039R;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, v11, v1}, LX/039R;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, v11, v1}, LX/039R;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, v11, v1}, LX/039R;->A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, v11, v1}, LX/039R;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, v11, v1}, LX/039R;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, v11, v1}, LX/039R;->A0Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, v11, v1}, LX/039R;->A0Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, v11, v1}, LX/039R;->A0X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, v11, v1}, LX/039R;->A0W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, v11, v1}, LX/039R;->A0V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, v11, v1}, LX/039R;->A0U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, v11, v1}, LX/039R;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, v11, v1}, LX/039R;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, v11, v1}, LX/039R;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v11, LX/14az;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30e5290e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v9, p0, LX/039R;->A03:Ljava/lang/Object;

    check-cast v9, LX/0L9S;

    iget-object v8, p0, LX/039R;->A00:Ljava/lang/Object;

    check-cast v8, LX/0J5e;

    iget-object v4, p0, LX/039R;->A02:Ljava/lang/Object;

    sget-object v10, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v9}, LX/0L9S;->A0H()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x6355e4b0

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_2
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v6}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    const v0, 0x6359c50d

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v9, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :goto_2
    invoke-static {v6, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const v6, 0x522f0047

    invoke-interface {v11, v6}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xfcfcecc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5a1e8395

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v2, LX/0C5a;

    invoke-direct {v2, v9, v14}, LX/0C5a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v6}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5c37732

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4d9c0c05    # 3.2725418E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    new-instance v2, LX/0C5a;

    invoke-direct {v2, v9, v0}, LX/0C5a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    const v0, 0x38f969d6

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1562e3f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6ee9fd95

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v8 .. v14}, LX/0L74;->A02(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0M24;

    move-result-object v6

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v11, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    new-instance v0, LX/0BV5;

    invoke-direct {v0, v6, v14}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    iget-object v6, p0, LX/039R;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v7, v0, v2

    xor-long/2addr v0, v7

    long-to-int v8, v0

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v11}, LX/14az;->GZi()V

    iget-boolean v0, v3, LX/0P43;->A0K:Z

    if-eqz v0, :cond_16

    invoke-interface {v11, v1}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v11, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v3, LX/0P43;->A0K:Z

    if-eqz v0, :cond_15

    invoke-interface {v11, v2, v1}, LX/14az;->AQk(Ljava/lang/Object;LX/10AB;)V

    :cond_15
    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v11, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v6, v4, v11, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x61f59f33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_16
    invoke-interface {v11}, LX/14az;->GkM()V

    goto :goto_4

    :cond_17
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_18
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_c
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_d
    .end packed-switch
.end method
