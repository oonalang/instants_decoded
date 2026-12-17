.class public final LX/0RFA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Q31;

.field public final synthetic A02:LX/0396;

.field public final synthetic A03:LX/0DhC;

.field public final synthetic A04:Ljava/lang/Float;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/17zO;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0Q31;LX/0396;LX/0DhC;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;FZZZZZZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RFA;->A0L:Z

    iput-object p5, p0, LX/0RFA;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0RFA;->A06:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RFA;->A0E:Z

    iput-object p1, p0, LX/0RFA;->A01:LX/0Q31;

    iput-object p8, p0, LX/0RFA;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0RFA;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RFA;->A03:LX/0DhC;

    iput-object p10, p0, LX/0RFA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0RFA;->A07:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RFA;->A0J:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RFA;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0RFA;->A0I:Z

    iput-object p2, p0, LX/0RFA;->A02:LX/0396;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0RFA;->A0F:Z

    iput p14, p0, LX/0RFA;->A00:F

    iput-object p4, p0, LX/0RFA;->A04:Ljava/lang/Float;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0RFA;->A0G:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0RFA;->A0H:Z

    iput-object p11, p0, LX/0RFA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0RFA;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0RFA;->A0D:LX/17zO;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5edc10ca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0MEE;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0396;->A00:F

    :goto_0
    move/from16 v35, v0

    iget-object v1, v7, LX/0RFA;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v27, 0x42700000    # 60.0f

    if-ne v1, v0, :cond_2

    const/high16 v27, 0x42c80000    # 100.0f

    :cond_2
    iget-boolean v13, v7, LX/0RFA;->A0E:Z

    const/16 v26, 0x0

    if-eqz v13, :cond_c

    const v0, -0x1714025b

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget-object v0, v7, LX/0RFA;->A01:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object v4, v6

    check-cast v4, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    if-nez v8, :cond_b

    iget-object v8, v7, LX/0RFA;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_b

    const v0, -0x170eb732

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v10, v7, LX/0RFA;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_a

    iget-boolean v0, v7, LX/0RFA;->A0J:Z

    if-eqz v0, :cond_a

    :cond_3
    const/4 v11, 0x0

    const v0, -0x170c4bcd

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v14, v7, LX/0RFA;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0RFA;->A03:LX/0DhC;

    if-nez v9, :cond_7

    const v0, -0x17080692

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/0ETn;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v8, v7, LX/0RFA;->A07:Ljava/lang/String;

    if-eqz v8, :cond_6

    const v0, -0x1701489e

    invoke-static {v6, v8, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xc

    invoke-static {v6, v8, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_5
    invoke-static {v12, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    xor-int/lit8 v1, v13, 0x1

    iget-object v15, v7, LX/0RFA;->A01:LX/0Q31;

    iget-boolean v0, v7, LX/0RFA;->A0K:Z

    move/from16 v25, v0

    iget-boolean v0, v7, LX/0RFA;->A0I:Z

    move/from16 v24, v0

    iget-object v14, v7, LX/0RFA;->A02:LX/0396;

    iget-boolean v0, v7, LX/0RFA;->A0L:Z

    move/from16 v23, v0

    iget-boolean v0, v7, LX/0RFA;->A0F:Z

    move/from16 v22, v0

    iget v10, v7, LX/0RFA;->A00:F

    iget-object v0, v7, LX/0RFA;->A04:Ljava/lang/Float;

    move-object/from16 v21, v0

    iget-boolean v0, v7, LX/0RFA;->A0G:Z

    move/from16 v34, v0

    iget-boolean v0, v7, LX/0RFA;->A0H:Z

    move/from16 v33, v0

    iget-object v0, v7, LX/0RFA;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0RFA;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0RFA;->A03:LX/0DhC;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0RFA;->A0D:LX/17zO;

    move-object/from16 v30, v0

    invoke-static {v2, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v19, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x16fe4a94

    invoke-static {v6, v4, v12, v0, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_5

    :cond_7
    const v0, -0x17080691

    invoke-static {v6, v9, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xd

    invoke-static {v6, v9, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v1

    :cond_9
    check-cast v1, LX/1Lzp;

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_a
    move-object/from16 v10, v26

    iget-object v0, v7, LX/0RFA;->A03:LX/0DhC;

    if-nez v0, :cond_3

    const v0, -0x1706b0f6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/16 v1, 0x1f

    const/4 v11, 0x0

    invoke-static {v6, v12, v10, v8, v1}, LX/0EMj;->A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    const/4 v11, 0x0

    const v0, -0x1703ec14

    invoke-static {v6, v4, v12, v0, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    const v0, -0x1711108c

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v2

    move-object v12, v2

    goto/16 :goto_1

    :cond_d
    iget-boolean v2, v7, LX/0RFA;->A0L:Z

    iget-object v0, v7, LX/0RFA;->A05:Ljava/lang/Integer;

    const/16 v1, 0x208

    if-eqz v2, :cond_e

    const/16 v1, 0x1c2

    :cond_e
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    :goto_6
    if-le v1, v0, :cond_f

    move v1, v0

    :cond_f
    int-to-float v0, v1

    goto/16 :goto_0

    :cond_10
    move v0, v1

    goto :goto_6

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_12
    move-object/from16 v0, v19

    invoke-static {v6, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v9, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v7, LX/0455;->A00:LX/0455;

    if-eqz v13, :cond_1c

    const v0, 0x384ab1e6

    invoke-static {v6, v4, v12, v0, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v2

    :goto_7
    if-eqz v24, :cond_1a

    if-eqz v14, :cond_19

    iget v15, v14, LX/0396;->A00:F

    :goto_8
    const/high16 v14, 0x7fc00000    # Float.NaN

    move/from16 v1, v35

    move/from16 v0, v27

    invoke-static {v12, v15, v0, v14, v1}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    if-eqz v22, :cond_16

    const/4 v14, 0x1

    :goto_9
    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/054V;

    invoke-direct {v1, v0}, LX/0R9L;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v10, v1, LX/054V;->A00:F

    iput-boolean v14, v1, LX/054V;->A01:Z

    cmpl-float v0, v10, v11

    if-lez v0, :cond_1e

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-static {v15, v1, v2}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-eqz v13, :cond_15

    const v0, 0x385cd2d1

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/16 v2, 0xb

    new-instance v1, LX/0irl;

    move-object/from16 v0, v30

    invoke-direct {v1, v7, v14, v0, v2}, LX/0irl;-><init>(LX/02K0;LX/0R3s;LX/17zO;I)V

    const v0, 0x3524ebff

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/high16 v11, 0xc00000

    const/16 v12, 0x1a

    move-object/from16 v7, v26

    move-object/from16 v8, v32

    move-object/from16 v9, v31

    move/from16 v13, v34

    move/from16 v14, v33

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v6 .. v16}, LX/0Xlf;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZZZ)V

    :goto_b
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v20, :cond_14

    const v0, 0x386f7626

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v4, v3, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7ac26ba8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const v0, 0x386f7627

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0DhC;->A01:LX/0IKp;

    invoke-static {v6, v0, v3}, LX/0LLn;->A01(LX/14az;LX/0IKp;I)V

    goto :goto_c

    :cond_15
    const v0, 0x386351eb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v6, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v2, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v8, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v7, v12}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v8

    new-instance v1, LX/0OdS;

    move-object/from16 v0, v30

    invoke-direct {v1, v5, v0, v7}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x52a37430

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/high16 v12, 0xc00000

    const/16 v13, 0x18

    move-object v7, v6

    move-object/from16 v9, v32

    move-object/from16 v10, v31

    move/from16 v14, v34

    move/from16 v15, v33

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v7 .. v17}, LX/0Xlf;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZZZ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_16
    if-eqz v21, :cond_18

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v11

    if-lez v0, :cond_17

    cmpg-float v0, v1, v14

    if-gtz v0, :cond_17

    move v14, v1

    :cond_17
    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/054W;

    invoke-direct {v1, v0}, LX/0R9L;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v10, v1, LX/054W;->A00:F

    iput v14, v1, LX/054W;->A01:F

    cmpl-float v0, v10, v11

    if-lez v0, :cond_20

    cmpl-float v0, v14, v11

    if-lez v0, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_1f

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_19
    const v15, 0x43988000    # 305.0f

    goto/16 :goto_8

    :cond_1a
    const/16 v0, 0x64

    if-nez v23, :cond_1b

    const/16 v0, 0x74

    :cond_1b
    int-to-float v15, v0

    goto/16 :goto_8

    :cond_1c
    const v0, 0x38441ad2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v15}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    if-eqz v25, :cond_1d

    const v0, 0x38458d7d

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0o:J

    invoke-static {v12, v15, v11, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :goto_e
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1d
    const v0, 0x3849a41a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_1e
    const-string v0, "targetAspectRatio "

    invoke-static {v0, v10}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be > 0"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "widthFraction "

    invoke-static {v0, v14}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be > 0 and <= 1"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "targetAspectRatio "

    invoke-static {v0, v10}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be > 0"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
