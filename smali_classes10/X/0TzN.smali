.class public final LX/0TzN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p10, p0, LX/0TzN;->$t:I

    iput-object p1, p0, LX/0TzN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TzN;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0TzN;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0TzN;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0TzN;->A0B:Z

    iput-boolean p12, p0, LX/0TzN;->A0A:Z

    iput-boolean p13, p0, LX/0TzN;->A09:Z

    iput-object p5, p0, LX/0TzN;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0TzN;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0TzN;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0TzN;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0TzN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v4, v5, LX/0TzN;->$t:I

    if-eqz v4, :cond_9

    const/4 v3, 0x1

    check-cast v1, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eq v4, v3, :cond_6

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2834f6ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/16 v26, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x504a85d8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/16 v0, 0x95

    new-instance v13, LX/010X;

    invoke-direct {v13, v2, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x37841ec6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    iget-object v12, v5, LX/0TzN;->A08:Ljava/lang/Object;

    check-cast v12, LX/0Aza;

    iget-object v11, v5, LX/0TzN;->A00:Ljava/lang/Object;

    check-cast v11, LX/0BD4;

    iget-object v10, v5, LX/0TzN;->A01:Ljava/lang/Object;

    check-cast v10, LX/0F1p;

    iget-object v9, v5, LX/0TzN;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0TzN;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0TzN;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0TzN;->A05:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v4, v5, LX/0TzN;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v5, LX/0TzN;->A0A:Z

    iget-object v2, v5, LX/0TzN;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-boolean v0, v5, LX/0TzN;->A0B:Z

    iget-boolean v5, v5, LX/0TzN;->A09:Z

    const/16 v25, 0x8

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move/from16 v27, v26

    move/from16 v28, v3

    move/from16 v29, v0

    move/from16 v30, v5

    invoke-static/range {v14 .. v30}, LX/0MTO;->A00(LX/0Xwn;LX/0F1p;LX/0BD4;LX/0Aza;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x509a65d7

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1a1bea10

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-boolean v0, v5, LX/0TzN;->A09:Z

    if-nez v0, :cond_8

    const v0, 0x42f85a9f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v5, LX/0TzN;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v3

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v2

    iget-object v10, v5, LX/0TzN;->A07:Ljava/lang/Object;

    iget-boolean v15, v5, LX/0TzN;->A0B:Z

    iget-boolean v0, v5, LX/0TzN;->A0A:Z

    iget-object v12, v5, LX/0TzN;->A03:Ljava/lang/Object;

    iget-object v14, v5, LX/0TzN;->A04:Ljava/lang/Object;

    iget-object v9, v5, LX/0TzN;->A06:Ljava/lang/Object;

    iget-object v7, v5, LX/0TzN;->A05:Ljava/lang/Object;

    iget-object v13, v5, LX/0TzN;->A08:Ljava/lang/Object;

    iget-object v11, v5, LX/0TzN;->A00:Ljava/lang/Object;

    iget-object v8, v5, LX/0TzN;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0LcA;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0LcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v0, -0x22b57f55

    invoke-static {v1, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/0469;->A0C(LX/0MBu;LX/0MBw;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V

    :goto_2
    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x36b7079f

    goto :goto_0

    :cond_8
    const v0, 0x4336746a

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_9
    check-cast v1, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_a

    invoke-interface {v1}, LX/0Xwn;->DPK()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x178db949

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v2, v5, LX/0TzN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0TzN;->A08:Ljava/lang/Object;

    check-cast v12, LX/0687;

    iget v0, v12, LX/0fh3;->A01:I

    move/from16 v32, v0

    invoke-virtual {v12}, LX/0687;->A05()V

    const v0, -0x44f2d26e

    invoke-static {v1, v12, v0}, LX/0687;->A01(LX/0Xwn;LX/0687;I)LX/0KVy;

    move-result-object v0

    iget-object v0, v0, LX/0KVy;->A00:LX/0687;

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v4

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v13

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v25

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v24

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v23

    invoke-virtual {v0}, LX/0687;->A04()LX/068O;

    move-result-object v22

    iget-object v0, v5, LX/0TzN;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/011T;->A00(LX/06kh;)F

    move-result v7

    iget v2, v12, LX/0fh3;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v12, LX/0fh3;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0688;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Hqu;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Hqu;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, LX/0fh3;->A02(LX/0Hqu;)LX/0J3V;

    move-result-object v3

    const-string v2, "type"

    const-string v0, "hGuideline"

    invoke-virtual {v3, v2, v0}, LX/0J43;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v3, v0, v7}, LX/0J43;->A0M(Ljava/lang/String;F)V

    iget v0, v12, LX/0fh3;->A01:I

    mul-int/lit16 v0, v0, 0x3f1

    add-int/lit8 v0, v0, 0x9

    const v3, 0x3b9aca07

    rem-int/2addr v0, v3

    iput v0, v12, LX/0fh3;->A01:I

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    mul-int/lit16 v0, v0, 0x3f1

    add-int/2addr v0, v2

    rem-int/2addr v0, v3

    iput v0, v12, LX/0fh3;->A01:I

    invoke-virtual {v6}, LX/0Hqu;->A00()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v21, LX/0Hrs;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v2, v0, LX/0Hrs;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0Hrs;->A00:I

    iput-object v6, v0, LX/0Hrs;->A01:LX/0Hqu;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10}, LX/0MDT;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v1, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x54

    invoke-static {v1, v13, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v2

    :cond_d
    invoke-static {v3, v4, v12, v2}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    sget-object v20, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v4

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v1, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    check-cast v8, LX/0376;

    invoke-static {v1, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v4, v7}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v6

    invoke-static {v1, v2, v6, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    iget-object v2, v5, LX/0TzN;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v0, v5, LX/0TzN;->A0B:Z

    move/from16 v31, v0

    invoke-interface {v1, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    iget-boolean v2, v5, LX/0TzN;->A0A:Z

    invoke-static {v1, v2, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_f

    :cond_e
    const/4 v0, 0x2

    new-instance v15, LX/0jad;

    move/from16 v14, v31

    invoke-direct {v15, v14, v2, v0}, LX/0jad;-><init>(ZZI)V

    invoke-interface {v1, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v13, v12, v15}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0292;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v0

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v1, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v1, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v19

    move/from16 v0, v16

    invoke-static {v1, v4, v14, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v14, v18

    invoke-static {v1, v15, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v14, v5, LX/0TzN;->A05:Ljava/lang/Object;

    check-cast v14, LX/07xo;

    move-object/from16 v0, v17

    invoke-interface {v14, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, v24

    invoke-static {v1, v13, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    new-instance v14, LX/0ka8;

    move-object/from16 v0, v24

    invoke-direct {v14, v13, v0, v11}, LX/0ka8;-><init>(LX/068O;LX/068O;I)V

    invoke-interface {v1, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v22

    invoke-static {v10, v0, v12, v14}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v0

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v1, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v1, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v19

    move/from16 v0, v16

    invoke-static {v1, v4, v14, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v14, v18

    invoke-static {v1, v15, v14}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v15, 0x6

    invoke-static {v1, v14, v0, v15, v11}, LX/06YE;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;II)V

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v31

    invoke-static {v1, v13, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2, v14}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    :cond_12
    const/16 v29, 0x2

    new-instance v14, LX/0kbx;

    move-object/from16 v26, v14

    move-object/from16 v27, v25

    move-object/from16 v28, v13

    move/from16 v30, v2

    invoke-direct/range {v26 .. v31}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v1, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v24

    invoke-static {v10, v0, v12, v14}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v0

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v1, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v1, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v19

    move/from16 v0, v16

    invoke-static {v1, v4, v14, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v14, v18

    invoke-static {v1, v15, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v14, v5, LX/0TzN;->A00:Ljava/lang/Object;

    check-cast v14, LX/07xo;

    move-object/from16 v0, v17

    invoke-interface {v14, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v8, v13, v3}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_15

    :cond_14
    const/16 v0, 0x55

    invoke-static {v1, v13, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v14

    :cond_15
    move-object/from16 v0, v23

    invoke-static {v10, v0, v12, v14}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v0

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v1, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v1, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v14, v19

    move/from16 v0, v16

    invoke-static {v1, v4, v14, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v14, v18

    invoke-static {v1, v15, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v14, v5, LX/0TzN;->A07:Ljava/lang/Object;

    check-cast v14, LX/07xo;

    move-object/from16 v0, v17

    invoke-interface {v14, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v0, v5, LX/0TzN;->A09:Z

    move/from16 v16, v0

    const/high16 v14, 0x41200000    # 10.0f

    if-eqz v0, :cond_16

    const/high16 v14, 0x41400000    # 12.0f

    :cond_16
    const/4 v0, 0x0

    if-eqz v2, :cond_17

    const/high16 v0, 0x41800000    # 16.0f

    :cond_17
    const/4 v15, 0x0

    invoke-static {v10, v15, v14, v15, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7efa5bd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    if-nez v16, :cond_1d

    if-nez v2, :cond_1d

    const v0, 0x38fe671a

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0E9n;->A04(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-static {v0, v14}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v14

    :goto_3
    invoke-static {v8, v11}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x798a4231

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v1, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v15

    move-object/from16 v10, v21

    invoke-static {v1, v13, v10, v0, v15}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1b

    :cond_1a
    new-instance v10, LX/0kbx;

    move-object/from16 v26, v10

    move-object/from16 v27, v21

    move-object/from16 v28, v13

    move/from16 v29, v3

    move/from16 v30, v2

    invoke-direct/range {v26 .. v31}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v0, v25

    invoke-static {v14, v0, v12, v10}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v0, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v1, v4, v0, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v2, v5, LX/0TzN;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    move-object/from16 v0, v17

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8, v11}, LX/0376;->A0Q(LX/0376;Z)V

    iget v2, v12, LX/0fh3;->A01:I

    move/from16 v0, v32

    if-eq v2, v0, :cond_1c

    iget-object v0, v5, LX/0TzN;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x76ca117

    goto/16 :goto_0

    :cond_1d
    const v0, -0x2773a1b3

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
