.class public abstract LX/0LIF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/high16 v2, -0x3d880000    # -62.0f

    const/high16 v1, 0x41400000    # 12.0f

    const v0, -0x3f633333    # -4.9f

    new-instance v7, LX/0ITk;

    invoke-direct {v7, v2, v1, v0}, LX/0ITk;-><init>(FFF)V

    const/4 v6, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x40000000    # 2.0f

    const v0, 0x406ccccd    # 3.7f

    new-instance v5, LX/0ITk;

    invoke-direct {v5, v2, v1, v0}, LX/0ITk;-><init>(FFF)V

    const/high16 v2, 0x42800000    # 64.0f

    const/high16 v1, 0x41000000    # 8.0f

    const v0, -0x3eb66666    # -12.6f

    new-instance v4, LX/0ITk;

    invoke-direct {v4, v2, v1, v0}, LX/0ITk;-><init>(FFF)V

    const/high16 v3, 0x43160000    # 150.0f

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, -0x3e600000    # -20.0f

    new-instance v0, LX/0ITk;

    invoke-direct {v0, v3, v2, v1}, LX/0ITk;-><init>(FFF)V

    filled-new-array {v7, v5, v4, v0}, [LX/0ITk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LIF;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITk;

    iget v0, v0, LX/0ITk;->A01:F

    sput v0, LX/0LIF;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/06af;LX/06af;IIZ)V
    .locals 10

    move-object v6, p1

    move-object v7, p3

    move/from16 p1, p6

    const v0, 0x8faf233

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move v9, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_4

    sget-object v7, LX/05oq;->A01:LX/05oq;

    :cond_4
    invoke-static {v1, p1}, LX/0221;->A1X(IZ)Z

    move-result p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x60b48347

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x76614179

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x37

    new-instance v4, LX/0QkF;

    invoke-direct/range {v4 .. v11}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_4
    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0Rb3;

    invoke-direct {v1, v7, p2, v0, p1}, LX/0Rb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x4abf8009    # 6275076.5f

    invoke-static {p0, v2, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x79ead92d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x38

    new-instance v4, LX/0QkF;

    invoke-direct/range {v4 .. v11}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function3;FFIIIJ)V
    .locals 17

    move/from16 v11, p3

    const v0, 0x4a3df443    # 3112208.8f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v15, p4

    if-nez v0, :cond_e

    invoke-static {v14, v15}, LX/0247;->A0H(LX/14az;I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p2

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v14, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-wide/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v14, v3, v4}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 p7, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v14, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    invoke-static {v12}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v1}, LX/0223;->A01(FI)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5aaab588

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v1, 0x3

    move v0, v15

    if-le v15, v1, :cond_5

    const/4 v0, 0x3

    :cond_5
    int-to-float v2, v0

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x1a4

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v14, v2}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v0, v1, v9}, LX/0Q62;->A04(FFF)F

    move-result v8

    float-to-int v2, v8

    const/4 v0, 0x2

    if-le v2, v0, :cond_6

    const/4 v2, 0x2

    :cond_6
    int-to-float v0, v2

    sub-float v7, v8, v0

    sget-object v1, LX/0LIF;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ITk;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ITk;

    iget v1, v6, LX/0ITk;->A00:F

    iget v0, v5, LX/0ITk;->A00:F

    invoke-static {v0, v1, v7}, LX/0127;->A00(FFF)F

    move-result v2

    iget v1, v6, LX/0ITk;->A02:F

    iget v0, v5, LX/0ITk;->A02:F

    invoke-static {v0, v1, v7}, LX/0127;->A00(FFF)F

    move-result v0

    iget v1, v6, LX/0ITk;->A01:F

    iget v5, v5, LX/0ITk;->A01:F

    invoke-static {v5, v1, v7}, LX/0127;->A00(FFF)F

    move-result v5

    sub-float/2addr v9, v8

    invoke-static {v9}, LX/0Q62;->A02(F)F

    move-result v1

    new-instance v6, LX/0DqS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0DqS;->A01:F

    iput v0, v6, LX/0DqS;->A03:F

    iput v5, v6, LX/0DqS;->A02:F

    iput v1, v6, LX/0DqS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0MYo;->A00:LX/0MYo;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static/range {v16 .. v16}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v10}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    iget v1, v6, LX/0DqS;->A01:F

    mul-float v1, v1, p2

    iget v0, v6, LX/0DqS;->A03:F

    invoke-static {v2, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {v14, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x22

    invoke-static {v14, v6, v11, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v1

    :cond_8
    invoke-static {v7, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x39

    invoke-static {v14, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_9
    invoke-static {v2, v5, v1}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v3, v4}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v1, v12, 0x9

    move-object/from16 v0, p7

    invoke-static {v2, v14, v0, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6e86a5aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0OkQ;

    move-wide/from16 p5, v3

    move/from16 p1, v11

    move/from16 p2, v15

    move/from16 p3, v13

    move-object v15, v0

    move-object/from16 v16, p7

    invoke-direct/range {v15 .. v23}, LX/0OkQ;-><init>(Lkotlin/jvm/functions/Function3;FFIIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v11}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_e
    move v12, v13

    goto/16 :goto_0
.end method
