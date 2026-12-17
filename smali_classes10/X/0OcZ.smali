.class public final LX/0OcZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcZ;->$t:I

    iput-object p1, p0, LX/0OcZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0OcZ;->$t:I

    check-cast v0, LX/14az;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x6c396f3f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v11, LX/0378;->A00:LX/0469;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v8, 0x0

    new-instance v1, LX/0393;

    invoke-direct {v1, v6, v8, v6, v5}, LX/0393;-><init>(FFFF)V

    invoke-static {v1, v3}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v9, LX/0HJP;->A00:LX/0P54;

    invoke-static {v0, v9}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v1

    iget-wide v3, v1, LX/0BUA;->A0K:J

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v7, v1, v3, v4}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    const/4 v13, 0x0

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v4, v3, v1, v3, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    iget-object v7, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v11}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f13061d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v9}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A1J:J

    invoke-static {v0, v3, v1, v2}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    invoke-static {v0, v9}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0f:J

    const/16 v16, 0x5

    move-object v12, v0

    move v14, v8

    move-wide/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v0}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0M4A;->A00(LX/14az;)LX/0BW0;

    move-result-object v2

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v7}, LX/0MRC;->A0C(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38229e74

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x7f4ad6a3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v10, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/05E1;

    iget-object v1, v10, LX/05E1;->A0G:LX/02NT;

    const-string v19, "audioPreviewViewModel"

    const/4 v13, 0x0

    if-nez v1, :cond_3

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v1, LX/02NT;->A0d:LX/07qh;

    const/4 v5, 0x7

    invoke-static {v0, v13, v1, v11, v5}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfy;

    iget-object v2, v10, LX/05E1;->A0G:LX/02NT;

    if-nez v2, :cond_4

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v2, LX/02NT;->A0b:LX/07qh;

    invoke-static {v0, v13, v2, v11, v5}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08HZ;

    iget-object v7, v10, LX/05E1;->A0k:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v10, LX/05E1;->A06:LX/05qa;

    invoke-static {v0, v2, v3}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_f

    :cond_5
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BGk;

    iget-object v2, v10, LX/05E1;->A06:LX/05qa;

    invoke-static {v2}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v18

    iget-object v2, v10, LX/05E1;->A06:LX/05qa;

    invoke-static {v2}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v16

    invoke-virtual {v10}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v10, LX/05E1;->A06:LX/05qa;

    invoke-static {v2, v7}, LX/0Dyv;->A08(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v3, LX/0BGk;->A02:LX/0ChW;

    iget-boolean v2, v15, LX/0ChW;->A06:Z

    move/from16 v25, v2

    iget-object v9, v15, LX/0ChW;->A02:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v12, :cond_6

    iget-boolean v2, v15, LX/0ChW;->A07:Z

    if-eqz v2, :cond_7

    :cond_6
    const/4 v8, 0x0

    if-eqz v16, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    invoke-static {v9, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v2, v15, LX/0ChW;->A07:Z

    move/from16 v24, v2

    iget-object v2, v15, LX/0ChW;->A03:Ljava/lang/Integer;

    move-object/from16 v23, v2

    iget-object v3, v3, LX/0BGk;->A03:LX/0CiK;

    iget v2, v3, LX/0CiK;->A04:I

    move/from16 v22, v2

    iget v2, v3, LX/0CiK;->A03:I

    move/from16 v21, v2

    iget v2, v15, LX/0ChW;->A01:I

    move/from16 v20, v2

    iget-boolean v7, v15, LX/0ChW;->A05:Z

    iget-object v2, v15, LX/0ChW;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v6, :cond_b

    if-eq v3, v4, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v3

    :goto_2
    iget v2, v15, LX/0ChW;->A00:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_d

    if-eq v15, v6, :cond_e

    if-eq v15, v4, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_e
    :goto_3
    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v9, LX/0B34;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v15, v25

    iput-boolean v15, v9, LX/0B34;->A0A:Z

    move/from16 v15, v18

    iput-boolean v15, v9, LX/0B34;->A08:Z

    move/from16 v15, v17

    iput-boolean v15, v9, LX/0B34;->A0B:Z

    iput-boolean v8, v9, LX/0B34;->A09:Z

    move/from16 v8, v16

    iput-boolean v8, v9, LX/0B34;->A0C:Z

    move/from16 v8, v24

    iput-boolean v8, v9, LX/0B34;->A0D:Z

    move-object/from16 v8, v23

    iput-object v8, v9, LX/0B34;->A06:Ljava/lang/Integer;

    iput-object v12, v9, LX/0B34;->A05:Ljava/lang/Integer;

    iput v2, v9, LX/0B34;->A00:I

    move/from16 v2, v22

    iput v2, v9, LX/0B34;->A02:I

    move/from16 v2, v21

    iput v2, v9, LX/0B34;->A01:I

    move/from16 v2, v20

    iput v2, v9, LX/0B34;->A03:I

    iput-object v3, v9, LX/0B34;->A04:LX/0CS5;

    iput-boolean v7, v9, LX/0B34;->A07:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0B34;

    if-nez v1, :cond_10

    const v1, 0x76371c91

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4903a1fc    # 539167.75f

    goto/16 :goto_0

    :cond_10
    const v2, 0x76371c92

    invoke-static {v0, v2}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v12

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_15

    :cond_11
    invoke-interface {v1}, LX/0Mfy;->CGq()LX/00gL;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/00gL;->A00()Z

    move-result v2

    if-ne v2, v6, :cond_18

    move-object v2, v13

    :goto_5
    invoke-virtual {v10}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v4

    invoke-interface {v1}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v4, v7, v3, v11}, LX/0eqk;->A00(Landroid/content/Context;LX/0O7L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    const-string v15, ""

    :cond_12
    invoke-interface {v1}, LX/0Mfy;->DwW()Z

    move-result v12

    invoke-interface {v1}, LX/0Mfy;->DA9()LX/06aD;

    move-result-object v4

    sget-object v3, LX/06aD;->A06:LX/06aD;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0Mfy;->DRb()I

    move-result v4

    invoke-interface {v1}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    sget-object v3, LX/05oq;->A01:LX/05oq;

    :cond_14
    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/09G7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/09G7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v8, LX/09G7;->A03:Ljava/lang/String;

    iput-boolean v12, v8, LX/09G7;->A05:Z

    iput-boolean v7, v8, LX/09G7;->A06:Z

    iput-object v6, v8, LX/09G7;->A02:Ljava/lang/String;

    iput v4, v8, LX/09G7;->A00:I

    iput-object v3, v8, LX/09G7;->A04:LX/06af;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/09G7;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v0, v12}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_17

    :cond_16
    sget-object v2, LX/08HZ;->A04:LX/08HZ;

    sget-object v4, LX/08HZ;->A03:LX/08HZ;

    filled-new-array {v2, v4}, [LX/08HZ;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/08HZ;->A02:LX/08HZ;

    filled-new-array {v2, v4}, [LX/08HZ;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v7, LX/09Y6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/09Y6;->A01:Z

    iput-boolean v2, v7, LX/09Y6;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/09Y6;

    iget-object v2, v10, LX/05E1;->A0G:LX/02NT;

    if-nez v2, :cond_19

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v1}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    goto/16 :goto_5

    :cond_19
    iget-object v2, v2, LX/02NT;->A0Z:LX/07qh;

    invoke-static {v0, v13, v2, v11, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    iget-object v2, v10, LX/05E1;->A0G:LX/02NT;

    if-nez v2, :cond_1a

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, v2, LX/02NT;->A0U:LX/07qh;

    invoke-static {v0, v2, v11}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v15

    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_1b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_1f

    :cond_1b
    iget-object v2, v10, LX/05E1;->A0G:LX/02NT;

    if-nez v2, :cond_1c

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v2, v2, LX/02NT;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O6C;

    iget-object v2, v4, LX/0O6C;->A05:Ljava/lang/String;

    iget v3, v4, LX/0O6C;->A02:I

    move/from16 v17, v3

    invoke-static {v4}, LX/0WhE;->A00(LX/0O6C;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget v3, v4, LX/0O6C;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/095H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/095H;->A02:Ljava/lang/String;

    move/from16 v2, v17

    iput v2, v3, LX/095H;->A00:I

    iput-boolean v15, v3, LX/095H;->A03:Z

    iput-object v4, v3, LX/095H;->A01:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    move-object v4, v13

    goto :goto_7

    :cond_1e
    invoke-static {v0, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    :cond_1f
    check-cast v17, LX/06af;

    invoke-interface {v1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_22

    :cond_20
    if-nez v15, :cond_21

    iget-boolean v2, v10, LX/05E1;->A0Y:Z

    if-nez v2, :cond_21

    iget-object v3, v10, LX/05E1;->A06:LX/05qa;

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/05qa;->A08:LX/05qa;

    if-ne v3, v2, :cond_21

    invoke-interface {v1}, LX/0Mfy;->Dv9()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v10}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v10}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    :cond_21
    invoke-static {v0, v11}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_22
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v40

    invoke-interface {v0, v12}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_23

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_24

    :cond_23
    new-instance v12, LX/0kyO;

    invoke-direct {v12, v5, v14, v10}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_25

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_26

    :cond_25
    const/16 v2, 0x27

    new-instance v6, LX/0Lmo;

    invoke-direct {v6, v10, v2}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_28

    :cond_27
    const/16 v2, 0x10

    invoke-static {v0, v10, v2}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v3

    :cond_28
    invoke-static {v4, v3}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    const v2, 0x7f07005a

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v3

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v2

    invoke-static {v14, v3, v2, v4}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v20

    iget-boolean v2, v9, LX/0B34;->A0C:Z

    if-eqz v2, :cond_2d

    const v2, -0x699e6f6c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v10, LX/05E1;->A0G:LX/02NT;

    if-nez v2, :cond_29

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v2, v2, LX/02NT;->A0a:LX/07qh;

    invoke-static {v0, v13, v2, v11, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A07(LX/06kA;)I

    move-result v3

    iget-object v2, v10, LX/05E1;->A0G:LX/02NT;

    if-nez v2, :cond_2a

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v2, v2, LX/02NT;->A0V:LX/07qh;

    invoke-static {v0, v13, v2, v11, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A07(LX/06kA;)I

    move-result v2

    iget-object v4, v10, LX/05E1;->A0G:LX/02NT;

    if-nez v4, :cond_2b

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v4, v4, LX/02NT;->A0e:LX/07qh;

    invoke-static {v0, v13, v4, v11, v5}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :goto_8
    const/16 v4, 0x7d0

    new-instance v13, LX/095G;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, LX/095G;->A02:I

    iput v4, v13, LX/095G;->A01:I

    iput v2, v13, LX/095G;->A00:I

    iput-object v5, v13, LX/095G;->A03:LX/06af;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_2c
    const/4 v5, 0x0

    goto :goto_8

    :cond_2d
    const v2, -0x69913070

    invoke-static {v0, v2, v11}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_9
    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_2e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v3, :cond_2f

    :cond_2e
    const/16 v3, 0xeb

    move-object/from16 v2, v18

    invoke-static {v0, v2, v3}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v16

    :cond_2f
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_30

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_31

    :cond_30
    const/16 v2, 0xe

    invoke-static {v0, v10, v2}, LX/0233;->A0i(LX/14az;Ljava/lang/Object;I)LX/0kpo;

    move-result-object v15

    :cond_31
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_32

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_33

    :cond_32
    const/16 v2, 0x11

    invoke-static {v0, v10, v2}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v14

    :cond_33
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_34

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_35

    :cond_34
    const/4 v2, 0x3

    new-instance v5, LX/0OdU;

    invoke-direct {v5, v2, v1, v10}, LX/0OdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, LX/10AB;

    invoke-static {v0, v10, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_37

    :cond_36
    const/16 v2, 0x8

    new-instance v4, LX/0kyO;

    invoke-direct {v4, v2, v1, v10}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/05E1;->A0G:LX/02NT;

    if-nez v2, :cond_38

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v2, v2, LX/02NT;->A0c:LX/07qh;

    invoke-static {v0, v2, v11}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    invoke-interface {v1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3a

    :cond_39
    new-instance v3, LX/0LnA;

    invoke-direct {v3, v10, v11}, LX/0LnA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3c

    :cond_3b
    new-instance v2, LX/0odu;

    invoke-direct {v2, v10, v11}, LX/0odu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v14

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v17

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    invoke-static/range {v19 .. v40}, LX/0MCI;->A02(LX/14az;LX/0R3s;LX/09Y6;LX/095G;LX/0B34;LX/09G7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v7, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x600db630

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v9, v3, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0378;->A00:LX/0469;

    iget-object v8, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/097M;

    sget-object v2, LX/045P;->A07:LX/0R68;

    const/16 v16, 0x30

    move/from16 v1, v16

    invoke-static {v2, v0, v3, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v10

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v4, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v0, v9, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v1, v8, LX/097M;->A00:LX/05FN;

    iget v2, v1, LX/05FN;->A00:I

    if-eqz v2, :cond_40

    const v1, 0x7169c61f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v2, v7, v11, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    iget-object v2, v8, LX/097M;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v10}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v11, v2}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_a
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v9}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    iget-object v11, v8, LX/097M;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    const-wide/16 v22, 0x0

    invoke-static {v0, v10, v11, v1, v2}, LX/0MRo;->A2a(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v12, v8, LX/097M;->A02:Ljava/lang/String;

    if-eqz v12, :cond_3f

    const v1, 0x71772e67

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0223;->A0f(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v14, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v13}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v1

    iget-object v1, v1, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v0, v1, v12}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-boolean v1, v8, LX/097M;->A04:Z

    if-eqz v1, :cond_3e

    const v1, 0x60356f0c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v9, v1}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v21, 0x5

    move-object/from16 v17, v0

    move/from16 v20, v16

    invoke-static/range {v17 .. v23}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    :goto_b
    invoke-static {v6, v7}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_c
    invoke-static {v6, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5cf90b11

    goto/16 :goto_0

    :cond_3e
    const v1, 0x60372641

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_3f
    const v1, 0x717f43c6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130710

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_c

    :cond_40
    const v1, 0x716de6aa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v10}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v10, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x7ae80145

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/4 v5, 0x0

    invoke-static {v11}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    iget-object v1, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v4, v3, v5, v1, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    sget v1, LX/0LIq;->A00:F

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget v1, LX/0LIq;->A01:F

    invoke-static {v0, v1}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v4, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0818bb

    invoke-static {v0, v1, v10, v9, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v11}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const v1, 0x7f1308fc

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v2

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v1

    iget-object v1, v1, LX/09KK;->A02:LX/0C3w;

    invoke-static {v0, v1, v4, v2, v3}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d137704

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x2b32c121

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_42
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v9, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v9, LX/091r;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    :cond_43
    const/16 v1, 0x17

    invoke-static {v0, v9, v1}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v2

    :cond_44
    invoke-static {v3, v2, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/091r;->A00:LX/0DCT;

    iget v1, v1, LX/0DCT;->A00:I

    invoke-static {v0, v1, v11, v10, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v5, v3, v1, v2}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    iget-object v3, v9, LX/091r;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_45

    const/16 v1, 0xc9

    invoke-static {v0, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v2

    :cond_45
    invoke-static {v5, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/16 v9, 0xc00

    move-object v5, v0

    move-object v8, v3

    invoke-static/range {v5 .. v13}, LX/0MRo;->A1H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c2b2632

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x67681818

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_46
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v1, v3, v8}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    iget-object v9, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v9, LX/0DxW;

    invoke-static {v0, v7}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x78d03f2d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v5, v9, LX/0DxW;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v4, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_48

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    aget-char v1, v1, v3

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0DxW;->A04:LX/0C3w;

    invoke-static {v0, v1, v2}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_47
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    aget-char v1, v1, v3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_e

    :cond_48
    invoke-static {v6, v7, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7df406a7

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x17f4c561

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_49
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v1, v3, v8}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    iget-object v9, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v9, LX/0DxW;

    invoke-static {v0, v7}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x6db8226f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v5, v9, LX/0DxW;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v4, v1

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_4b

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    aget-char v1, v1, v3

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0DxW;->A04:LX/0C3w;

    invoke-static {v0, v1, v2}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_4a
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    aget-char v1, v1, v3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_10

    :cond_4b
    invoke-static {v6, v7, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b73a04a

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x1484bbf4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v14, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v14, LX/03Sw;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v2, :cond_4d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4e

    :cond_4d
    const/16 v2, 0x16

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v14, v7, v2}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v0, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/03Sw;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014E;

    iget-object v1, v1, LX/014E;->A02:LX/07qh;

    invoke-static {v0, v1, v3}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4f

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_4f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v7}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v14, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    if-ne v2, v4, :cond_51

    :cond_50
    const/16 v1, 0xa

    new-instance v2, LX/0OYz;

    invoke-direct {v2, v1, v10, v14}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    invoke-static {v0, v2, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_52

    if-ne v1, v4, :cond_53

    :cond_52
    const/4 v2, 0x3

    new-instance v1, LX/0Tbb;

    invoke-direct {v1, v2, v5, v11, v14}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v0, v9, v1, v8}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Aij;

    instance-of v1, v9, LX/08lk;

    if-eqz v1, :cond_54

    const v1, -0x5be5baa0

    invoke-static {v0, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v1

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0MLB;->A00(LX/14az;)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ce2edfb

    goto/16 :goto_0

    :cond_54
    instance-of v1, v9, LX/08lj;

    if-eqz v1, :cond_57

    const v1, -0x5be2e3d2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_55

    if-ne v1, v4, :cond_56

    :cond_55
    const/16 v2, 0x17

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v5, v7, v2}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v0, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_57
    instance-of v1, v9, LX/03CJ;

    if-eqz v1, :cond_a8

    const v1, -0x5bdc8d2a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object v1, v9

    check-cast v1, LX/03CJ;

    iget-object v8, v1, LX/03CJ;->A00:Ljava/util/List;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_58

    if-ne v1, v4, :cond_59

    :cond_58
    const/16 v2, 0x15

    new-instance v1, LX/0AId;

    invoke-direct {v1, v5, v9, v7, v2}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v0, v5, v1, v8}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0x5bdba982

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v14}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0A7I;->A00:LX/0A7I;

    invoke-virtual {v1, v2}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5a

    if-ne v1, v4, :cond_5b

    :cond_5a
    invoke-static {v0, v14, v6}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v1

    :cond_5b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, LX/0Ez5;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_12
    invoke-static {v0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_11

    :cond_5c
    const v1, -0x5bcdd8f7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_5d

    if-ne v13, v4, :cond_5e

    :cond_5d
    const/4 v2, 0x1

    new-instance v1, LX/0kjn;

    invoke-direct {v1, v5, v2}, LX/0kjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v13

    :cond_5e
    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v13, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5f

    if-ne v9, v4, :cond_60

    :cond_5f
    const/4 v10, 0x5

    new-instance v9, LX/0Ob7;

    invoke-direct/range {v9 .. v14}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x142

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v9}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, -0x7c1bc731

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_61
    iget-object v8, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CEI;

    sget-object v4, LX/07We;->A0G:LX/07We;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    new-instance v1, LX/0UEy;

    invoke-direct {v1, v4, v2, v3}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v8, LX/0CEI;->A00:LX/0UEy;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_62

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_63

    :cond_62
    const/16 v1, 0xe

    invoke-static {v0, v8, v1}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v2

    :cond_63
    invoke-static {v0, v2, v3, v8}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_64

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_65

    :cond_64
    const/4 v2, 0x3

    new-instance v1, LX/0kfO;

    invoke-direct {v1, v8, v2}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v0, v1, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0CEI;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/023w;

    iget-object v1, v1, LX/023w;->A06:LX/07qh;

    invoke-static {v0, v1, v7}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v9

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_66

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_67

    :cond_66
    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v1

    invoke-virtual {v1}, LX/0UXm;->A0K()Z

    move-result v1

    if-nez v1, :cond_69

    const/4 v1, 0x0

    :goto_13
    invoke-static {v0, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_67
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_68

    const v1, 0x38d7428f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v8, v7}, LX/0CEI;->A0K(LX/14az;LX/0CEI;I)V

    :goto_14
    invoke-static {v5, v9, v7}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mvw;

    invoke-static {v0, v8, v1, v7}, LX/0CEI;->A0P(LX/14az;LX/0CEI;LX/0Mvw;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x326ca508    # -3.0902656E8f

    goto/16 :goto_0

    :cond_68
    const v1, 0x38d7dc78

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_69
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810fef000c5a80L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_13

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v5}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6a

    const v3, 0x6a18520d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6a
    iget-object v4, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ss;

    iget-object v2, v4, LX/03Ss;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059U;

    iget-object v6, v2, LX/059U;->A01:LX/07qh;

    const/4 v3, 0x7

    const/16 v25, 0x0

    move-object/from16 v2, v25

    invoke-static {v0, v2, v6, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v24

    const v2, 0x7f1356a7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/03Ss;->A02:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v23

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    iget-object v2, v2, LX/0B26;->A00:LX/0Rr8;

    invoke-static {v2, v0, v1}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    iget-object v2, v2, LX/0B26;->A01:LX/0Rr8;

    invoke-static {v2, v0, v1}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_75

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    iget-object v2, v2, LX/0B26;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_75

    const v2, -0x134b5124

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1303c7

    :goto_15
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_74

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    iget-object v2, v2, LX/0B26;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_74

    const v2, -0x13469cdd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130396

    :goto_16
    invoke-static {v0, v7, v2, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v44

    const v2, 0x30ed498e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v8

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_6c

    :cond_6b
    invoke-static {v0, v4, v3}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v6

    :cond_6c
    check-cast v6, LX/0SvN;

    const-string v3, ""

    move-object/from16 v2, v25

    invoke-static {v6, v2, v3}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v8, v3, v1, v2}, LX/0C72;->A0A(LX/0551;II)V

    invoke-static {v7, v8}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v50

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v8, 0x0

    invoke-static {v6}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v22, LX/0378;->A00:LX/0469;

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v21, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_a9

    invoke-static {v0, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v19

    invoke-static {v0, v9, v2, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v6, v8, v8, v8, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v12, 0x430c0000    # 140.0f

    invoke-static {v2, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    invoke-static {v0, v14, v2, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v16

    iget-object v2, v4, LX/03Ss;->A07:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v6, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v2, v9}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/high16 v3, 0x41c00000    # 24.0f

    sget-object v2, LX/0HCO;->A00:LX/0CS5;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v2, v3, v3}, LX/0Io2;->A01(LX/0R3s;LX/0CS5;FF)LX/0R3s;

    move-result-object v2

    const/high16 v15, 0x42f00000    # 120.0f

    invoke-static {v0, v2, v11, v13}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    move-object/from16 v11, v16

    invoke-static {v11, v6}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v8, v8, v8, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v11, v3}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v15}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0221;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-lt v12, v2, :cond_73

    invoke-static {v11}, LX/0fIP;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const-wide v2, 0x80888888L

    shl-long v2, v2, v21

    sget-object v12, LX/0575;->A0E:LX/040o;

    invoke-static {v11, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    :goto_17
    invoke-static {v0}, LX/0223;->A0f(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    invoke-static {v0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v14, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v2, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f080eb7

    invoke-static {v0, v2, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v6, v8, v8, v9, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v9}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v2

    const/16 v14, 0x32

    invoke-static {v0, v10, v11, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const v10, 0x7f080b1d

    invoke-static {v0, v10, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v6, v8, v8, v11, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v9}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v12, v13, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v10, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    invoke-static {v6, v8, v8, v11, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v9}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v12, v13, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v10, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    invoke-static {v6, v8, v8, v11, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v9}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v11, v12, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v10, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    invoke-static {v6, v9}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v9, v10, v2, v3}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v7}, LX/0233;->A1Z(LX/0P43;)Z

    move-result v9

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v6, v8, v2}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    const v2, 0x7f1359ba

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v17

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    iget-object v12, v2, LX/0B26;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v29

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    iget-object v10, v2, LX/0B26;->A00:LX/0Rr8;

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    iget-boolean v2, v2, LX/0B26;->A08:Z

    if-eqz v2, :cond_72

    const v2, 0x7a16fbd5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1359b7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0BWj;

    invoke-direct {v2, v3}, LX/0BWj;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    move-object/from16 v3, v24

    invoke-static {v0, v4, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_6d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_6e

    :cond_6d
    new-instance v3, LX/0NuR;

    move-object/from16 v11, v24

    invoke-direct {v3, v5, v11, v4}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v36, 0x180

    const v37, 0x3e7e0

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v32, v12

    move-object/from16 v34, v3

    move/from16 v35, v1

    move/from16 v38, v1

    invoke-static/range {v26 .. v38}, LX/0MQE;->A06(LX/0Rr8;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    iget-object v3, v2, LX/0B26;->A03:Ljava/lang/String;

    move-object/from16 v2, v24

    invoke-static {v0, v4, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_70

    :cond_6f
    const/4 v10, 0x3

    new-instance v5, LX/0NuR;

    move-object/from16 v2, v24

    invoke-direct {v5, v10, v2, v4}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_70
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v2, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v40

    invoke-interface/range {v24 .. v24}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B26;

    iget-object v2, v2, LX/0B26;->A01:LX/0Rr8;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v48, 0x3e7f0

    move-object/from16 v37, v2

    move-object/from16 v38, v25

    move-object/from16 v39, v0

    move-object/from16 v41, v25

    move-object/from16 v43, v3

    move-object/from16 v45, v5

    move/from16 v46, v1

    move/from16 v47, v36

    move/from16 v49, v1

    invoke-static/range {v37 .. v49}, LX/0MQE;->A06(LX/0Rr8;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    if-nez v23, :cond_71

    const v2, -0x372783bf

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v4

    new-instance v3, LX/045v;

    move-object/from16 v2, v22

    invoke-direct {v3, v2}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v49

    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v52

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v51

    move-object/from16 v48, v0

    invoke-static/range {v48 .. v53}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    :goto_19
    invoke-static {v7, v1, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x508ed44d

    goto/16 :goto_0

    :cond_71
    const v2, -0x372292ae

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_19

    :cond_72
    const v2, 0x7a171688

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v2, LX/0NGZ;->A00:LX/0NGZ;

    goto/16 :goto_18

    :cond_73
    const-wide v2, 0x80888888L

    shl-long v2, v2, v21

    sget-object v12, LX/0575;->A0E:LX/040o;

    invoke-static {v11, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    goto/16 :goto_17

    :cond_74
    const v2, -0x13482c79

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1335fc

    goto/16 :goto_16

    :cond_75
    const v2, -0x134cfbe0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1359b6

    goto/16 :goto_15

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, -0x436e9200

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_76
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget-object v4, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0454;->A00:LX/0454;

    const v1, 0x7f080965

    invoke-static {v0, v1, v9, v10, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    sget-object v13, LX/0433;->A04:LX/044Q;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x40000000    # 2.0f

    new-instance v1, LX/0G73;

    invoke-direct {v1, v2, v6}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v12, v1, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v14, v13}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const v1, 0x7f134335

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v2, v11, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v11, 0x7f134333

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f134332

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f080bc3

    invoke-static {v0, v11, v9, v10, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v0, v11, v13, v12}, LX/0BVx;->A00(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v11, 0x7f13432f

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f13432e

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f081053

    invoke-static {v0, v11, v9, v10, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v0, v11, v13, v12}, LX/0BVx;->A00(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x7f134331

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f134330

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f0810fe

    invoke-static {v0, v1, v9, v10, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v0, v1, v12, v11}, LX/0BVx;->A00(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0, v5}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    const v1, 0x7f134334

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0M4A;->A00:LX/0M4A;

    const/4 v1, 0x5

    invoke-virtual {v8, v0, v1, v9, v6}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v5, v2, v6}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x784411eb

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0x7e687755

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_77
    iget-object v5, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Vv;

    iget-object v1, v5, LX/07Vv;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Hj;

    if-nez v4, :cond_78

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xcaa98f6

    goto/16 :goto_0

    :cond_78
    iget-object v13, v4, LX/09Hj;->A00:LX/0Mfy;

    iget-object v2, v4, LX/09Hj;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_8d

    iget-object v1, v5, LX/07Vv;->A09:LX/0BGk;

    iget-object v1, v1, LX/0BGk;->A03:LX/0CiK;

    iget v1, v1, LX/0CiK;->A05:I

    new-instance v9, LX/0Bp3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0Bp3;->A00:I

    iput-object v2, v9, LX/0Bp3;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    check-cast v9, LX/0SgN;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/0455;->A00:LX/0455;

    invoke-interface {v13}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-interface {v13}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, LX/0Mfy;->DwW()Z

    move-result v19

    invoke-interface {v13}, LX/0Mfy;->DA9()LX/06aD;

    move-result-object v2

    sget-object v1, LX/06aD;->A06:LX/06aD;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v13}, LX/0Mfy;->E8Y()Z

    move-result v17

    invoke-interface {v13}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_79

    const v1, 0x2a0a1a62

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_79
    invoke-interface {v13}, LX/0Mfy;->E0g()Z

    move-result v1

    if-eqz v1, :cond_8a

    const v1, 0x3e9ccf63

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v13}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, LX/0Mfy;->DRb()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    :goto_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7a

    const v1, 0x278088ff

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7a
    iget-object v11, v4, LX/09Hj;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_89

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v13}, LX/0Mfy;->CjV()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_88

    sub-int/2addr v2, v1

    if-gez v2, :cond_86

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1c
    invoke-interface {v13}, LX/0Mfy;->CGq()LX/00gL;

    move-result-object v1

    const/4 v15, 0x1

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/09K8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/09K8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v3, LX/09K8;->A06:Ljava/lang/String;

    move/from16 v6, v19

    iput-boolean v6, v3, LX/09K8;->A07:Z

    iput-boolean v15, v3, LX/09K8;->A0A:Z

    move/from16 v6, v18

    iput-boolean v6, v3, LX/09K8;->A08:Z

    move/from16 v6, v17

    iput-boolean v6, v3, LX/09K8;->A09:Z

    move-object/from16 v6, v16

    iput-object v6, v3, LX/09K8;->A04:Ljava/lang/String;

    iput-object v12, v3, LX/09K8;->A05:Ljava/lang/String;

    iput-object v11, v3, LX/09K8;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/09K8;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/09K8;->A01:LX/00gL;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/09Hj;->A0C:Z

    move/from16 v19, v1

    iget-boolean v1, v4, LX/09Hj;->A0A:Z

    move/from16 v36, v1

    instance-of v1, v9, LX/0Bp3;

    if-nez v1, :cond_85

    invoke-interface {v13}, LX/0Mfy;->E0g()Z

    move-result v1

    if-nez v1, :cond_85

    iget-object v2, v5, LX/07Vv;->A09:LX/0BGk;

    iget-boolean v1, v2, LX/0BGk;->A04:Z

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v11, v4, LX/09Hj;->A0B:Z

    iget-object v1, v2, LX/0BGk;->A03:LX/0CiK;

    iget v10, v1, LX/0CiK;->A06:I

    iget v2, v1, LX/0CiK;->A08:I

    iget-object v1, v4, LX/09Hj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0Bp7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0Bp7;->A02:Ljava/lang/Integer;

    iput-boolean v11, v6, LX/0Bp7;->A04:Z

    iput v10, v6, LX/0Bp7;->A00:I

    iput v2, v6, LX/0Bp7;->A01:I

    iput-object v1, v6, LX/0Bp7;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    check-cast v6, LX/0SgO;

    iget-object v1, v4, LX/09Hj;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v1

    iget-object v10, v4, LX/09Hj;->A03:Ljava/lang/String;

    if-nez v10, :cond_82

    const v1, -0x5ace1f4b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1e
    move-object/from16 v22, v14

    :cond_7b
    iget-object v1, v5, LX/07Vv;->A09:LX/0BGk;

    iget-object v2, v1, LX/0BGk;->A01:LX/0B9x;

    iget v1, v2, LX/0B9x;->A02:I

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v18

    iget v1, v2, LX/0B9x;->A01:I

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v17

    iget-boolean v1, v4, LX/09Hj;->A09:Z

    move/from16 v16, v1

    if-eqz v1, :cond_81

    sget-wide v11, LX/0575;->A0A:J

    :goto_1f
    iget-wide v1, v5, LX/07Vv;->A02:J

    move-wide/from16 v27, v1

    iget-wide v1, v5, LX/07Vv;->A00:J

    move-wide/from16 v25, v1

    iget-wide v1, v5, LX/07Vv;->A03:J

    move-wide/from16 v23, v1

    new-instance v10, LX/09EY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v18

    iput v1, v10, LX/09EY;->A01:F

    move/from16 v1, v17

    iput v1, v10, LX/09EY;->A00:F

    iput-wide v11, v10, LX/09EY;->A03:J

    move-wide/from16 v1, v27

    iput-wide v1, v10, LX/09EY;->A04:J

    move-wide/from16 v1, v25

    iput-wide v1, v10, LX/09EY;->A02:J

    move-wide/from16 v1, v23

    iput-wide v1, v10, LX/09EY;->A05:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_80

    if-eqz v19, :cond_80

    new-instance v2, LX/0BoI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v36

    iput-boolean v1, v2, LX/0BoI;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    check-cast v2, LX/0SgM;

    iget-object v1, v4, LX/09Hj;->A02:Ljava/lang/Integer;

    move-object v12, v1

    iget-object v11, v4, LX/09Hj;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/09Hj;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v19

    move/from16 v37, v16

    invoke-static/range {v21 .. v37}, LX/0LOu;->A01(LX/14az;LX/0R3s;LX/0SgM;LX/09EY;LX/09K8;LX/0SgN;LX/0SgO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iget-object v1, v5, LX/07Vv;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7d

    :cond_7c
    const/16 v1, 0x3f

    invoke-static {v0, v5, v1}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v3

    :cond_7d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7f

    :cond_7e
    const/16 v1, 0x1d

    new-instance v2, LX/0Sib;

    invoke-direct {v2, v1, v13, v5}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    invoke-virtual {v1, v14}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v17

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-static/range {v16 .. v22}, LX/0FqK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9e10229

    goto/16 :goto_0

    :cond_80
    sget-object v2, LX/0NLm;->A00:LX/0NLm;

    goto :goto_20

    :cond_81
    iget-wide v11, v5, LX/07Vv;->A01:J

    goto/16 :goto_1f

    :cond_82
    const v1, -0x5ace1f4a

    invoke-static {v0, v5, v13, v1}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_83

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_84

    :cond_83
    const/16 v2, 0xa

    new-instance v1, LX/0pBM;

    invoke-direct {v1, v2, v13, v5}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    invoke-static {v14, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v22

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v22, :cond_7b

    goto/16 :goto_1e

    :cond_85
    sget-object v6, LX/0NLy;->A00:LX/0NLy;

    goto/16 :goto_1d

    :cond_86
    if-lez v2, :cond_87

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_87
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_88
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_89
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_8a
    const v1, 0x3e9ed4d2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v13}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13}, LX/0Mfy;->Bsy()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8b

    const-string v3, ""

    :cond_8b
    invoke-interface {v13}, LX/0Mfy;->DBU()I

    move-result v2

    const/16 v1, 0x3e8

    if-ge v2, v1, :cond_8c

    const/16 v2, 0x3e8

    :cond_8c
    int-to-long v1, v2

    invoke-static {v1, v2}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v3, v1}, LX/0JRO;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1b

    :cond_8d
    sget-object v9, LX/0NLx;->A00:LX/0NLx;

    goto/16 :goto_1a

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v13, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8e

    const v1, 0x21db597f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8e
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0378;->A02:LX/0469;

    sget-object v3, LX/045P;->A04:LX/0TeJ;

    iget-object v9, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v9, LX/08X2;

    invoke-static {v3, v0, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_a9

    invoke-static {v0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v7

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v5, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v10, v2}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v11

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v11, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v13}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x7f080a8d

    invoke-static {v0, v10, v13, v12, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    iget v10, v9, LX/08X2;->A00:I

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    const/4 v10, 0x1

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v4, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v1, v9, LX/08X2;->A02:I

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget v1, v9, LX/08X2;->A01:I

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbcd62ff

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8f

    const v1, -0x7c5e728f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8f
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    sget-object v3, LX/0378;->A00:LX/0469;

    sget-object v1, LX/045P;->A02:LX/0TeJ;

    iget-object v8, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f135cd0

    invoke-static {v0, v1}, LX/0MRn;->A0V(LX/14az;I)V

    invoke-static {v0, v11}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v1, 0x7f135cd3

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_90

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_91

    :cond_90
    const/4 v1, 0x4

    new-instance v2, LX/0jcN;

    invoke-direct {v2, v8, v1}, LX/0jcN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_91
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x3ffffc

    invoke-static {v0, v3, v2, v6, v1}, LX/0MRI;->A0K(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ccebd9f    # 1.9994734E27f

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_92

    const v1, -0x20a35591

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_92
    iget-object v8, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0SqF;

    iget-object v1, v8, LX/0SqF;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08BR;

    iget-object v1, v1, LX/08BR;->A0N:LX/07qh;

    invoke-static {v0, v1, v6}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v12

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/4 v10, 0x6

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v2

    sget-object v1, LX/0KNp;->A01:LX/0CS5;

    invoke-static {v4, v1, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0GFQ;->A00(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    iget-object v5, v8, LX/0SqF;->A00:LX/09YL;

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_99

    const/16 v1, 0x96

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_99

    sget-object v13, LX/05oq;->A01:LX/05oq;

    :goto_21
    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_93

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_94

    :cond_93
    const/16 v1, 0xf

    invoke-static {v0, v8, v1}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v4

    :cond_94
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_95

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_96

    :cond_95
    const/16 v1, 0x10

    invoke-static {v0, v8, v1}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v3

    :cond_96
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_97

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_98

    :cond_97
    const/16 v1, 0x11

    invoke-static {v0, v8, v1}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v2

    :cond_98
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int v14, v6, v10

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0GEw;->A00(LX/14az;LX/09YL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64393a3d

    goto/16 :goto_0

    :cond_99
    invoke-static {v12}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v13

    goto :goto_21

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9a

    const v1, -0x13939a01

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9a
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v3, LX/0378;->A04:LX/0323;

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    iget-object v10, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0IcV;

    invoke-static {v1, v0, v3}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    iget-object v3, v10, LX/0IcV;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v1, v5}, LX/0MNK;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    iget-object v4, v10, LX/0IcV;->A04:Ljava/lang/String;

    const-string v3, ""

    if-eqz v4, :cond_9d

    const v1, -0x322cfaf0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f1331a1

    iget-object v1, v10, LX/0IcV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9b

    move-object v3, v1

    :cond_9b
    invoke-static {v0, v3, v4, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_22
    move-object v1, v3

    :cond_9c
    invoke-virtual {v9, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v12, 0x76

    move-object v8, v0

    move-object v10, v1

    move v11, v5

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/0MRN;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {v7, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x648260b1

    goto/16 :goto_0

    :cond_9d
    const v1, -0x322ce043

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v10, LX/0IcV;->A03:Ljava/lang/String;

    if-nez v1, :cond_9c

    goto :goto_22

    :pswitch_f
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9e

    const v1, 0x3ebbd23b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9e
    iget-object v8, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/05HZ;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    if-ne v9, v4, :cond_9f

    iget-object v1, v8, LX/05HZ;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_9f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a0

    if-ne v1, v4, :cond_a1

    :cond_a0
    const/16 v1, 0x1f

    invoke-static {v0, v8, v1}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v1

    :cond_a1
    invoke-static {v0, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v19

    const v1, 0x7f1356cd

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v8, LX/05HZ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0SzO;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    iget-object v1, v8, LX/05HZ;->A04:LX/0G87;

    invoke-static {v2, v1}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v18

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a2

    if-ne v1, v4, :cond_a3

    :cond_a2
    new-instance v1, LX/0NuK;

    invoke-direct {v1, v7, v9, v8}, LX/0NuK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v30, 0x1ffe0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-static/range {v14 .. v34}, LX/0MQE;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0R5X;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v4

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v4, v2, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    const v1, 0x7f1356ce

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60d2c692

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a4

    const v1, -0x12855763

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a4
    sget-object v1, LX/0378;->A00:LX/0469;

    iget-object v5, v2, LX/0OcZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HgD;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1316ef

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v8}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6, v7}, LX/0MRo;->A0d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    iget-object v1, v5, LX/0HgD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v8, v6, v2, v6}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    move-object v10, v1

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0LNF;->A00(LX/14az;)V

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v6, v6, v1}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a6

    :cond_a5
    new-instance v1, LX/0itl;

    invoke-direct {v1, v5, v4}, LX/0itl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    move-object v10, v1

    invoke-static/range {v5 .. v10}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b2e6f5f

    goto/16 :goto_0

    :cond_a7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_a8
    const v1, -0x4507657a

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
