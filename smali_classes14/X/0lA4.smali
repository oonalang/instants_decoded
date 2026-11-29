.class public final LX/0lA4;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0lA4;->$t:I

    iput-object p1, p0, LX/0lA4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lA4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lA4;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0lA4;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    iget v2, v8, LX/0lA4;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v5}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A18(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x761f9413

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v8, LX/0lA4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TIx;

    iget-boolean v1, v5, LX/0TIx;->A02:Z

    if-eqz v1, :cond_2

    const v1, -0xdac93d0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v4, v8, LX/0lA4;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0lA4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HDA;

    iget-object v2, v8, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M5m;

    iget-object v1, v5, LX/0TIx;->A00:LX/0Twz;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0NVx;->A04(LX/0Xwn;LX/0Twz;LX/0M5m;LX/0HDA;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1456d90d

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, -0xdab3827

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v8, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M5m;

    iget-object v1, v8, LX/0lA4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0M5m;->A00(Ljava/lang/String;)LX/06kh;

    move-result-object v3

    iget-object v2, v5, LX/0TIx;->A00:LX/0Twz;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0NVx;->A03(LX/0Xwn;LX/06kh;LX/0Twz;I)V

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/0BFO;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v1, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v1, v11, 0x30

    const/16 v9, 0x20

    if-nez v1, :cond_3

    invoke-static {v0, v5, v11}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_3
    invoke-static {v11}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3449cb9b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v1, v8, LX/0lA4;->A03:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v8, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BO3;

    iget-wide v6, v1, LX/0BO3;->A05:J

    iget-wide v3, v1, LX/0BO3;->A00:J

    iget-wide v1, v1, LX/0BO3;->A0B:J

    iget-object v13, v8, LX/0lA4;->A01:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v11, 0x70

    if-eq v14, v9, :cond_5

    and-int/lit8 v9, v11, 0x40

    if-eqz v9, :cond_e

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_5
    const/4 v9, 0x1

    :goto_3
    or-int/2addr v15, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_6

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_7

    :cond_6
    const/16 v9, 0xf

    new-instance v12, LX/0iik;

    invoke-direct {v12, v9, v13, v5}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v15, v5, LX/0BFO;->A01:LX/0GCw;

    sget-object v13, LX/0GCw;->A05:LX/0GCw;

    const/4 v9, 0x0

    if-eq v15, v13, :cond_d

    const v15, 0x712cf2e6

    invoke-interface {v0, v15}, LX/0Xwn;->GnK(I)V

    iget-object v13, v8, LX/0lA4;->A02:Ljava/lang/Object;

    if-nez v13, :cond_8

    const v8, 0x712cf2e5

    invoke-static {v0, v8, v10}, LX/0121;->A1P(LX/0Xwn;IZ)V

    :goto_4
    invoke-static {v0, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    shr-int/lit8 v8, v11, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v13, v8, 0x8

    move-object v11, v12

    move-object v12, v9

    move v14, v10

    move-wide v15, v6

    move-wide/from16 v17, v3

    move-wide/from16 v19, v1

    move-object v8, v0

    move-object v9, v5

    move-object/from16 v10, v21

    invoke-static/range {v8 .. v20}, LX/0MGV;->A01(LX/0Xwn;LX/0BFO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x85f5c79

    goto/16 :goto_1

    :cond_8
    invoke-static {v0, v13, v15}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v15

    const/16 v8, 0x20

    if-eq v14, v8, :cond_9

    and-int/lit8 v8, v11, 0x40

    if-eqz v8, :cond_c

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_9
    const/4 v8, 0x1

    :goto_5
    or-int/2addr v15, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_a

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_b

    :cond_a
    const/16 v8, 0x10

    new-instance v9, LX/0iik;

    invoke-direct {v9, v8, v13, v5}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    const v8, 0x712deb24

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_3

    :pswitch_1
    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    check-cast v0, LX/0Xwn;

    invoke-static {v4, v5}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v1, v7, 0x30

    const/16 v9, 0x20

    if-nez v1, :cond_f

    invoke-static {v0, v5, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_f
    and-int/lit16 v2, v7, 0x91

    const/16 v1, 0x90

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0xae322fa

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0lA4;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v8, LX/0lA4;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v7, 0x70

    if-eq v3, v9, :cond_11

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_18

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_11
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v2, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    const/16 v1, 0xa

    invoke-static {v0, v6, v5, v1}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0lA4;->A02:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v9, :cond_14

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_15

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v10, 0x1

    :cond_15
    or-int/2addr v2, v10

    iget-object v3, v8, LX/0lA4;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v1, 0x9

    new-instance v2, LX/0jbr;

    invoke-direct {v2, v1, v3, v6, v5}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v11, v1, 0x8

    const/4 v7, 0x0

    const/16 v12, 0x10

    move-object v6, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    invoke-static/range {v6 .. v13}, LX/0A4R;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x475472db

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_2
    check-cast v5, LX/06ah;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1b

    invoke-static {v0, v1, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int v9, v3, v2

    :goto_7
    and-int/lit8 v2, v3, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_19

    invoke-static {v0, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_19
    invoke-static {v9}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x7176af0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x56fe409b

    goto/16 :goto_1

    :cond_1b
    move v9, v3

    goto :goto_7

    :cond_1c
    and-int/lit8 v3, v9, 0x70

    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1e

    :cond_1d
    sget-object v2, LX/0A17;->A01:LX/0398;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_20

    :cond_1f
    invoke-static {v5}, LX/0TdI;->A04(LX/06ah;)LX/06ah;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    iget-object v2, v8, LX/0lA4;->A03:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v8, LX/0lA4;->A01:Ljava/lang/Object;

    iget-object v12, v8, LX/0lA4;->A02:Ljava/lang/Object;

    iget-object v5, v8, LX/0lA4;->A00:Ljava/lang/Object;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v10}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/0376;

    invoke-static {v0, v14, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v8, v4, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/08mL;->A00(Ljava/lang/Integer;)LX/03SW;

    move-result-object v17

    and-int/lit8 v4, v9, 0xe

    const/4 v3, 0x4

    if-eq v4, v3, :cond_21

    and-int/lit8 v8, v9, 0x8

    if-eqz v8, :cond_2c

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    :cond_21
    const/4 v8, 0x1

    :goto_8
    invoke-static {v0, v2, v8}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_22

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_23

    :cond_22
    new-instance v8, LX/0SBa;

    invoke-direct {v8, v3, v2, v1}, LX/0SBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f1358e8

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    if-eq v4, v3, :cond_24

    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_2b

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_24
    const/4 v2, 0x1

    :goto_9
    invoke-static {v0, v12, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_25

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_26

    :cond_25
    const/16 v13, 0x13

    new-instance v2, LX/0hvn;

    invoke-direct {v2, v13, v12, v1}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x8

    const/16 v16, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move/from16 v22, v10

    move-object v15, v0

    invoke-static/range {v15 .. v23}, LX/0171;->A00(LX/0Xwn;LX/0F1p;LX/03SW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v11, v10, v12}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v18

    const/high16 v8, 0x41800000    # 16.0f

    new-instance v2, LX/0DSU;

    invoke-direct {v2, v8, v10, v8, v10}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v12}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v15

    invoke-static {v0, v7, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v3, :cond_27

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_2a

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_27
    const/4 v3, 0x1

    :goto_a
    invoke-static {v0, v6, v8, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_28

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_29

    :cond_28
    const/16 v9, 0xc

    new-instance v3, LX/0kbk;

    move-object v8, v3

    move-object v10, v5

    move-object v11, v1

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12c

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v19

    const v21, 0x30c36

    move-object/from16 v20, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v21}, LX/0AHP;->A0A(LX/0BS6;LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v14}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b00a970

    goto/16 :goto_1

    :cond_2a
    const/4 v3, 0x0

    goto :goto_a

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_8

    :pswitch_3
    check-cast v1, LX/0496;

    iget v11, v1, LX/0496;->A00:F

    check-cast v5, LX/0496;

    iget v5, v5, LX/0496;->A00:F

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_32

    invoke-interface {v0, v11}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v3, v2, v1

    :goto_b
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2d

    invoke-interface {v0, v5}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2d
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x66b714fb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2e
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A01:LX/0334;

    invoke-static {v0, v1, v6}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    iget-object v10, v8, LX/0lA4;->A03:Ljava/lang/String;

    iget-object v14, v8, LX/0lA4;->A00:Ljava/lang/Object;

    iget-object v9, v8, LX/0lA4;->A02:Ljava/lang/Object;

    iget-object v8, v8, LX/0lA4;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-static {v0, v7, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v3, v2, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0CGB;->A00:LX/0CGB;

    invoke-static {v0, v4, v11}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v9, v8, v2, v1}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_30

    :cond_2f
    const/16 v18, 0x1a

    new-instance v13, LX/0jfm;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v13}, LX/0AHZ;->A04(LX/0195;LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/023t;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_31

    const/16 v1, 0x1d

    new-instance v2, LX/0vml;

    invoke-direct {v2, v1}, LX/0vml;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, 0x180006

    invoke-static {v3, v0, v2, v1}, LX/0AHZ;->A05(LX/0195;LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v4, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v7, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x303b063e

    goto/16 :goto_1

    :cond_32
    move v3, v2

    goto/16 :goto_b

    :cond_33
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/high16 v7, 0x42480000    # 50.0f

    cmpl-float v0, v10, v7

    if-ltz v0, :cond_35

    cmpl-float v0, v9, v7

    if-ltz v0, :cond_35

    iget-object v1, v8, LX/0lA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v1, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lA4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0H:LX/07xo;

    iget-object v0, v8, LX/0lA4;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_c
    if-lt v5, v3, :cond_37

    if-lt v6, v3, :cond_37

    iget-object v1, v8, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lA4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0lA4;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_35
    cmpg-float v0, v10, v7

    if-ltz v0, :cond_36

    cmpg-float v0, v9, v7

    if-gez v0, :cond_34

    :cond_36
    iget-object v1, v8, LX/0lA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lA4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0H:LX/07xo;

    iget-object v0, v8, LX/0lA4;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_37
    iget-object v1, v8, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/0Wxp;

    const/4 v6, 0x0

    invoke-static {v6, v1, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x2

    invoke-static {v12, v0, v4}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    iget-object v2, v8, LX/0lA4;->A02:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/06cA;

    iget-object v15, v8, LX/0lA4;->A01:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/Fragment;

    iget-object v14, v8, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v14, LX/06fb;

    iget-object v8, v8, LX/0lA4;->A03:Ljava/lang/String;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v17

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v16

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v23

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v25

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v21

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v26

    const/16 v10, 0x5a

    new-instance v9, LX/0BSI;

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    invoke-direct {v9, v10, v3, v2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x29

    new-instance v2, LX/0kca;

    invoke-direct {v2, v3, v4, v9}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    new-instance v9, LX/0jay;

    invoke-direct {v9, v1, v4, v3}, LX/0jay;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0SiX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SiX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0SiX;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0X8M;

    invoke-direct {v9}, LX/0X8M;-><init>()V

    iget-object v2, v9, LX/0X8M;->A02:Ljava/util/Map;

    const-string/jumbo v10, "url"

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0X8M;->A00:Ljava/util/BitSet;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    const-string v10, "caption"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "entry_point"

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "supports_dialog_action"

    invoke-static {v0, v2, v7}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/16 v0, 0x142

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v10

    const/16 v5, 0x42

    new-instance v0, LX/0833;

    invoke-direct {v0, v5, v10, v9}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0MdX;

    invoke-direct {v10, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/0X8M;->A01:Ljava/util/Map;

    const-string v5, "on_success"

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Ljava/util/BitSet;->set(I)V

    new-instance v11, LX/0lAF;

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v23

    move-object/from16 v32, v25

    move-object/from16 v33, v21

    move-object/from16 v34, v26

    invoke-direct/range {v27 .. v34}, LX/0lAF;-><init>(LX/0Wxp;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    const/16 v10, 0x43

    new-instance v5, LX/0833;

    invoke-direct {v5, v10, v11, v9}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0MdX;

    invoke-direct {v10, v5}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v5, "on_success_with_full_product_info"

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x1c6

    invoke-static {v5}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    const/16 v10, 0x40

    new-instance v5, LX/0833;

    invoke-direct {v5, v10, v11, v9}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0MdX;

    invoke-direct {v10, v5}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v5, "on_primary_button_clicked"

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    const/16 v20, 0x12

    new-instance v5, LX/0iaK;

    move-object/from16 v22, v16

    move-object/from16 v24, v4

    move-object/from16 v27, v17

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v27}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x41

    new-instance v10, LX/0833;

    invoke-direct {v10, v11, v5, v9}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0MdX;

    invoke-direct {v9, v10}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v5, "on_secondary_button_clicked"

    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/0oj1;->A0C:LX/0MsM;

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5, v7}, Landroid/util/SparseArray;-><init>(I)V

    const v7, 0x7f0b2304

    invoke-virtual {v5, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v8, :cond_38

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_38

    const v3, 0x7f0b2306

    invoke-virtual {v5, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_38
    const/16 v24, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    invoke-virtual/range {v19 .. v24}, LX/0MsM;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v7

    new-instance v5, LX/0avi;

    invoke-direct {v5, v4}, LX/0avi;-><init>(LX/0Wxp;)V

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    const/4 v1, 0x4

    if-lt v3, v1, :cond_3b

    const-string v1, "com.bloks.www.ig.first_product_interaction.upsell.async_action"

    invoke-static {v5, v1, v2, v0}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v13, v7}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v1, LX/08LP;

    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v4, LX/0DPL;

    if-eqz v1, :cond_39

    iget-object v3, v8, LX/0lA4;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0JPV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JPV;->A01:LX/08LP;

    iput-object v5, v2, LX/0JPV;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0JPV;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0JPV;->A00:LX/0DPL;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_39
    iget-object v0, v8, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_3a

    iget-object v3, v8, LX/0lA4;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08LP;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0JPU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JPU;->A00:LX/08LP;

    iput-object v0, v2, LX/0JPU;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_3a
    iget-object v3, v8, LX/0lA4;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0lA4;->A03:Ljava/lang/String;

    const-string v0, "Event fetch returned no data for "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_e

    :pswitch_7
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, LX/07xo;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0lA4;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0lA4;->A02:Ljava/lang/Object;

    check-cast v1, LX/01O6;

    iget-object v4, v8, LX/0lA4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RmF;

    iget-object v3, v8, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    new-instance v2, LX/0NNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0NNY;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0NNY;->A00:LX/01O6;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v2

    move-object v6, v4

    move-object v7, v3

    move-object v8, v0

    invoke-virtual/range {v5 .. v11}, LX/0NNY;->A00(LX/0RmF;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)LX/0N5e;

    move-result-object v0

    iget-object v0, v0, LX/0N5e;->A02:Landroid/graphics/Bitmap;

    return-object v0

    :cond_3b
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
