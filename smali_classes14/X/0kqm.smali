.class public final LX/0kqm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;LX/07xo;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kqm;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0kqm;->A02:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0kqm;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0kqm;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0kqm;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0kqm;->A02:Ljava/lang/String;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0kqm;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(LX/0PMW;LX/0PQ7;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0kqm;->$t:I

    const/16 v0, 0x11

    if-eq p4, v0, :cond_0

    const/16 v0, 0x13

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0kqm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kqm;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0kqm;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kqm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kqm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kqm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kqm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kqm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kqm;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/0kqm;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x4d3419d1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v14, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v15, v0, LX/0kqm;->A02:Ljava/lang/String;

    sget-object v13, LX/023t;->A01:LX/0334;

    const/16 v16, 0x180

    const/4 v2, 0x0

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0Nc5;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    iget-object v1, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/083e;

    if-eqz v1, :cond_2

    const v0, -0x44472545

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x30

    invoke-static {v12, v13, v1, v0, v2}, LX/0Nc5;->A03(LX/0Xwn;LX/0F1p;LX/083e;II)V

    :goto_0
    invoke-static {v12, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31caffcf    # -7.5917216E8f

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x4444d066

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :pswitch_0
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x481b29c0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v15, v0, LX/0kqm;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A11:J

    const/16 v16, 0x5

    iget-object v4, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v4, v3}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    iget-object v14, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v14, LX/0CWA;

    const v19, 0xab78

    move/from16 v18, v5

    move-wide/from16 v20, v1

    move/from16 v17, v5

    invoke-static/range {v12 .. v21}, LX/018V;->A0t(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74b7bbd

    goto :goto_1

    :pswitch_1
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6a72caa5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v4, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v2, v0, LX/0kqm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v2, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x387a55ce

    invoke-static {v12, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cdbbb9d

    goto/16 :goto_1

    :pswitch_2
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xdd69d18

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v14, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G6Z;

    iget-object v15, v1, LX/0G6Z;->A08:Ljava/lang/String;

    iget-boolean v2, v1, LX/0G6Z;->A0E:Z

    iget-object v1, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/16 v17, 0x6000

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/0Nm4;->A0P(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31213a88

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x14ce9495

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v2, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    invoke-static {v1, v2, v8}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/023t;->A00:LX/0334;

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    iget-object v4, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_9

    const v1, 0x87b136e

    invoke-static {v12, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v3

    invoke-interface {v12, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/16 v1, 0x405

    invoke-static {v4, v1}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    invoke-static {v12, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    :goto_3
    invoke-interface {v5, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v1, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v5, v0, LX/0kqm;->A02:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v4

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v0, v0, LX/0LTO;->A06:LX/0CWA;

    invoke-static {v12, v0, v5}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a356773

    goto/16 :goto_1

    :cond_9
    const v1, 0x87b16ff

    invoke-static {v12, v1, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    goto :goto_3

    :pswitch_4
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x1ed1b2d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v14, v0, LX/0kqm;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    new-instance v10, LX/0DSU;

    invoke-direct {v10, v1, v2, v1, v1}, LX/0DSU;-><init>(FFFF)V

    iget-object v3, v0, LX/0kqm;->A01:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kqm;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/16 v0, 0x27

    new-instance v15, LX/0ESA;

    invoke-direct {v15, v0, v1, v3}, LX/0ESA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x7f6

    const/16 v16, 0xc00

    move-object v13, v11

    invoke-static/range {v10 .. v17}, LX/0AHD;->A05(LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4cd8af78

    goto/16 :goto_1

    :pswitch_5
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x3ac1deb0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v4, v0, LX/0kqm;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kqm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0kqm;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x58f28fb2

    invoke-static {v12, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e24f7e4

    goto/16 :goto_1

    :pswitch_6
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4069ecb4

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v4, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-object v3, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kqm;->A01:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/07on;

    invoke-direct {v0, v2, v5}, LX/07on;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3, v0, v4, v5}, LX/07Zc;->A00(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4fa52b87

    goto/16 :goto_1

    :pswitch_7
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x5348b404

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v7, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0PQ7;

    iget-object v6, v7, LX/0PQ7;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0PQ7;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v7, LX/0PQ7;->A04:Z

    iget-object v3, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PMW;

    iget-object v2, v0, LX/0kqm;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v1, LX/0kqm;

    invoke-direct {v1, v3, v7, v2, v0}, LX/0kqm;-><init>(LX/0PMW;LX/0PQ7;Ljava/lang/String;I)V

    const v0, 0x1a94ba56

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v12, v5, v6, v0, v4}, LX/0881;->A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x797a6e22

    goto/16 :goto_1

    :pswitch_8
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x7e2b9b5f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v4, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PMW;

    iget-object v1, v4, LX/0PMW;->A01:Ljava/util/List;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v16

    iget-object v3, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PQ7;

    invoke-static {v12, v3, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kqm;->A02:Ljava/lang/String;

    invoke-static {v12, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_14

    :cond_13
    const/16 v0, 0x9

    new-instance v15, LX/0Vhn;

    invoke-direct {v15, v4, v3, v1, v0}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function3;

    invoke-static {v12, v3, v4, v1}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_16

    :cond_15
    const/16 v0, 0x11

    new-instance v14, LX/0kqm;

    invoke-direct {v14, v4, v3, v1, v0}, LX/0kqm;-><init>(LX/0PMW;LX/0PQ7;Ljava/lang/String;I)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, LX/07xo;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v13, 0x0

    invoke-static/range {v12 .. v18}, LX/08nN;->A01(LX/0Xwn;LX/0F1p;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40912e1f

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQ7;

    iget-object v2, v1, LX/0PQ7;->A02:LX/0Xb8;

    iget-object v1, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PMW;

    iget-object v1, v1, LX/0PMW;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0kqm;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v0, v3}, LX/0Xb8;->Eqp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x6b9cf98a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v14, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P0t;

    iget-object v3, v4, LX/0P0t;->A00:LX/0E4j;

    iget-object v2, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v0, v4, LX/0P0t;->A01:LX/0E4j;

    invoke-virtual {v0, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v19

    invoke-static {v12, v4, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    :cond_18
    const/16 v0, 0x12

    new-instance v15, LX/094P;

    invoke-direct {v15, v0, v2, v4}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v12 .. v19}, LX/07DI;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ce46e4e

    goto/16 :goto_1

    :pswitch_b
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x31a8cd17

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v5, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1b

    iget-boolean v1, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-static {v12, v1}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_1b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K5Y;

    invoke-static {v3}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v1

    iget-object v7, v1, LX/0C6R;->A08:LX/19yo;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v13, 0x0

    invoke-static {v12, v13, v7, v2, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    iget-object v14, v0, LX/0kqm;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v12, v3, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1c

    if-ne v15, v6, :cond_1d

    :cond_1c
    const/16 v0, 0x18

    new-instance v15, LX/0kcg;

    invoke-direct {v15, v0, v5, v4, v3}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x4

    move/from16 v16, v2

    invoke-static/range {v12 .. v19}, LX/07DI;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ed05462

    goto/16 :goto_1

    :pswitch_c
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0128;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x339773d4    # -6.0960944E7f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v4, v0, LX/0kqm;->A02:Ljava/lang/String;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1f

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v6, v0, LX/0kqm;->A01:Ljava/lang/Object;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/0376;

    invoke-static {v12, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x317ea779

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v12, v14, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_20

    if-ne v15, v3, :cond_21

    :cond_20
    const/16 v24, 0x6

    new-instance v15, LX/0ilm;

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x4

    const/4 v13, 0x0

    move/from16 v16, v5

    invoke-static/range {v12 .. v18}, LX/07DL;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_22
    invoke-static {v1, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3706d897

    goto/16 :goto_1

    :pswitch_d
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v6}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0xeb2683d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v15, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06GE;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/0376;

    invoke-static {v12, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mL;->A00(Ljava/lang/Integer;)LX/03SW;

    move-result-object v14

    const/16 v20, 0x38

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-static/range {v12 .. v20}, LX/0171;->A00(LX/0Xwn;LX/0F1p;LX/03SW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const/4 v7, 0x6

    const/4 v8, 0x4

    move-object v3, v12

    move-object v4, v13

    invoke-static/range {v3 .. v8}, LX/0A6c;->A04(LX/0Xwn;LX/0F1p;LX/06GE;III)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31c86056

    goto/16 :goto_1

    :pswitch_e
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x6f857504

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v4, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0kqm;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kqm;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0kqm;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x2a94c5a3

    invoke-static {v12, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dd71161

    goto/16 :goto_1

    :pswitch_f
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x225260fe

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v3, v0, LX/0kqm;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v3, :cond_26

    const v1, -0x36c279f7

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v6, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OR2;

    invoke-virtual {v6}, LX/0K3x;->A3H()LX/0lox;

    move-result-object v3

    iget-object v1, v6, LX/0OR2;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RXh;

    iget-object v1, v6, LX/0OR2;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQi;

    invoke-static {v12, v3, v2, v1, v4}, LX/0TdI;->A07(LX/0Xwn;LX/0lox;LX/0RXh;LX/0IQi;I)V

    iget-object v0, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5, v0, v4, v7}, LX/0A6Z;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v12, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x352d4939

    goto/16 :goto_1

    :cond_26
    const v1, -0x36be0923

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v6, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OR2;

    invoke-virtual {v6}, LX/0K3x;->A3H()LX/0lox;

    move-result-object v13

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_27

    const/16 v0, 0xdb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_27
    iget-object v2, v6, LX/0OR2;->A00:LX/06ah;

    invoke-interface {v12, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, LX/0lvn;

    check-cast v1, LX/07xo;

    iget-object v0, v6, LX/0OR2;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IQi;

    iget-object v0, v6, LX/0OR2;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RXh;

    const/16 v21, 0x40

    move/from16 v20, v4

    move/from16 v22, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v22}, LX/0TdI;->A08(LX/0Xwn;LX/0lox;LX/0RXh;LX/0IQi;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/06ah;IIZ)V

    goto :goto_5

    :pswitch_10
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x6634ae53

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v3, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/03SW;

    iget-object v2, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zrp;

    const/4 v0, 0x0

    invoke-static {v12, v3, v1, v2, v0}, LX/0ABE;->A06(LX/0Xwn;LX/03SW;LX/0Zrp;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33ae77d7    # -5.4927524E7f

    goto/16 :goto_1

    :pswitch_11
    check-cast v12, LX/036d;

    invoke-static {v5, v12}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v12, LX/036d;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Zrp;->A28:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0NcR;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0kqm;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    goto/16 :goto_2

    :pswitch_12
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x7ce0b2f1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v15, v0, LX/0kqm;->A02:Ljava/lang/String;

    const/4 v3, 0x6

    if-eqz v15, :cond_2c

    const v1, 0x6ee96755

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v1

    iget-object v1, v1, LX/0BO0;->A08:LX/0BIR;

    iget-wide v1, v1, LX/0BIR;->A01:J

    const/16 v4, 0xc

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v21

    const/16 v16, 0x5

    iget-object v4, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    const/4 v14, 0x0

    invoke-static {v4}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const v18, 0xeb70

    const/16 v17, 0xc30

    move-wide/from16 v19, v1

    invoke-static/range {v12 .. v22}, LX/018V;->A13(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJJ)V

    :goto_6
    move-object v4, v12

    check-cast v4, LX/0376;

    invoke-static {v4}, LX/0376;->A0H(LX/0376;)V

    const v2, 0x7f7313e4

    const-string v1, "editable_value_control"

    invoke-interface {v12, v2, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v0, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v12, v0, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bd054f7

    goto/16 :goto_1

    :cond_2c
    const v1, 0x6eef3011

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :pswitch_13
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x5f2f667f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v14, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v13, LX/06cA;

    iget-object v15, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v15, LX/07xo;

    const/16 v16, 0x0

    const/16 v17, 0x3c

    move/from16 v18, v16

    invoke-static/range {v12 .. v18}, LX/027T;->A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4da48109

    goto/16 :goto_1

    :pswitch_14
    check-cast v12, LX/0BvZ;

    invoke-static {v5, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    sget-object v2, LX/0aH5;->A00:LX/0aH5;

    iget-object v1, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    iget-object v5, v1, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v12, LX/0BvZ;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v8, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v9, v12, LX/0BvZ;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/0H7D;->A06:LX/0Eya;

    invoke-virtual/range {v2 .. v10}, LX/0aH5;->A08(Landroidx/fragment/app/Fragment;LX/0Eya;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v12, Ljava/lang/String;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MdX;

    if-eqz v3, :cond_2e

    sget-object v2, LX/0SGP;->A04:LX/0SGP;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0MdX;->A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;

    :cond_2e
    iget-object v2, v0, LX/0kqm;->A02:Ljava/lang/String;

    const/16 v1, 0x293

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    iget-object v0, v0, LX/0Sju;->A03:LX/0YdL;

    invoke-static {v0, v1, v12, v5}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x732dc5c0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v3, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v12, v3, v2, v1, v0}, LX/09iG;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25405a6

    goto/16 :goto_1

    :pswitch_17
    check-cast v12, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x26bf39f2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_30
    iget-object v2, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    sget-object v1, LX/023t;->A01:LX/0334;

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-object v3, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kqm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0Vhj;

    invoke-direct {v1, v3, v2, v0}, LX/0Vhj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5c5fa7b2

    invoke-static {v12, v4, v1, v0}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2fe454d7

    goto/16 :goto_1

    :cond_31
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_18
    check-cast v12, Landroid/net/Uri;

    check-cast v5, Landroid/net/Uri;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MWD;

    iget-object v1, v1, LX/0MWD;->A01:LX/0FkI;

    iget-object v1, v1, LX/0FkI;->A00:LX/0aHm;

    invoke-interface {v1}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KMl;

    iget-object v3, v1, LX/0KMl;->A00:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a2l;

    iget-object v1, v0, LX/0kqm;->A02:Ljava/lang/String;

    new-instance v0, LX/0Sap;

    invoke-direct {v0, v12, v5, v2, v1}, LX/0Sap;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/0a2l;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, v0, LX/0kqm;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0kmv;->A00:LX/0KxU;

    monitor-enter v1

    :try_start_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0kqm;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0F7y;

    invoke-direct {v0, v3, v2, v1}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1a
    invoke-static {v12, v5}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v1, -0x782028c3

    invoke-static {v2, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x5edca848

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_32
    iget-object v9, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ED1;

    iget-object v4, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    iget-object v3, v3, LX/0ED1;->A01:LX/0Dii;

    sget-object v0, LX/0Dii;->A05:LX/0Dii;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0EMY;

    move-object v7, v6

    move-object v8, v6

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v5 .. v15}, LX/0EMY;-><init>(LX/06if;LX/0CUU;LX/0496;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x2abb925a

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134267

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0Dii;->A0C:LX/0Dii;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    new-instance v13, LX/0EMY;

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/0EMY;-><init>(LX/06if;LX/0CUU;LX/0496;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v2, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x54167658

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_33
    invoke-static {v2, v10}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :cond_34
    const v0, 0x2ac1a839

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :pswitch_1b
    check-cast v5, LX/0D9N;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZBP;

    iget-object v6, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0ZBP;->A0k:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v7, LX/0ZBP;->A0d:LX/0JO2;

    if-eqz v1, :cond_39

    iget-object v1, v5, LX/0D9N;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0LUM;

    if-eqz v1, :cond_35

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_36
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0LUM;

    iget-object v3, v1, LX/0LUM;->A0L:Ljava/lang/String;

    sget-object v2, LX/0TKk;->A00:LX/0TKk;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0TKk;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_38
    if-eqz v4, :cond_39

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0jbj;

    invoke-direct {v1, v2, v5, v4, v7}, LX/0jbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v6, v1}, LX/0ZBP;->A0g(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_39
    iget-object v0, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    if-eqz v0, :cond_3a

    invoke-interface {v0, v12, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    check-cast v5, LX/0ZHm;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3b
    iget-object v2, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XHZ;

    iget-object v1, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02By;

    invoke-virtual {v1}, LX/02By;->A1A()LX/05pS;

    move-result-object v1

    iget-object v1, v1, LX/05pS;->A04:LX/05pR;

    iget-object v3, v1, LX/05pR;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0kqm;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XHZ;->A02:Ljava/util/Map;

    invoke-static {v12, v6, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0XHZ;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0XHZ;->A00:Ljava/util/Map;

    invoke-static {v12, v3, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0XHZ;->A00:Ljava/util/Map;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v2, LX/0XHZ;->A03:Ljava/util/Map;

    invoke-static {v12, v4, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_a
    iput-object v0, v2, LX/0XHZ;->A03:Ljava/util/Map;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v2, LX/0XHZ;->A01:Ljava/util/Map;

    invoke-static {v12, v1, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_b
    iput-object v0, v2, LX/0XHZ;->A01:Ljava/util/Map;

    const/4 v0, 0x1

    goto :goto_9

    :cond_3c
    iget-object v0, v2, LX/0XHZ;->A01:Ljava/util/Map;

    invoke-static {v12, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_b

    :cond_3d
    iget-object v0, v2, LX/0XHZ;->A03:Ljava/util/Map;

    invoke-static {v12, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_a

    :pswitch_1d
    check-cast v12, LX/0QvY;

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    invoke-static {v11, v12, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgAnimatedImageView"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iget-object v2, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Isc;

    iget-object v4, v2, LX/0Isc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0kqm;->A02:Ljava/lang/String;

    invoke-virtual {v12}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0BiJ;->A00(Landroid/content/Context;)LX/01L9;

    move-result-object v8

    iget-object v0, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ao4;

    iget v9, v0, LX/0Ao4;->A02:I

    iget v10, v0, LX/0Ao4;->A00:I

    sget-object v16, LX/0gaA;->A01:LX/0gaA;

    iget-object v0, v2, LX/0Isc;->A03:LX/0HsC;

    iget-boolean v0, v0, LX/0HsC;->A06:Z

    if-eqz v0, :cond_3e

    sget-object v17, LX/08MG;->A08:LX/08MG;

    :goto_c
    move-object v7, v5

    move v12, v11

    move v14, v11

    move v15, v13

    invoke-virtual/range {v3 .. v17}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0gaA;LX/08MG;)V

    const/4 v1, 0x5

    new-instance v0, LX/0bkr;

    invoke-direct {v0, v3, v1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_3e
    sget-object v17, LX/08MG;->A06:LX/08MG;

    goto :goto_c

    :pswitch_1e
    check-cast v12, Ljava/lang/String;

    invoke-static {v5, v12}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v1, v0, LX/0kqm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qpq;

    iget-object v9, v1, LX/0Qpq;->A02:LX/0llv;

    iget-object v11, v0, LX/0kqm;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0kqm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0I1M;

    invoke-interface/range {v9 .. v14}, LX/0llv;->B1B(LX/0I1M;Ljava/lang/String;Ljava/lang/String;J)LX/0bwn;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_1e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1c
        :pswitch_1b
        :pswitch_4
        :pswitch_3
        :pswitch_1a
        :pswitch_2
        :pswitch_1
        :pswitch_19
        :pswitch_0
    .end packed-switch
.end method
