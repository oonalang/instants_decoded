.class public final LX/0Nd8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Nd8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Nd8;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Nd8;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, LX/0Nd8;->$t:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iput-object p2, p0, LX/0Nd8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nd8;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Nd8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nd8;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p3

    iget v1, p0, LX/0Nd8;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, LX/14az;

    if-eq v1, v0, :cond_4

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3

    invoke-static {v8, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29d0df21

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0Nd8;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/045l;

    const v0, 0x258d4454

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/045l;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/16 v3, 0x3e8

    const/4 v5, 0x0

    sget-object v2, LX/0M74;->A01:LX/0425;

    invoke-static {v2, v3, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v4

    invoke-static {v2, v0, v3}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v3

    iget-object v2, p0, LX/0Nd8;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v7, v2}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1a0855e9

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v4, v3, v8, v0, v6}, LX/0349;->A0C(LX/0ImY;LX/0ImZ;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v8, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x73a5b8dd

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_3
    and-int/lit8 v0, v1, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7cd9ff73

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, p0, LX/0Nd8;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cxr;

    const v0, 0x5e46c7ca

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v2, p0, LX/0Nd8;->A01:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v4, :cond_7

    invoke-interface {v8, v3}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, v5, 0x30

    if-ne v0, v4, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    or-int/2addr v1, v6

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    const/16 v0, 0x49

    invoke-static {v8, v2, v3, v0}, LX/0237;->A0w(LX/14az;Ljava/lang/Object;II)LX/0Tby;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/0LYy;->A01(LX/14az;LX/0R3s;LX/0Cxr;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v8, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c600478

    goto/16 :goto_1

    :cond_c
    move v5, v1

    goto :goto_3

    :cond_d
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v8, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_11

    invoke-static {v8, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_4
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_e

    invoke-static {v8, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_e
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x68379abe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v0, p0, LX/0Nd8;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02z4;

    const v0, -0x8acf819

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, p0, LX/0Nd8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    if-ne v1, v0, :cond_10

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    :cond_10
    const/4 v0, 0x0

    invoke-static {v8, v2, v3, v0, v0}, LX/0LUZ;->A01(LX/14az;LX/0R3s;LX/02z4;II)V

    invoke-static {v8, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5828c5d5

    goto/16 :goto_1

    :cond_11
    move v2, v3

    goto :goto_4

    :cond_12
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_17

    invoke-static {v8, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_5
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_13

    invoke-static {v8, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_13
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x57686194

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v0, p0, LX/0Nd8;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    const v0, 0x646b07f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x262505c9

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v12, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/076Q;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/0Nd8;->A01:Ljava/lang/Object;

    invoke-static {v8, v1, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    const/16 v0, 0xb

    new-instance v11, LX/0Stk;

    invoke-direct {v11, v0, v3, v1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0GC8;->A00(LX/14az;LX/0R3s;LX/076Q;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f65d915

    goto/16 :goto_1

    :cond_17
    move v1, v2

    goto :goto_5

    :cond_18
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1b

    invoke-static {v8, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_6
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_19

    invoke-static {v8, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_19
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x68cc4166

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v0, p0, LX/0Nd8;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B30;

    const v0, -0x40ee001a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v10, p0, LX/0Nd8;->A01:Ljava/lang/Object;

    check-cast v10, LX/0mjK;

    const/4 v9, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x2

    invoke-static/range {v8 .. v13}, LX/0MRc;->A09(LX/14az;LX/0R3s;LX/0mjK;LX/0B30;II)V

    invoke-static {v8}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x74673d16

    goto/16 :goto_1

    :cond_1b
    move v1, v2

    goto :goto_6

    :cond_1c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
