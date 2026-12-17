.class public final LX/0QhC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0QhC;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/util/Map;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/0QhC;

    invoke-direct {v0, p1}, LX/0QhC;-><init>(I)V

    invoke-static {v0}, LX/0LUs;->A02(LX/10AB;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/14az;)Z
    .locals 10

    sget-object v0, LX/0LKB;->A00:LX/0LKB;

    const/high16 v6, 0x30000

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v1, p0

    move-object v3, v2

    move v5, v4

    invoke-virtual/range {v0 .. v9}, LX/0LKB;->A01(LX/14az;LX/0R3s;LX/0CS5;FFIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    move-object v9, p2

    iget v0, p0, LX/0QhC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    sget-object v1, LX/0ImY;->A00:LX/0ImY;

    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    invoke-static {v1, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x571f8611

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0QhC;->A01(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x10f3d79

    goto/16 :goto_0

    :pswitch_2
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v7}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x661af370

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0QhC;->A01(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7b2e714

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-interface {v7}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x42a1e162

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0QhC;->A01(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1b22cb48

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-interface {v7}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x74b7c17c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2adba9dd

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x37c7584

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6372038b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0LKB;->A00(LX/14az;)LX/040Q;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x958fb78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0xaea1be

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x627b4e08

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/0LKB;->A00(LX/14az;)LX/040Q;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x484df53

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Wk1;->A07:LX/06aM;

    invoke-virtual {v0, v9}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Wk1;->A06:LX/06aM;

    invoke-virtual {v0, v9}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x39fd5ce3

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x10570ed5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v2}, LX/0IsU;->A01(LX/14az;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x51a5e9e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x59b3d6f9

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x31ebfac9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v2}, LX/0IsU;->A01(LX/14az;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4b2165c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v7, LX/0DHZ;

    check-cast v9, LX/0CzA;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    const v4, -0x200001

    const/4 v5, -0x1

    move-object v0, v9

    move-object v1, v7

    invoke-static/range {v0 .. v5}, LX/0DHZ;->A01(LX/0CzA;LX/0DHZ;DII)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v7, LX/0DHZ;

    check-cast v9, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, -0x20001

    const/4 v0, -0x1

    invoke-static {v7, v9, v2, v1, v0}, LX/0DHZ;->A0F(LX/0DHZ;Ljava/lang/Integer;Ljava/lang/String;II)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, LX/0DHZ;

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x1fe

    const/4 v0, -0x1

    invoke-static {v7, v9, v2, v0, v1}, LX/0DHZ;->A0G(LX/0DHZ;Ljava/lang/String;III)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, LX/0DHZ;

    invoke-static {p2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v8

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v10, -0x1

    const v11, -0x10001

    invoke-static/range {v6 .. v11}, LX/0DHZ;->A01(LX/0CzA;LX/0DHZ;DII)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v7, LX/0DHZ;

    check-cast v9, LX/0Glh;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x40001

    invoke-static {v7, v9, v0, v1}, LX/0DHZ;->A0D(LX/0DHZ;LX/0Glh;IZ)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v7, LX/0DHZ;

    check-cast v9, LX/0CVn;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_10

    iget-object v0, v9, LX/0CVn;->A03:LX/0Glh;

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v7, LX/0DHZ;->A0G:LX/0Glh;

    :cond_11
    const/4 v2, 0x0

    const v5, -0xc0001

    const/4 v6, -0x1

    move-object v1, v9

    move-object v3, v7

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/0DHZ;->A03(LX/0CVn;LX/0Gkc;LX/0DHZ;LX/0Glh;II)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v7, LX/0DHZ;

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/16 v0, -0x11

    invoke-static {v7, v2, v9, v1, v0}, LX/0DHZ;->A0F(LX/0DHZ;Ljava/lang/Integer;Ljava/lang/String;II)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v7, LX/0DHZ;

    check-cast v9, LX/0Y2N;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0x1f7

    const/4 v8, 0x0

    const/4 v10, -0x1

    invoke-static/range {v7 .. v12}, LX/0DHZ;->A0E(LX/0DHZ;LX/0MFQ;LX/0Y2N;IIZ)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v7, LX/0DHZ;

    check-cast v9, LX/0DHY;

    invoke-static {v7, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x0

    const/4 v3, -0x1

    const v4, -0x20000001

    move-object v1, v7

    move-object v2, v9

    invoke-static/range {v0 .. v5}, LX/0DHZ;->A04(LX/0M0F;LX/0DHZ;LX/0DHY;IIZ)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v7, LX/0DHZ;

    check-cast v9, Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v10, -0x3

    move-object v8, v6

    invoke-static/range {v6 .. v11}, LX/0DHZ;->A02(LX/0CzA;LX/0DHZ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x94e1a5

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x31a65cbf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v2}, LX/0KWu;->A01(LX/14az;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3c1193bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x588934b2

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xed2fc51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v2}, LX/0KWu;->A01(LX/14az;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4cc88da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 v0, 0x12c

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x427cf953

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x85efdb

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3c858cb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x27cae98a

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/0MRM;->A02:LX/0J5e;

    return-object v0

    :pswitch_1b
    check-cast v7, LX/0TdZ;

    invoke-static {p2, v7}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0KQN;->A00(LX/0TdZ;Z)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/16 v0, 0xb4

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    sget-object v2, LX/0ImY;->A00:LX/0ImY;

    sget-object v1, LX/0KQN;->A00:LX/0K9S;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-static {v1, v0}, LX/03I7;->A0R(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    sget-object v2, LX/0KQN;->A01:LX/0K9S;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v1

    invoke-static {v2, v0}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0LGi;->A00()LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x69844826

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x6ad2382

    goto/16 :goto_0

    :pswitch_21
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x17ddab59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5ded125f

    goto/16 :goto_0

    :pswitch_22
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6955fdeb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6ed195a2

    goto :goto_0

    :pswitch_23
    check-cast v7, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x67ab05ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    const/4 v0, 0x6

    invoke-static {v1, v7, v0}, LX/0GqU;->A00(LX/02K0;LX/14az;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4141450d

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_1e
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_17
        :pswitch_23
    .end packed-switch
.end method
