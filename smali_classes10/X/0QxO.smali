.class public final LX/0QxO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/17zO;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FIIJJJZ)V
    .locals 1

    iput p6, p0, LX/0QxO;->A02:I

    iput p7, p0, LX/0QxO;->A01:I

    iput-wide p8, p0, LX/0QxO;->A04:J

    iput p5, p0, LX/0QxO;->A00:F

    iput-wide p10, p0, LX/0QxO;->A05:J

    iput-wide p12, p0, LX/0QxO;->A03:J

    iput-object p1, p0, LX/0QxO;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0QxO;->A0A:Z

    iput-object p2, p0, LX/0QxO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0QxO;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0QxO;->A09:LX/17zO;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/029U;

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2eb0f853

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v7

    move-object/from16 v4, p0

    iget v0, v4, LX/0QxO;->A02:I

    move/from16 v47, v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget v0, v4, LX/0QxO;->A01:I

    move/from16 v46, v0

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "slidingSegmented"

    const/16 v0, 0x30

    invoke-static {v3, v5, v1, v0, v2}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v8

    sget-object v11, LX/0N33;->A01:LX/0Sb7;

    invoke-virtual {v8}, LX/0L9S;->A0H()Z

    move-result v1

    const v26, 0x6355e4b0

    const v0, 0x6359c50d

    if-nez v1, :cond_4

    move/from16 v0, v26

    invoke-static {v3, v8, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    :try_start_0
    invoke-static {v8, v3, v5, v0, v1}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v3, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {v3, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-static {v8}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x58f996a1

    invoke-static {v3, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1d1b73ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    int-to-float v1, v1

    mul-float/2addr v1, v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2f85b35b    # 2.432E-10f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {v6, v1}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v13

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x17

    invoke-static {v3, v8, v0}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v1

    :cond_8
    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    invoke-static {v3, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6f7dba48

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    int-to-float v1, v1

    mul-float/2addr v1, v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x350b32ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v6, v1}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v14

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x18

    invoke-static {v3, v8, v0}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0211;->A1X(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v0, -0x5427ea47

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5286d800

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v24, LX/0M74;->A01:LX/0425;

    const/16 v23, 0xc8

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x726e0575

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v10, v8

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v5

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x19

    invoke-static {v3, v5, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_10
    invoke-static {v9, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v22, LX/0364;->A00:LX/0R6V;

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-wide v0, v4, LX/0QxO;->A04:J

    iget v5, v4, LX/0QxO;->A00:F

    invoke-static {v7, v5, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-wide v0, v4, LX/0QxO;->A05:J

    move-wide/from16 v44, v0

    iget-wide v0, v4, LX/0QxO;->A03:J

    move-wide/from16 v42, v0

    iget-object v0, v4, LX/0QxO;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v0

    iget-boolean v0, v4, LX/0QxO;->A0A:Z

    move/from16 v40, v0

    iget-object v15, v4, LX/0QxO;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/0QxO;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0QxO;->A09:LX/17zO;

    move-object/from16 v39, v0

    invoke-static {v3, v2}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_11
    invoke-static {v3, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v4, v11, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0458;->A00:LX/0458;

    const v0, -0xbae5b19

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v47

    if-ge v7, v0, :cond_28

    move/from16 v0, v46

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v32

    sget-object v35, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v8}, LX/0L9S;->A0H()Z

    move-result v0

    if-nez v0, :cond_14

    move/from16 v0, v26

    invoke-static {v3, v8, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    :try_start_1
    invoke-static {v8, v3, v5, v0, v1}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_14
    invoke-static {v8, v3, v6}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x6fbbf36e

    invoke-static {v3, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x3d0b789f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    const/4 v1, 0x0

    if-ne v7, v0, :cond_16

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x11653cf3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v6, v1, v2}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v37

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x19

    invoke-static {v3, v8, v0}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v1

    :cond_19
    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v3, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x7347b991

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    const/4 v1, 0x0

    if-ne v7, v0, :cond_1b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3c66929

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-static {v6, v1, v2}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v38

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1a

    invoke-static {v3, v8, v0}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v1

    :cond_1e
    invoke-static {v1}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v0, -0x41fa507e

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x5309cf8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x363280c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v34, v8

    move-object/from16 v36, v3

    invoke-static/range {v33 .. v38}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v0

    invoke-virtual {v0}, LX/0M24;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v14

    move-wide/from16 v4, v44

    move-wide/from16 v0, v42

    invoke-static {v14, v4, v5, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v16

    const/16 v27, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_24

    const v0, -0x1b27f5

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object v0, v9

    :cond_21
    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v29

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v30

    invoke-static {v3, v15, v7}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x17

    invoke-static {v3, v15, v7, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v27

    move-object/from16 v31, v1

    move/from16 v33, v40

    invoke-static/range {v27 .. v33}, LX/038p;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v3, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v3, v10, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    move-object/from16 v1, v39

    move-object/from16 v0, v25

    invoke-interface {v1, v5, v4, v3, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_24
    const v0, -0x1b27f4

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4, v13, v7}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/4 v0, 0x2

    new-instance v1, LX/0Ob6;

    invoke-direct {v1, v4, v13, v7, v0}, LX/0Ob6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v9, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v0, :cond_21

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    invoke-static {v5, v0, v1}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :cond_27
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_28
    invoke-static {v6, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x7e4338b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_29
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
