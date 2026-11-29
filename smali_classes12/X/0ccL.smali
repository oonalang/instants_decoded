.class public final LX/0ccL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ccL;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;
    .locals 0

    check-cast p0, LX/06ez;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget v1, v1, LX/0ccL;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0mMQ;->A03:LX/14ze;

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c97fedb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v9

    const/16 v10, 0x40

    const/4 v11, 0x5

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v13}, LX/08gH;->A01(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d8f441a

    goto/16 :goto_3

    :pswitch_3
    check-cast v7, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x52d27756

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v9

    const/16 v10, 0x40

    const/4 v11, 0x5

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v13}, LX/0IRM;->A00(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x93b8f92

    goto/16 :goto_3

    :pswitch_4
    check-cast v7, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x427cf953

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-static {v7, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/027D;->A00(LX/0Xwn;)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x85efdb

    goto/16 :goto_3

    :pswitch_5
    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_6
    check-cast v7, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6b6de56c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v1, LX/023t;->A01:LX/0334;

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-static {v7, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/027D;->A00(LX/0Xwn;)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34afec59    # -1.3636519E7f

    goto/16 :goto_3

    :pswitch_7
    check-cast v7, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x69844826

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-static {v7, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/027D;->A00(LX/0Xwn;)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ad2382

    goto/16 :goto_3

    :pswitch_8
    check-cast v7, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x17ddab59

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v1, LX/023t;->A02:LX/0334;

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-static {v7, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/027D;->A00(LX/0Xwn;)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ded125f

    goto :goto_3

    :pswitch_9
    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ReT;->A00:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0NTB;

    invoke-static {v0, v7}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0NTB;->A02:Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0NTB;

    invoke-static {v0, v7}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0NTB;->A01:Z

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, LX/0NTB;

    invoke-static {v0, v7}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0NTB;->A00:Z

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6955fdeb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-static {v7, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ed195a2

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/09Jj;

    check-cast v0, LX/0Fj3;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/070U;

    invoke-direct {v6}, LX/072Q;-><init>()V

    new-instance v5, LX/0LOu;

    invoke-direct {v5, v0, v6}, LX/0LOu;-><init>(LX/0Fj3;LX/070U;)V

    iget-object v4, v7, LX/09Jj;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/09Jj;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/09Jj;->A00:Ljava/lang/String;

    iget-boolean v0, v7, LX/09Jj;->A03:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/073T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/073T;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/073T;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/073T;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/073T;->A0B:Z

    iput-object v5, v1, LX/073T;->A04:LX/0LOu;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v1, LX/073T;->A08:Ljava/util/WeakHashMap;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/073T;->A03:Landroid/os/Handler;

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/073T;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/070U;->A00:LX/073T;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_f
    check-cast v7, LX/0Tj3;

    check-cast v0, LX/0TKe;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    const v4, -0x200001

    const/4 v5, -0x1

    move-object v1, v7

    invoke-static/range {v0 .. v5}, LX/0Tj3;->A01(LX/0TKe;LX/0Tj3;DII)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v61

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1ef

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move/from16 v21, v20

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v7, LX/0Tj3;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v2, -0x20001

    const/4 v1, -0x1

    invoke-static {v7, v0, v3, v2, v1}, LX/0Tj3;->A0F(LX/0Tj3;Ljava/lang/Integer;Ljava/lang/String;II)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v7, LX/0Tj3;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x1fe

    const/4 v1, -0x1

    invoke-static {v7, v0, v3, v1, v2}, LX/0Tj3;->A0G(LX/0Tj3;Ljava/lang/String;III)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, -0x1

    const v9, -0x8001

    invoke-static/range {v7 .. v12}, LX/0Tj3;->A05(LX/0Tj3;IIJZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v10, -0x1

    const v11, -0x10001

    invoke-static/range {v6 .. v11}, LX/0Tj3;->A01(LX/0TKe;LX/0Tj3;DII)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x10001

    invoke-static {v7, v0, v1, v1, v2}, LX/0Tj3;->A0A(LX/0Tj3;IZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v7, LX/0Tj3;

    check-cast v0, LX/0ZdB;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x40001

    invoke-static {v7, v0, v1, v2}, LX/0Tj3;->A0D(LX/0Tj3;LX/0ZdB;IZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v7, LX/0Tj3;

    check-cast v0, LX/0SJv;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0SJv;->A03:LX/0ZdB;

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v7, LX/0Tj3;->A0F:LX/0ZdB;

    :cond_a
    const/4 v5, 0x0

    const v8, -0xc0001

    const/4 v9, -0x1

    move-object v4, v0

    move-object v6, v7

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/0Tj3;->A03(LX/0SJv;LX/0ZZN;LX/0Tj3;LX/0ZdB;II)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v7, LX/0Tj3;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/16 v1, -0x11

    invoke-static {v7, v3, v0, v2, v1}, LX/0Tj3;->A0F(LX/0Tj3;Ljava/lang/Integer;Ljava/lang/String;II)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1000001

    invoke-static {v7, v0, v1, v2, v1}, LX/0Tj3;->A0B(LX/0Tj3;IZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v56

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1ff

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x4001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v7, LX/0Tj3;

    check-cast v0, LX/06Ls;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x1f7

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v2, v7

    move-object v4, v0

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/0Tj3;->A0E(LX/0Tj3;LX/0QKW;LX/06Ls;IIZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v7, LX/0Tj3;

    check-cast v0, LX/01jY;

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    const/4 v4, -0x1

    const v5, -0x20000001

    move-object v2, v7

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/0Tj3;->A04(LX/0L0E;LX/0Tj3;LX/01jY;IIZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, -0x1001

    invoke-static {v7, v0, v1, v2, v1}, LX/0Tj3;->A0A(LX/0Tj3;IZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v0, -0x400001

    invoke-static {v7, v1, v0, v2}, LX/0Tj3;->A0D(LX/0Tj3;LX/0ZdB;IZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v58

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1ff

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    const v21, -0x2000001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v59

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1fd

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move/from16 v21, v20

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v57

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1ff

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    const v21, -0x1000001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, -0x40000001    # -1.9999999f

    const/4 v9, -0x1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v7 .. v14}, LX/0Tj3;->A06(LX/0Tj3;IIZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v52

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1ff

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x41

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v51

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1ff

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x21

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, -0x1

    const/4 v9, -0x3

    move v11, v10

    move v12, v10

    move v14, v10

    invoke-static/range {v7 .. v14}, LX/0Tj3;->A06(LX/0Tj3;IIZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v54

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1ff

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x201

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v55

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1ff

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x401

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v60

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1fb

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move/from16 v21, v20

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, -0x21

    invoke-static {v7, v0, v1, v2}, LX/0Tj3;->A08(LX/0Tj3;IZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, -0x11

    invoke-static {v7, v0, v2, v1}, LX/0Tj3;->A08(LX/0Tj3;IZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, -0x401

    invoke-static {v7, v0, v2, v1, v1}, LX/0Tj3;->A0A(LX/0Tj3;IZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x100001

    invoke-static {v7, v0, v2, v1, v1}, LX/0Tj3;->A0B(LX/0Tj3;IZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, -0x201

    invoke-static {v7, v0, v1, v1, v2}, LX/0Tj3;->A09(LX/0Tj3;IZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, -0x1

    const/16 v9, -0x9

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v7 .. v14}, LX/0Tj3;->A06(LX/0Tj3;IIZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, -0x81

    invoke-static {v7, v0, v1, v2, v1}, LX/0Tj3;->A09(LX/0Tj3;IZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v53

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1ff

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x81

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v19, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-static/range {v3 .. v61}, LX/0Tj3;->A00(LX/0TKe;LX/0SJv;LX/0ZZN;LX/0L0E;LX/0Tj3;LX/01jY;LX/0ZdB;LX/0QKW;LX/06Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, -0x1

    const/4 v9, -0x2

    move v11, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v7 .. v14}, LX/0Tj3;->A06(LX/0Tj3;IIZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x7fffffff

    const/4 v9, -0x1

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v7 .. v14}, LX/0Tj3;->A06(LX/0Tj3;IIZZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v9, 0x0

    const/16 v8, -0x1001

    invoke-static/range {v7 .. v12}, LX/0Tj3;->A07(LX/0Tj3;IJJ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v11, 0x0

    const/16 v8, -0x801

    invoke-static/range {v7 .. v12}, LX/0Tj3;->A07(LX/0Tj3;IJJ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v7, LX/0Tj3;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v6, -0x3

    move-object v3, v7

    move-object v4, v2

    move-object v5, v0

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/0Tj3;->A02(LX/0TKe;LX/0Tj3;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v7, LX/0Tj3;

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0Tj3;->A08:LX/0TKe;

    if-nez v0, :cond_d

    const/4 v1, 0x0

    if-eqz v8, :cond_c

    iget-object v3, v8, LX/0TKe;->A05:Ljava/lang/Integer;

    :goto_4
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_b

    iget-object v9, v8, LX/0TKe;->A04:LX/0ZdB;

    iget-object v10, v8, LX/0TKe;->A02:LX/0ZdB;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget v2, v8, LX/0TKe;->A00:I

    add-int/lit8 v13, v2, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0TKe;

    move-object v11, v10

    invoke-direct/range {v8 .. v15}, LX/0TKe;-><init>(LX/0ZdB;LX/0ZdB;LX/0ZdB;Ljava/lang/Integer;IJ)V

    :cond_b
    :goto_5
    const/4 v5, 0x0

    const v6, -0x600002

    move-object v2, v8

    move-object v3, v7

    move-object v4, v0

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/0Tj3;->A02(LX/0TKe;LX/0Tj3;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    iget-boolean v1, v7, LX/0Tj3;->A0z:Z

    goto :goto_5

    :pswitch_37
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x1ff

    const/4 v1, 0x0

    const/16 v0, -0x4001

    invoke-static {v7, v1, v3, v0, v2}, LX/0Tj3;->A0G(LX/0Tj3;Ljava/lang/String;III)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v7, LX/0Tj3;

    check-cast v0, LX/0ZZN;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x5

    move-object v2, v0

    move-object v3, v7

    move-object v4, v1

    invoke-static/range {v1 .. v6}, LX/0Tj3;->A03(LX/0SJv;LX/0ZZN;LX/0Tj3;LX/0ZdB;II)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v7, LX/0Tj3;

    check-cast v0, LX/0QKW;

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0x1ff

    const/4 v3, 0x0

    const/16 v4, -0x2001

    move-object v1, v7

    move-object v2, v0

    invoke-static/range {v1 .. v6}, LX/0Tj3;->A0E(LX/0Tj3;LX/0QKW;LX/06Ls;IIZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v7, LX/0Tj3;

    check-cast v0, LX/0L0E;

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x0

    const/16 v3, -0x101

    const/4 v4, -0x1

    move-object v1, v7

    invoke-static/range {v0 .. v5}, LX/0Tj3;->A04(LX/0L0E;LX/0Tj3;LX/01jY;IIZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, -0x10000001

    move v10, v9

    move v12, v9

    invoke-static/range {v7 .. v12}, LX/0Tj3;->A0C(LX/0Tj3;IZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, -0x4000001

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v12}, LX/0Tj3;->A0C(LX/0Tj3;IZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, -0x8000001

    move v11, v9

    move v12, v9

    invoke-static/range {v7 .. v12}, LX/0Tj3;->A0C(LX/0Tj3;IZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2000001

    invoke-static {v7, v0, v1, v1, v2}, LX/0Tj3;->A0B(LX/0Tj3;IZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, -0x41

    invoke-static {v7, v0, v2, v1, v1}, LX/0Tj3;->A09(LX/0Tj3;IZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, -0x20000001

    move v10, v9

    move v11, v9

    invoke-static/range {v7 .. v12}, LX/0Tj3;->A0C(LX/0Tj3;IZZZZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v7, LX/0Tj3;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v10, 0x0

    const/16 v8, -0x9

    const/4 v9, -0x1

    invoke-static/range {v7 .. v12}, LX/0Tj3;->A05(LX/0Tj3;IIJZ)LX/0Tj3;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x811030001c5c0eL

    goto/16 :goto_6

    :pswitch_43
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x811030003e5c22L

    goto/16 :goto_6

    :pswitch_44
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000315c1dL

    goto/16 :goto_6

    :pswitch_45
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x811030006d5c33L

    goto/16 :goto_6

    :pswitch_46
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000035bffL

    goto/16 :goto_6

    :pswitch_47
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000115c08L

    goto/16 :goto_6

    :pswitch_48
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000015bfdL

    goto/16 :goto_6

    :pswitch_49
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000045c00L

    goto/16 :goto_6

    :pswitch_4a
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x811030001e5c10L

    goto/16 :goto_6

    :pswitch_4b
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x811030001d5c0fL

    goto/16 :goto_6

    :pswitch_4c
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000005bfcL

    goto/16 :goto_6

    :pswitch_4d
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000215c13L

    goto/16 :goto_6

    :pswitch_4e
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000205c12L

    goto/16 :goto_6

    :pswitch_4f
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x811030001f5c11L

    goto/16 :goto_6

    :pswitch_50
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x811030003b5c21L

    goto/16 :goto_6

    :pswitch_51
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x821030003d1d77L

    invoke-static {v2, v7, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x82103000421d79L

    invoke-static {v2, v7, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_53
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x831030003a064eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000375c1fL

    goto :goto_6

    :pswitch_55
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000495c29L

    goto :goto_6

    :pswitch_56
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000385c20L

    goto :goto_6

    :pswitch_57
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x811030002f5c1cL

    goto :goto_6

    :pswitch_58
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000025bfeL

    goto :goto_6

    :pswitch_59
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x2081103000225c14L    # 4.072428846005532E-152

    goto :goto_6

    :pswitch_5a
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x811030000a5c04L

    goto :goto_6

    :pswitch_5b
    check-cast v7, LX/0Zfn;

    invoke-static {v0, v7}, LX/0ccL;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/06ez;

    move-result-object v2

    const-wide v0, 0x81103000145c09L

    :goto_6
    invoke-static {v2, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5c
    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0JK1;

    invoke-direct {v0, v7, v1}, LX/0JK1;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_5d
    check-cast v7, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v0, v0, LX/01jY;->A0B:Z

    if-nez v0, :cond_e

    invoke-virtual {v7}, LX/0Tox;->A0x()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_0
        :pswitch_5c
        :pswitch_5c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_5d
    .end packed-switch
.end method
