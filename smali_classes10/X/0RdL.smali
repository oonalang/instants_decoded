.class public final LX/0RdL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RdL;->$t:I

    iput-object p3, p0, LX/0RdL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0RdL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RdL;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v3, v6, LX/0RdL;->$t:I

    if-eqz v3, :cond_2e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_15

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const/4 v2, 0x4

    if-eq v3, v2, :cond_7

    check-cast v9, LX/0HFa;

    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v12, v9, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    and-int/lit8 v2, v3, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_5

    invoke-static {v0, v9, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v13, v3, v2

    :goto_0
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    and-int/lit16 v3, v13, 0x93

    const/16 v2, 0x92

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v13, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0xb79a16d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v6, LX/0RdL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qo3;

    iget-object v2, v4, LX/0Qo3;->A04:LX/0Vkk;

    move-object/from16 v21, v2

    and-int/lit8 v11, v13, 0xe

    if-eq v11, v5, :cond_2

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_4

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-static {v0, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_34

    :cond_3
    iget-object v2, v9, LX/0HFa;->A09:LX/0CKO;

    if-nez v2, :cond_33

    iget v2, v9, LX/0HFa;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v3, v9, LX/0HFa;->A04:LX/04LO;

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, LX/0Vkk;->CVm(LX/04LO;)LX/0Iwn;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-interface {v2}, LX/0Iwn;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iwm;

    invoke-interface {v2}, LX/0Iwm;->CVl()LX/04MP;

    move-result-object v3

    iget v15, v3, LX/04MP;->A00:I

    iget v14, v3, LX/04MP;->A01:I

    const/16 v2, 0x46

    new-instance v10, LX/0Sib;

    invoke-direct {v10, v2, v7, v3}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v3, LX/04MP;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/04MP;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v3, LX/0DvJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v15, v3, LX/0DvJ;->A00:I

    iput v14, v3, LX/0DvJ;->A01:I

    iput-object v10, v3, LX/0DvJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0DvJ;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0DvJ;->A02:Landroid/graphics/drawable/Drawable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move v13, v3

    goto/16 :goto_0

    :cond_6
    invoke-static/range {v17 .. v17}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    goto/16 :goto_a

    :cond_7
    check-cast v9, LX/0HFU;

    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v9, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x55edd376

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v6, LX/0RdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    iget-object v4, v6, LX/0RdL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DtK;

    iget-object v3, v6, LX/0RdL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QFe;

    and-int/lit8 v2, v5, 0xe

    invoke-static {v5, v2}, LX/0220;->A0C(II)I

    move-result v10

    move-object v5, v0

    move-object v6, v1

    move-object v7, v4

    move-object v8, v9

    move-object v9, v3

    invoke-static/range {v5 .. v12}, LX/0GxY;->A00(LX/14az;LX/0R3s;LX/0DtK;LX/0HFU;LX/0QFe;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x17e2d3ab

    goto/16 :goto_11

    :cond_9
    check-cast v9, LX/0396;

    iget v10, v9, LX/0396;->A00:F

    check-cast v1, LX/0396;

    iget v11, v1, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v10}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int/2addr v1, v2

    :goto_3
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_a

    invoke-static {v0, v11}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x1e47ee62

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v13, LX/0364;->A01:LX/0R6V;

    const-string v2, "hatch-identity-view"

    invoke-static {v13, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    iget-object v5, v6, LX/0RdL;->A00:Ljava/lang/Object;

    iget-object v4, v6, LX/0RdL;->A01:Ljava/lang/Object;

    iget-object v3, v6, LX/0RdL;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v12, v0

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_2d

    invoke-static {v0, v12, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v8, v7, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v6, v2, LX/04RP;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_c

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v2, v2, LX/04RP;->A00:LX/06EF;

    if-nez v2, :cond_c

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v2, v2, LX/04RP;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const v1, 0x3dfa009b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    add-float/2addr v11, v10

    invoke-static {v13, v10, v11}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v9, v9}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v12, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x7aab6eae

    goto/16 :goto_11

    :cond_c
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v6, v2, LX/04RP;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v2, :cond_f

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v2, v2, LX/04RP;->A00:LX/06EF;

    if-nez v2, :cond_f

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v2, v2, LX/04RP;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    const v1, 0x3dfa28e3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13362c

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    :cond_d
    const/16 v1, 0x3f

    invoke-static {v0, v5, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v3

    :cond_e
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    add-float/2addr v11, v10

    invoke-static {v13, v10, v11}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const-string v1, "tab_identity"

    invoke-static {v0, v2, v4, v1, v3}, LX/0MLZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_f
    const v2, 0x3dfa6a85

    invoke-static {v0, v3, v2}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v8, v2, LX/04RP;->A00:LX/06EF;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v7, v2, LX/04RP;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v6, v2, LX/04RP;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    const/16 v2, 0x40

    invoke-static {v0, v5, v2}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v6

    :cond_11
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_13

    :cond_12
    const/16 v2, 0xe

    invoke-static {v0, v4, v2}, LX/0232;->A19(LX/14az;Ljava/lang/Object;I)LX/0Svj;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v4, v2, LX/04RP;->A04:Ljava/lang/String;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RP;

    iget-object v3, v2, LX/04RP;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v2, 0x30000000

    shl-int/lit8 v1, v1, 0x15

    invoke-static {v1, v2}, LX/0248;->A09(II)I

    move-result v23

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v24, v9

    invoke-static/range {v13 .. v25}, LX/0MDB;->A03(LX/14az;LX/0R3s;LX/06EF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    goto/16 :goto_4

    :cond_14
    move v1, v2

    goto/16 :goto_3

    :cond_15
    check-cast v9, LX/0396;

    iget v2, v9, LX/0396;->A00:F

    check-cast v1, LX/0396;

    iget v7, v1, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1d

    invoke-static {v0, v2}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v8, v3, v1

    :goto_5
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_16

    invoke-static {v0, v7}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v8, v1

    :cond_16
    and-int/lit16 v3, v8, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x75f67a3b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v9, v6, LX/0RdL;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v11, v9, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iget v4, v9, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iget-boolean v1, v9, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A06:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_1c

    const-string v3, "list"

    :goto_6
    const-string v1, "rentalcar/"

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "/"

    invoke-static {v1, v11, v10, v3}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v3, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, LX/0RdL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SjP;

    sget-object v1, LX/0NRd;->A00:LX/0NRd;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_18

    const v1, 0x11d3a6aa

    invoke-static {v0, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v1

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2d

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v4, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0454;->A00:LX/0454;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A02:Ljava/lang/String;

    const/4 v14, 0x4

    move-object v9, v0

    move-object v11, v1

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/0MQH;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v2, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v5}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0xc872949

    goto/16 :goto_11

    :cond_18
    sget-object v1, LX/0NRf;->A00:LX/0NRf;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x11d3c8a5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1334ba

    invoke-static {v0, v2, v1}, LX/0MRn;->A0U(LX/14az;FI)V

    goto :goto_7

    :cond_19
    instance-of v1, v3, LX/0BvT;

    if-eqz v1, :cond_1e

    const v1, 0x11d3e5ec

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    check-cast v3, LX/0BvT;

    iget-object v4, v3, LX/0BvT;->A00:Ljava/lang/Object;

    check-cast v4, LX/09IS;

    iget-object v3, v6, LX/0RdL;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x2c

    invoke-static {v0, v3, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/16 v16, 0x10

    move-object v9, v0

    move-object v11, v4

    move-object v13, v2

    move v14, v7

    move v15, v1

    invoke-static/range {v9 .. v16}, LX/0Ku1;->A01(LX/14az;LX/0R3s;LX/09IS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_7

    :cond_1c
    const-string v3, "card"

    goto/16 :goto_6

    :cond_1d
    move v8, v3

    goto/16 :goto_5

    :cond_1e
    const v1, 0x11d39f78

    invoke-static {v0, v1, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v1, LX/09K0;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_20

    invoke-static {v0, v1, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_20
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x286860f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-static {v0, v8}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_22

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_22
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_23

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_24

    :cond_23
    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    sget-object v2, LX/0364;->A02:LX/0R6V;

    iget-object v3, v6, LX/0RdL;->A01:Ljava/lang/Object;

    iget-object v12, v6, LX/0RdL;->A00:Ljava/lang/Object;

    iget-object v11, v6, LX/0RdL;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_2d

    invoke-static {v0, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0DHR;->A1N:LX/0DHR;

    invoke-static {v1}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_25

    const/16 v6, 0x12

    invoke-static {v0, v6}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v7

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_26

    const/16 v6, 0x13

    invoke-static {v0, v6}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v6

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x11

    new-instance v10, LX/0RoM;

    invoke-direct {v10, v9, v3, v5}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x413615cf

    invoke-static {v0, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v25, 0x30

    const/16 v26, 0x73c

    const/4 v14, 0x0

    const/16 v29, 0x0

    const v24, 0xd80006

    move-object v13, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-static/range {v13 .. v28}, LX/0FjE;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V

    sget-object v30, LX/0DHR;->A1P:LX/0DHR;

    invoke-static {v1}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v31

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_27

    const/16 v6, 0x14

    invoke-static {v0, v6}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v7

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_28

    const/16 v6, 0x15

    invoke-static {v0, v6}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v6

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x12

    new-instance v9, LX/0RoM;

    invoke-direct {v9, v10, v3, v5}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x1edf5ac8

    invoke-static {v0, v9, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v38

    move-object/from16 v28, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v39, v24

    move/from16 v40, v25

    move/from16 v41, v26

    move/from16 v42, v8

    move/from16 v43, v8

    invoke-static/range {v28 .. v43}, LX/0FjE;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V

    iget-object v5, v1, LX/09K0;->A09:LX/06af;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_2a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    const v1, -0x7deb0563

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x5a446fab

    goto/16 :goto_11

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09E7;

    iget-object v1, v1, LX/09E7;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x7e045fe4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v30, LX/0DHR;->A1R:LX/0DHR;

    invoke-static {v5}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v31

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2c

    const/16 v1, 0x16

    invoke-static {v0, v1}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v5

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v2, LX/0RcX;

    invoke-direct {v2, v1, v3, v12, v11}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x700b70bb

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v38

    const/16 v41, 0x77c

    const v39, 0xc00006

    move-object/from16 v34, v14

    move-object/from16 v35, v5

    invoke-static/range {v28 .. v43}, LX/0FjE;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V

    goto :goto_8

    :cond_2d
    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_15

    :cond_2e
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_31

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_9
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_2f

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2f
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0xfd2f956

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    const v1, -0xd4b6a9c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v3, v6, LX/0RdL;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v1, v6, LX/0RdL;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v4, 0xe

    invoke-static {v9, v2, v0, v3, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x41984f47

    goto/16 :goto_11

    :cond_31
    move v4, v3

    goto :goto_9

    :cond_32
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_12

    :cond_33
    sget-object v15, LX/05oq;->A01:LX/05oq;

    :goto_a
    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v15, Ljava/util/List;

    if-eq v11, v5, :cond_35

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_4b

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    :cond_35
    const/4 v2, 0x1

    :goto_b
    invoke-static {v0, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v18, 0x0

    if-nez v2, :cond_36

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_38

    :cond_36
    iget-object v2, v9, LX/0HFa;->A09:LX/0CKO;

    if-nez v2, :cond_4a

    iget-object v2, v9, LX/0HFa;->A0H:LX/0R0n;

    const/4 v10, 0x0

    if-eqz v2, :cond_37

    iget-boolean v2, v9, LX/0HFa;->A0a:Z

    if-nez v2, :cond_37

    iget v3, v9, LX/0HFa;->A01:I

    const/16 v2, 0x1d

    if-eq v3, v2, :cond_49

    const/16 v2, 0x20

    if-eq v3, v2, :cond_49

    const/16 v2, 0x2f

    if-eq v3, v2, :cond_49

    const/16 v2, 0x3e

    if-eq v3, v2, :cond_49

    :cond_37
    :goto_c
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, LX/0DZj;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, -0x224d20f4

    invoke-static {v0, v2, v12}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v2, LX/05oq;->A01:LX/05oq;

    :goto_d
    if-eqz v10, :cond_42

    const v7, -0x22400cd5

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget v7, v10, LX/0DZj;->A00:I

    invoke-static {v0, v3, v7, v12}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v44

    :goto_e
    iget-object v7, v9, LX/0HFa;->A09:LX/0CKO;

    if-nez v7, :cond_39

    iget-object v4, v4, LX/0Qo3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    :cond_39
    if-eq v11, v5, :cond_3a

    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_3b

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_3a
    const/16 v20, 0x1

    :cond_3b
    move-object/from16 v8, v19

    move/from16 v5, v20

    move-object/from16 v4, v18

    invoke-static {v0, v8, v4, v5}, LX/0245;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v5, v6, LX/0RdL;->A00:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_3d

    :cond_3c
    if-nez v7, :cond_41

    move-object/from16 v4, v19

    invoke-interface {v5, v9, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IeV;

    :goto_f
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, LX/0IeV;

    if-eqz v10, :cond_3f

    iget-object v5, v10, LX/0DZj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_3f

    const v4, -0x53af201b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v3, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v6, LX/0RdL;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    or-int/lit8 v3, v11, 0x8

    and-int/lit8 v48, v13, 0x70

    or-int v48, v48, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v2

    move/from16 v49, v12

    invoke-static/range {v40 .. v49}, LX/0KCV;->A00(LX/14az;LX/0R3s;LX/0HFa;LX/0IeV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x2fd67d30

    :goto_11
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3e
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    const v4, -0x22346762

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_40

    const/16 v4, 0x9bd

    invoke-static {v0, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :cond_41
    const/4 v7, 0x0

    const v43, 0xffff

    new-instance v5, LX/0Qo9;

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v43}, LX/0Qo9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v4, 0x9cc

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v23

    sget-object v22, LX/05rd;->A00:LX/05rd;

    const/16 v4, 0x9cd

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v21

    const/16 v4, 0x9ce

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    const/16 v4, 0x9cf

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    const/16 v4, 0x9d0

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    const/16 v4, 0x9d1

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    const/16 v4, 0x9d2

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    const/16 v4, 0x9d3

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v4, 0x9d4

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    sget-object v4, LX/05oq;->A01:LX/05oq;

    new-instance v8, LX/0IeV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0IeV;->A03:LX/0Qo9;

    iput-boolean v12, v8, LX/0IeV;->A0O:Z

    move-object/from16 v5, v23

    iput-object v5, v8, LX/0IeV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0IeV;->A04:Ljava/lang/Integer;

    iput-object v7, v8, LX/0IeV;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v22

    iput-object v5, v8, LX/0IeV;->A0J:LX/07mp;

    move-object/from16 v5, v21

    iput-object v5, v8, LX/0IeV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/0IeV;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v5, v24

    iput-boolean v5, v8, LX/0IeV;->A0N:Z

    move-object/from16 v5, v20

    iput-object v5, v8, LX/0IeV;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v19

    iput-object v5, v8, LX/0IeV;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    iput-object v5, v8, LX/0IeV;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v17

    iput-object v5, v8, LX/0IeV;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v16

    iput-object v5, v8, LX/0IeV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, LX/0IeV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0IeV;->A0I:LX/06af;

    iput-object v7, v8, LX/0IeV;->A00:LX/0575;

    iput-boolean v12, v8, LX/0IeV;->A0K:Z

    iput-boolean v12, v8, LX/0IeV;->A0M:Z

    iput-boolean v12, v8, LX/0IeV;->A0L:Z

    iput-object v7, v8, LX/0IeV;->A01:LX/0575;

    iput-object v7, v8, LX/0IeV;->A0F:LX/10AB;

    iput-object v7, v8, LX/0IeV;->A0G:LX/10AB;

    iput-object v7, v8, LX/0IeV;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v7, v8, LX/0IeV;->A02:LX/0M3y;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_42
    const v7, -0x223eb1e6

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v44, v18

    goto/16 :goto_e

    :cond_43
    const v2, -0x224bf0c4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, -0x53afd9b5

    invoke-static {v0, v15, v2}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DvJ;

    iget v2, v2, LX/0DvJ;->A01:I

    invoke-static {v0, v8, v2}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    goto :goto_13

    :cond_44
    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v15, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_45

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_48

    :cond_45
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_46

    invoke-static {}, LX/0787;->A0K()V

    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    check-cast v7, LX/0DvJ;

    iget v2, v7, LX/0DvJ;->A00:I

    move/from16 v25, v2

    invoke-virtual {v8, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v2, v7, LX/0DvJ;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v2

    iget-object v2, v7, LX/0DvJ;->A03:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/0DvJ;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v21, v2

    move/from16 v2, v24

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/079q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v25

    iput v2, v7, LX/079q;->A00:I

    iput-object v15, v7, LX/079q;->A03:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v7, LX/079q;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v22

    iput-object v2, v7, LX/079q;->A02:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v7, LX/079q;->A01:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v16

    invoke-static {v7, v14, v2}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v15

    goto :goto_14

    :cond_47
    invoke-static {v0, v14}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_48
    check-cast v2, LX/06af;

    invoke-static {v3, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_49
    invoke-virtual/range {v21 .. v21}, LX/0Vkk;->BxD()LX/0CIb;

    move-result-object v14

    iget v8, v14, LX/0CIb;->A00:I

    if-eqz v8, :cond_37

    const/16 v3, 0x45

    new-instance v2, LX/0Sib;

    invoke-direct {v2, v3, v14, v7}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0DZj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/0DZj;->A00:I

    iput-object v2, v10, LX/0DZj;->A01:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_4a
    move-object/from16 v10, v18

    goto/16 :goto_c

    :cond_4b
    const/4 v2, 0x0

    goto/16 :goto_b
.end method
