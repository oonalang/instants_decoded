.class public final LX/0QeD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QeD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QeD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QeD;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0QeD;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0mCc;LX/0HJ0;LX/064W;I)V
    .locals 1

    iput p4, p0, LX/0QeD;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0QeD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QeD;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0QeD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QeD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeD;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0QeD;->$t:I

    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    packed-switch v1, :pswitch_data_0

    and-int/lit8 v2, v5, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v9}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v15, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x710cd1f0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0QeD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0A9N;

    iget-object v3, v5, LX/0A9N;->A03:LX/07qh;

    const/4 v8, 0x7

    const/4 v2, 0x0

    invoke-static {v15, v2, v3, v11, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v6, :cond_1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_2

    :cond_1
    const/16 v6, 0x1e

    new-instance v4, LX/0Gah;

    invoke-direct {v4, v5, v2, v6}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v15, v4, v10}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    sget-object v16, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {v15, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_4

    :cond_3
    const/16 v4, 0xa3

    invoke-static {v15, v5, v4}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move/from16 v20, v9

    invoke-static/range {v15 .. v20}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SsN;

    instance-of v4, v6, LX/04Yo;

    if-eqz v4, :cond_37

    check-cast v6, LX/04Yo;

    if-eqz v6, :cond_37

    iget-object v12, v6, LX/04Yo;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v15, v12, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_6

    :cond_5
    const/16 v6, 0x2a

    new-instance v4, LX/0GaX;

    invoke-direct {v4, v5, v12, v2, v6}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v15, v4, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lZ;

    invoke-virtual {v4}, LX/06lZ;->A05()Z

    move-result v6

    if-eqz v6, :cond_22

    const v0, -0x561c1796

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v6, v4, LX/06lZ;->A07:LX/04rN;

    iget-object v0, v6, LX/04rN;->A07:LX/07qh;

    invoke-static {v15, v2, v0, v11, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15, v7, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, LX/0GAz;

    invoke-direct {v3, v7, v4, v2}, LX/0GAz;-><init>(LX/06kA;LX/06lZ;LX/07nn;)V

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v15, v9, v3, v8}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/02Ux;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SsN;

    instance-of v0, v2, LX/04Yo;

    if-eqz v0, :cond_9

    check-cast v2, LX/04Yo;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/04Yo;->A03:Z

    const/16 v32, 0x1

    if-eq v0, v1, :cond_a

    :cond_9
    const/16 v32, 0x0

    :cond_a
    iget-object v0, v4, LX/06lZ;->A07:LX/04rN;

    iget-object v0, v0, LX/04rN;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Ux;

    iget-boolean v0, v7, LX/02Ux;->A07:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v7, LX/02Ux;->A08:Z

    if-eqz v0, :cond_21

    iget v0, v7, LX/02Ux;->A01:I

    int-to-long v0, v0

    const-wide/16 v2, 0x9c4

    mul-long/2addr v0, v2

    long-to-double v2, v0

    iget-wide v0, v7, LX/02Ux;->A00:D

    const-wide v7, 0x40a3880000000000L    # 2500.0

    mul-double/2addr v0, v7

    add-double/2addr v2, v0

    const-wide v7, 0x409f400000000000L    # 2000.0

    cmpl-double v0, v2, v7

    if-ltz v0, :cond_21

    :goto_1
    const/16 v33, 0x1

    :cond_b
    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v0, 0x27

    invoke-static {v15, v4, v0}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v4, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/16 v0, 0x28

    new-instance v8, LX/0lAQ;

    invoke-direct {v8, v0, v4, v5}, LX/0lAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    const/16 v0, 0x28

    invoke-static {v15, v4, v0}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v10

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    :cond_12
    const/16 v0, 0x29

    invoke-static {v15, v4, v0}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v0, 0xc

    new-instance v5, LX/0Tbw;

    invoke-direct {v5, v4, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    :cond_16
    const/16 v0, 0x8

    new-instance v3, LX/0Tbw;

    invoke-direct {v3, v4, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    const/16 v0, 0x9

    new-instance v2, LX/0Tbw;

    invoke-direct {v2, v4, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x19

    new-instance v1, LX/07aQ;

    invoke-direct {v1, v6, v0}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1d

    :cond_1c
    const/16 v13, 0x1a

    new-instance v0, LX/07aQ;

    invoke-direct {v0, v6, v13}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0I86;->A06:LX/0P54;

    invoke-static {v15, v6}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v13

    iget-object v6, v4, LX/06lZ;->A00:LX/0oad;

    invoke-static {v6, v13}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v6

    invoke-static {v14, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1e

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_1f

    :cond_1e
    const/16 v13, 0x9

    new-instance v6, LX/07ik;

    invoke-direct {v6, v4, v13}, LX/07ik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LX/1Lzp;

    check-cast v6, LX/17zO;

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v33}, LX/0LHN;->A00(LX/14az;LX/0R3s;LX/02Ux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZZ)V

    :goto_2
    invoke-static {v15, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x74f5df3a

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v0, v4, LX/06lZ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v33, 0x0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_22
    const v1, -0x55e49064

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    iget-object v6, v0, LX/0QeD;->A00:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    invoke-interface {v15, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    invoke-static {v6, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81135e000d6cb7L

    invoke-static {v15, v6, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_24
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/06lZ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v4, LX/06lZ;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_36

    const v0, -0x55e0b36b

    invoke-static {v15, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v1

    iget-object v0, v4, LX/06lZ;->A00:LX/0oad;

    invoke-static {v0, v1}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v0

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1, v0}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v17

    :goto_5
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0SsN;

    iget-object v10, v4, LX/06lZ;->A05:LX/0mTC;

    if-eqz v6, :cond_35

    const v0, -0x55c43fc0

    invoke-static {v15, v4, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_26

    :cond_25
    const/16 v0, 0x23

    invoke-static {v15, v4, v0}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v3

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-static {v15, v1, v4, v11}, LX/0222;->A1R(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_28

    :cond_27
    const/16 v0, 0x24

    invoke-static {v15, v4, v0}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v8

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v4, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2a

    :cond_29
    const/16 v0, 0x27

    new-instance v7, LX/0lAQ;

    invoke-direct {v7, v0, v4, v5}, LX/0lAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x25

    invoke-static {v15, v4, v0}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v9

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x26

    invoke-static {v15, v4, v0}, LX/0234;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Svh;

    move-result-object v6

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_30

    :cond_2f
    const/16 v0, 0x99

    invoke-static {v15, v4, v0}, LX/0QjH;->A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v5

    :cond_30
    check-cast v5, LX/10AB;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    const/16 v0, 0xa

    new-instance v1, LX/0Tbw;

    invoke-direct {v1, v4, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_33

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_34

    :cond_33
    const/16 v12, 0xb

    new-instance v0, LX/0Tbw;

    invoke-direct {v0, v4, v12}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x40

    const/16 v30, 0x400

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move/from16 v28, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v30}, LX/0MIe;->A01(LX/14az;LX/0R3s;LX/0396;LX/0mTC;LX/0SsN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    goto/16 :goto_2

    :cond_35
    const v0, -0x55c021a1

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_36
    const v0, -0x55df3db9

    invoke-static {v15, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    goto/16 :goto_5

    :cond_37
    move-object v12, v2

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v5}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x1de1e7ba

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v6, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    const/16 v1, 0x8d0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0QeD;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0QeD;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0lAc;

    invoke-direct {v1, v0, v2, v6, v3}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x41f9d2b5

    invoke-static {v15, v4, v1, v5, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x28695e69

    goto/16 :goto_3

    :pswitch_1
    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x92347c5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v1, v0, LX/0QeD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IdT;

    if-eqz v1, :cond_3a

    iget-boolean v1, v1, LX/0IdT;->A05:Z

    if-ne v1, v2, :cond_3a

    const v1, -0x195433d3

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v1}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, v0, LX/0QeD;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0QlB;

    invoke-direct {v1, v2, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x753823a0

    invoke-static {v15, v3, v1, v0}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v15, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x43cb9673

    goto/16 :goto_3

    :cond_3a
    const v1, -0x1950b96c

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0QeD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QeD;->A02:Ljava/lang/Object;

    invoke-static {v0, v15, v1, v4}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_7

    :pswitch_2
    invoke-static {v5}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x32237dfa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v6, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HJ0;

    iget-object v5, v6, LX/0HJ0;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0HJ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QeD;->A00:Ljava/lang/Object;

    check-cast v3, LX/064W;

    iget-object v2, v0, LX/0QeD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mCc;

    const/4 v0, 0x7

    new-instance v1, LX/0QeD;

    invoke-direct {v1, v2, v6, v3, v0}, LX/0QeD;-><init>(LX/0mCc;LX/0HJ0;LX/064W;I)V

    const v0, 0x7e9dcb0f

    invoke-static {v15, v4, v1, v5, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2c2097f4

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v5}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x4e8c4566

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v1, v0, LX/0QeD;->A00:Ljava/lang/Object;

    check-cast v1, LX/064W;

    iget-object v1, v1, LX/064W;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SGk;

    iget-object v3, v0, LX/0QeD;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0QeD;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v2, v3}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6a6591be

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v15, v4, v1, v0}, LX/0JDn;->A01(LX/14az;LX/0SGk;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7031bfc8

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v5}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x2a9192f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v6, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    const/16 v1, 0xa4

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0QeD;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QeD;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0QeD;

    invoke-direct {v1, v0, v2, v3, v6}, LX/0QeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d2db6b2

    invoke-static {v15, v4, v1, v5, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1d2170d8

    goto/16 :goto_3

    :pswitch_5
    and-int/lit8 v1, v5, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x13df3485

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3e
    iget-object v1, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v1}, LX/00ma;->A04()LX/04bq;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v15, v4, v2, v5, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    iget-object v3, v0, LX/0QeD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00mA;->A05:LX/00mA;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v0, LX/0QeD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLp;

    iget v0, v0, LX/0NLp;->A07:I

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v20

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v22}, LX/0ELM;->A00(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x4fe7eeba    # 7.782364E9f

    goto/16 :goto_3

    :pswitch_6
    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x4c20838f    # 4.2077756E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v4, v0, LX/0QeD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v2

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v2, v1, :cond_40

    const/4 v7, 0x0

    :cond_40
    iget-object v3, v0, LX/0QeD;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-static {v15, v2, v4, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_42

    :cond_41
    const/16 v0, 0xc

    invoke-static {v15, v4, v3, v2, v0}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v1

    :cond_42
    invoke-static {v15, v1, v6, v7}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6cc23b39

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v5}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x5d303972

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v6, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bYn;

    iget-object v3, v6, LX/0bYn;->A0I:LX/07qh;

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v1, 0x0

    invoke-static {v15, v1, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    const-string v2, "CaptionsPreGenerationContentViewController"

    iget-object v1, v6, LX/0bYn;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0QeD;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0QeD;->A00:Ljava/lang/Object;

    new-instance v3, LX/0QhR;

    invoke-direct/range {v3 .. v8}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5d579052

    invoke-static {v15, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v1, v2, v0}, LX/0IwY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x51408c5d

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v5}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x577e1263

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_44
    iget-object v5, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IiR;

    iget-object v1, v5, LX/0IiR;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v3

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v4, v1, :cond_45

    if-nez v2, :cond_47

    if-eq v3, v1, :cond_47

    :cond_45
    const/16 v24, 0x1

    :goto_8
    iget-object v4, v0, LX/0QeD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DDc;

    iget-object v3, v4, LX/0DDc;->A01:LX/0bLa;

    iget-object v1, v5, LX/0IiR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMS;

    if-nez v2, :cond_46

    iget-object v2, v4, LX/0DDc;->A00:LX/0bMS;

    :cond_46
    iget-object v1, v0, LX/0QeD;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, -0x236eb5e3

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    const/high16 v22, 0x180000

    const/16 v23, 0x38

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v24}, LX/0IvK;->A00(LX/14az;LX/0bMS;LX/0bLa;LX/0WPf;LX/0QBH;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x683dd0ef

    goto/16 :goto_3

    :cond_47
    const/16 v24, 0x0

    goto :goto_8

    :pswitch_9
    invoke-static {v5}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x2a9ae158

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_48
    invoke-static {v15}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, LX/0SvO;

    const/16 v20, 0x0

    if-eqz v1, :cond_4d

    check-cast v2, LX/0SvO;

    if-eqz v2, :cond_4d

    invoke-interface {v2}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object v3

    :goto_9
    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    :cond_49
    const/16 v1, 0xa

    invoke-static {v15, v3, v1}, LX/0234;->A0m(LX/14az;Ljava/lang/Object;I)LX/0Svz;

    move-result-object v2

    :cond_4a
    invoke-static {v15, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v4, LX/09WT;

    iget-object v3, v0, LX/0QeD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4c

    :cond_4b
    const/16 v1, 0x1b

    invoke-static {v15, v3, v1}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v2

    :cond_4c
    invoke-static {v15, v2, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v16

    iget-object v0, v0, LX/0QeD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x40

    const/16 v22, 0x8

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v22}, LX/0EmI;->A00(LX/14az;LX/0R3s;LX/09WT;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x7040a21

    goto/16 :goto_3

    :cond_4d
    move-object/from16 v3, v20

    goto :goto_9

    :pswitch_a
    invoke-static {v5}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x6de51c93

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4e
    iget-object v3, v0, LX/0QeD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v1, v0, LX/0QeD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v0, v0, LX/0QeD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AWD;

    iget v0, v0, LX/0AWD;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0HJr;->A00:LX/0P54;

    invoke-static {v15, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0249;->A0F(LX/14az;J)J

    move-result-wide v0

    invoke-static {v15, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2d4d0c39

    goto/16 :goto_3

    :cond_4f
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
