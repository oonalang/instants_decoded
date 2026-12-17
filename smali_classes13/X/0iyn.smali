.class public final LX/0iyn;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/0iyn;->$t:I

    iput-object p2, p0, LX/0iyn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0iyn;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0iyn;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0iyn;->A00:F

    iput-object p3, p0, LX/0iyn;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    move-object/from16 v15, p4

    iget v0, v1, LX/0iyn;->$t:I

    move-object/from16 v2, p5

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v10, LX/0HO4;

    check-cast v3, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_5

    invoke-static {v15, v9}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int/2addr v7, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v10, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a23f74b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v10, LX/0HO4;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0iyn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QES;

    invoke-static {v15, v5, v0}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_14

    :cond_3
    if-eqz v5, :cond_13

    iget-object v11, v10, LX/0HO4;->A00:LX/0R12;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0GXT;->A00:LX/0bk1;

    invoke-virtual {v11, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x71e80844

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    const v0, -0x5b74610b

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const/4 v0, 0x3

    new-instance v4, LX/0SiA;

    invoke-direct {v4, v0, v11, v2}, LX/0SiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0QES;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0QES;->A01:Ljava/lang/String;

    new-instance v11, LX/0QCX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0QCX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0QCX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    move v7, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iput-object v0, v11, LX/0QCX;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_8
    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v3, LX/0DIt;

    invoke-static {v15, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    const/4 v11, 0x2

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x10155cc5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    instance-of v0, v3, LX/0CEg;

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    const v0, -0x80f5e2c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0CEg;

    const/4 v15, 0x0

    iget v12, v3, LX/0CEg;->A00:I

    iget-object v0, v1, LX/0iyn;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_a

    iget-object v0, v1, LX/0iyn;->A04:Ljava/lang/Object;

    if-nez v0, :cond_a

    const/4 v15, 0x1

    :cond_a
    invoke-static {v12}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x239

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "color_picker_solid_"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/0iyn;->A01:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x13

    new-instance v9, LX/0Tav;

    invoke-direct {v9, v2, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v11, v1, LX/0iyn;->A00:F

    const/16 v13, 0x6180

    const/16 v14, 0x1a0

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object v10, v6

    move/from16 v17, v16

    invoke-static/range {v5 .. v17}, LX/0MOD;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    :goto_2
    invoke-static {v5}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x4a1d7202    # 2579584.5f

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x0

    instance-of v0, v3, LX/0CEf;

    if-eqz v0, :cond_1c

    const v0, -0x4a94c934

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object v0, v3

    check-cast v0, LX/0CEf;

    iget-object v7, v0, LX/0CEf;->A00:LX/0d9L;

    iget v9, v1, LX/0iyn;->A00:F

    iget-object v0, v1, LX/0iyn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CEf;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0CEf;->A00:LX/0d9L;

    :goto_3
    if-ne v0, v7, :cond_f

    const/4 v2, 0x1

    :cond_f
    iget-object v1, v1, LX/0iyn;->A02:Ljava/lang/Object;

    invoke-static {v5, v1, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    const/16 v0, 0xe

    invoke-static {v5, v1, v3, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v6, 0x0

    move v12, v2

    invoke-static/range {v5 .. v12}, LX/0MOD;->A04(LX/14az;LX/0R3s;LX/0d9L;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    const/4 v11, 0x0

    :goto_4
    invoke-interface {v15, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    iget-object v4, v10, LX/0HO4;->A01:LX/0HSd;

    const/4 v14, 0x0

    iget-object v2, v10, LX/0HO4;->A03:Ljava/lang/String;

    if-eqz v5, :cond_15

    if-eqz v11, :cond_15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v10, LX/0HO4;->A02:Ljava/lang/String;

    const-string v0, "thumb_"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0QES;->A00:LX/0Ouk;

    invoke-static {v3, v0, v11, v13, v12}, LX/0RFc;->A00(LX/0R3s;LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    :cond_15
    iget v11, v1, LX/0iyn;->A00:F

    iget-object v5, v1, LX/0iyn;->A02:Ljava/lang/Object;

    invoke-interface {v15, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v6, :cond_16

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v12, 0x1

    :goto_5
    or-int/2addr v12, v13

    and-int/lit8 v0, v7, 0xe

    if-ne v0, v8, :cond_17

    const/4 v14, 0x1

    :cond_17
    or-int/2addr v12, v14

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_19

    :cond_18
    const/16 v0, 0x1c

    new-instance v6, LX/0olC;

    invoke-direct {v6, v9, v0, v10, v5}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0iyn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0lge;

    iget-object v1, v1, LX/0iyn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hht;

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v25, 0x0

    move/from16 v22, v11

    move/from16 v23, v9

    move/from16 v24, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v25}, LX/0YAv;->A02(LX/14az;LX/0R3s;LX/0lge;LX/0HSd;LX/0hht;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x736cb381

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/4 v12, 0x0

    goto :goto_5

    :cond_1c
    const v0, -0x4a952bbc

    invoke-static {v5, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
