.class public abstract LX/0KIN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0KIN;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v14, p8

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7e97e722

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 v12, p7, 0x2

    if-eqz v12, :cond_16

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p8, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_15

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v8, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v11, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v10, p4

    if-nez v11, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v8, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_10

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8, v4, v9, v1}, LX/0243;->A0O(LX/14az;III)I

    move-result v9

    :goto_3
    move-object v2, v10

    :cond_8
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x245ced90

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    sget-object v0, LX/0KIN;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p7

    if-nez v2, :cond_f

    const v0, -0x30def7bb

    invoke-static {v8, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    const/16 p5, 0x0

    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x0

    const/16 v11, 0x12c

    sget-object v10, LX/0M74;->A01:LX/0425;

    invoke-static {v10, v11, v3}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0LSE;->A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;

    move-result-object v13

    if-eqz v2, :cond_e

    const v0, 0x383b097f

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v8}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v10, v11, v3}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v16

    new-instance v0, LX/0QpH;

    move-object/from16 p1, v0

    move-object/from16 p2, v15

    move-object/from16 p3, p8

    move-object/from16 p4, v6

    move/from16 p6, v3

    invoke-direct/range {p1 .. p7}, LX/0QpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, -0x7c3b9fd

    invoke-static {v8, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6d80

    const-string p1, "YourAlgoPreferencesHeaderCrossfade"

    move-object/from16 v17, v8

    move/from16 p3, v0

    move/from16 p4, v3

    invoke-static/range {v16 .. v23}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6d489da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v11, 0x19

    new-instance v0, LX/032s;

    move v12, v14

    move v9, v5

    move v10, v4

    move-object v8, v6

    move-object v5, v2

    move-object v6, v15

    move-object v3, v0

    move-object/from16 v4, p8

    invoke-direct/range {v3 .. v12}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, 0x383b274a

    invoke-static {v8, v12, v0, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_5

    :cond_f
    const v0, -0x30def7ba

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130f45

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v8, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    goto/16 :goto_4

    :cond_10
    if-eqz v12, :cond_11

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v2, :cond_12

    const/4 v14, 0x0

    :cond_12
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v15

    and-int/2addr v9, v1

    :cond_13
    const/4 v2, 0x0

    if-nez v11, :cond_8

    goto/16 :goto_3

    :cond_14
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object v2, v10

    goto :goto_6

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    move v9, v5

    goto/16 :goto_0
.end method
