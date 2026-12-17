.class public final LX/0RcH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0RcH;->$t:I

    iput-object p1, p0, LX/0RcH;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    iget v2, p0, LX/0RcH;->$t:I

    move-object/from16 v3, p4

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    check-cast v9, LX/0396;

    iget v7, v9, LX/0396;->A00:F

    check-cast v5, LX/0396;

    iget v8, v5, LX/0396;->A00:F

    check-cast v4, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_3

    invoke-static {v4, v7}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1f26f62a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, p0, LX/0RcH;->A00:Ljava/lang/String;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const/16 v10, 0x8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/0MOr;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x656a8edf

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    check-cast v9, LX/09E3;

    check-cast v5, LX/0R3s;

    check-cast v4, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x682f1bcd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v6, v9, LX/09E3;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0RcH;->A00:Ljava/lang/String;

    iget-object v9, v9, LX/09E3;->A04:Ljava/lang/String;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v10, v0, 0x1c00

    invoke-static/range {v4 .. v11}, LX/0FgH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c230238

    goto :goto_1

    :cond_6
    check-cast v5, LX/0R3s;

    check-cast v4, LX/14az;

    invoke-static {v3, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_8

    invoke-static {v4, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_3
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x298c0804

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, p0, LX/0RcH;->A00:Ljava/lang/String;

    invoke-static {v4, v5, v0, v2}, LX/0IxY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55857d10

    goto :goto_1

    :cond_8
    move v2, v3

    goto :goto_3

    :cond_9
    check-cast v5, LX/0R3s;

    check-cast v4, LX/14az;

    invoke-static {v3, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_b

    invoke-static {v4, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_4
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2e0dee1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v0, p0, LX/0RcH;->A00:Ljava/lang/String;

    invoke-static {v4, v5, v0, v2}, LX/0IxY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16872bd

    goto/16 :goto_1

    :cond_b
    move v2, v3

    goto :goto_4

    :cond_c
    check-cast v5, LX/0R3s;

    check-cast v4, LX/14az;

    invoke-static {v3, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_e

    invoke-static {v4, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_5
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7fd65c4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v0, p0, LX/0RcH;->A00:Ljava/lang/String;

    invoke-static {v4, v5, v0, v2}, LX/0IxY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2780bf45

    goto/16 :goto_1

    :cond_e
    move v2, v3

    goto :goto_5

    :cond_f
    check-cast v9, LX/0R3s;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_12

    invoke-static {v4, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_6
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_10

    invoke-static {v4, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_10
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x69f0aad2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v10, p0, LX/0RcH;->A00:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x70

    invoke-static {v2, v0}, LX/0211;->A0A(II)I

    move-result v12

    move-object v8, v4

    move-object v11, v5

    invoke-static/range {v8 .. v13}, LX/0LUw;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x573f1d41

    goto/16 :goto_1

    :cond_12
    move v2, v3

    goto :goto_6

    :cond_13
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
