.class public final LX/0Vb7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0Vb7;->$t:I

    iput-object p2, p0, LX/0Vb7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vb7;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Vb7;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v3, p3

    iget v2, v1, LX/0Vb7;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0B5S;

    check-cast v11, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v6, 0x7fffffff

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v11, v5, v2, v7, v6}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    :goto_0
    iget v2, v6, LX/0C0H;->A01:I

    iget-object v5, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    iget v7, v1, LX/0Vb7;->A00:F

    const/4 v9, 0x1

    new-instance v3, LX/0SPm;

    invoke-direct/range {v3 .. v9}, LX/0SPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-static {v0, v3, v2, v8}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_0
    iget v8, v6, LX/0C0H;->A00:I

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/0B5S;

    check-cast v11, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v12, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v6, v5, v6, v4}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v8

    iget-object v2, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0189;

    invoke-interface {v2, v0}, LX/0189;->BW3(LX/0CuC;)I

    move-result v3

    iget-object v2, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0189;

    invoke-interface {v2, v0}, LX/0189;->BW3(LX/0CuC;)I

    move-result v2

    invoke-static {v3, v2, v6}, LX/0220;->A04(III)I

    move-result v10

    iget v9, v1, LX/0Vb7;->A00:F

    const/4 v11, 0x4

    new-instance v7, LX/0SHm;

    invoke-direct/range {v7 .. v13}, LX/0SHm;-><init>(Ljava/lang/Object;FIIJ)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d4b1028

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const v0, 0x512f8edc

    invoke-static {v11, v0, v6}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x2b386169

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_3
    const v0, -0x2b3cd6f6

    invoke-static {v11, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    iget v1, v1, LX/0Vb7;->A00:F

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Jp7;->A00(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v11, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0IgK;->A00(LX/0Xwn;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1

    :cond_4
    const v0, -0x2b3a1fe2

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    invoke-static {v11, v2, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v1

    :cond_6
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v6}, LX/08tK;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v11, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x961e4fc

    goto/16 :goto_4

    :pswitch_2
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/16 v17, 0x0

    invoke-static {v2, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x62842b77

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v0, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/043Q;

    sget-object v15, LX/0263;->A00:LX/0264;

    const/4 v5, 0x0

    const/4 v12, 0x0

    sget-object v2, LX/023t;->A01:LX/0334;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v12, v0, v0}, LX/0MDU;->A01(LX/0F1p;LX/0368;FF)LX/0F1p;

    move-result-object v4

    iget v3, v1, LX/0Vb7;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v3, v0

    invoke-static {v4, v5, v3}, LX/0Jp7;->A00(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    const/16 v18, 0x6030

    const/16 v19, 0xe8

    const-string v16, ""

    invoke-static/range {v11 .. v19}, LX/0149;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/043Q;LX/0264;Ljava/lang/String;III)V

    iget-object v6, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v17 .. v17}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    const/4 v0, 0x6

    invoke-static {v1, v11, v6, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2e912915

    goto/16 :goto_4

    :pswitch_3
    check-cast v0, LX/07xo;

    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_8

    invoke-static {v11, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_8
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v11, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7e2a7afc

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v8, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const v2, 0x7f070028

    invoke-static {v11, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v4

    invoke-static {v11}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v3

    iget v2, v1, LX/0Vb7;->A00:F

    invoke-static {v7, v2, v4, v2, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    iget-object v7, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CWA;

    iget-object v10, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/0376;

    invoke-static {v11, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v3, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x778e9fc4

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f13108e

    invoke-static {v11, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f060103

    invoke-static {v11, v1}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    invoke-static {v11, v1, v3}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v11, v0, v6}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xc5c18ea

    goto/16 :goto_4

    :cond_a
    const v1, 0x7791f026

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :pswitch_4
    check-cast v0, LX/0496;

    iget v9, v0, LX/0496;->A00:F

    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const v0, -0x2347c9fe

    invoke-static {v11, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x768aecc5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v11}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HKo;

    iget-object v2, v3, LX/0HKo;->A02:LX/0E4j;

    iget-object v0, v2, LX/0E4j;->A00:LX/05gp;

    invoke-static {v2, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v8, v0, LX/0DVR;->A01:LX/0gok;

    iget-object v2, v3, LX/0HKo;->A01:LX/0E4j;

    iget-object v0, v2, LX/0E4j;->A00:LX/05gp;

    invoke-static {v2, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v7, v0, LX/0DVR;->A01:LX/0gok;

    iget-object v3, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v11, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x4

    if-le v0, v10, :cond_c

    invoke-interface {v11, v9}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v2, v5, 0x6

    const/4 v0, 0x0

    if-ne v2, v10, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int/2addr v0, v4

    iget v2, v1, LX/0Vb7;->A00:F

    invoke-static {v11, v2, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-static {v11, v8, v7, v6, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    sget-object v0, LX/0VuO;->A00:LX/0VuO;

    new-instance v5, LX/0SiN;

    invoke-direct/range {v5 .. v10}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v3, v0, v5, v9, v2}, LX/0N6d;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)LX/0B9U;

    move-result-object v0

    iget v3, v0, LX/0B9U;->A00:F

    iget-object v2, v0, LX/0B9U;->A01:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0B9U;->A00:F

    iput-object v2, v1, LX/0B9U;->A01:Ljava/util/Map;

    iput-boolean v0, v1, LX/0B9U;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xe55ddd3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-static {v11}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x49ae9626

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v13, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    check-cast v13, LX/0GXB;

    iget v15, v1, LX/0Vb7;->A00:F

    iget-object v14, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-static/range {v11 .. v17}, LX/0AGY;->A08(LX/0Xwn;LX/0F1p;LX/0GXB;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1a6060b0

    goto/16 :goto_4

    :pswitch_6
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x11

    const/16 v2, 0x10

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4d5b9493

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v14, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget v15, v1, LX/0Vb7;->A00:F

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-object v1, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    invoke-static {v11, v1, v2}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v5, 0x64

    move-wide v7, v5

    invoke-static/range {v3 .. v8}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v13

    const/16 v16, 0xc00

    const/16 v17, 0x14

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v11 .. v19}, LX/09hR;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;Ljava/lang/Integer;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x60d4d9c5    # 1.2270005E20f

    goto :goto_4

    :pswitch_7
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7b4705f1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v13, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget v15, v1, LX/0Vb7;->A00:F

    iget-object v14, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0IFM;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x49d7f8c1

    goto :goto_4

    :pswitch_8
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x631787de

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v3, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    check-cast v0, LX/044r;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    if-eqz v0, :cond_18

    iget-wide v0, v0, LX/044r;->A00:J

    invoke-static {v2, v0, v1}, LX/023t;->A0p(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    :goto_3
    invoke-static {v0, v11, v3, v4}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xea8d179

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_18
    iget v0, v1, LX/0Vb7;->A00:F

    invoke-static {v2, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    goto :goto_3

    :cond_19
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_5

    :pswitch_9
    check-cast v0, LX/0B5S;

    check-cast v11, LX/02K3;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v1, LX/0Vb7;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_1b

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v2, v1, LX/0Vb7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PQu;

    iget v1, v1, LX/0Vb7;->A00:F

    invoke-static {v1, v5, v6}, LX/0Hzd;->A00(FJ)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v1, v5, v7

    if-gez v1, :cond_1a

    const-wide/16 v5, 0x1

    :cond_1a
    iget-boolean v1, v2, LX/0PQu;->A09:Z

    if-nez v1, :cond_1b

    iput-boolean v9, v2, LX/0PQu;->A09:Z

    iget-object v1, v2, LX/0PQu;->A02:LX/0PGL;

    iget-object v7, v1, LX/0PGL;->A05:LX/0gal;

    iget-object v1, v1, LX/0PGL;->A07:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-static {v1, v5, v6}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/0gal;->GTw(J)V

    :cond_1b
    invoke-interface {v11, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v5, v2, LX/0C0H;->A01:I

    iget v4, v2, LX/0C0H;->A00:I

    const/16 v1, 0x17

    new-instance v7, LX/0441;

    invoke-direct {v7, v2, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v0, v7, v5, v4}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
