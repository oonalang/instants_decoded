.class public final LX/0kgo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0kgo;->$t:I

    iput-object p2, p0, LX/0kgo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kgo;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0kgo;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0kgo;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    iget v1, v0, LX/0kgo;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, Ljava/lang/String;

    invoke-static {v4, v14}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0kgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/09fP;

    iget-object v1, v0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0kgo;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v14, v0, v1}, LX/09fP;->A02(Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v0, v0, LX/0kgo;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    check-cast v14, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3f6434ea

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    sget-object v10, LX/023t;->A02:LX/0334;

    invoke-interface {v1, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-object v8, v0, LX/0kgo;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_5

    const v1, 0x124e2fe9

    invoke-static {v14, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    move-object v5, v4

    invoke-interface {v14, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_4

    :cond_3
    const/16 v1, 0x3f0

    invoke-static {v8, v1}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    invoke-static {v14, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_2
    invoke-interface {v6, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    iget-object v9, v0, LX/0kgo;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0kgo;->A03:Ljava/lang/String;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    const/16 v8, 0x30

    invoke-static {v0, v14, v1, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v12

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v14, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v3, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v10, v6, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/16 v21, 0x6

    invoke-static {v14}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0N:J

    invoke-static {v10, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v14}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v10, v0, LX/0LTO;->A06:LX/0CWA;

    invoke-static {v14}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A10:J

    const/16 v18, 0x3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v5, v3, v2, v3, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v15

    const v22, 0xbb78

    move/from16 v19, v7

    move/from16 v20, v8

    move-wide/from16 v23, v0

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v24}, LX/018V;->A0p(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    invoke-static {v14}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v7, v0, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v14}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A18:J

    invoke-static {v5, v6, v3, v6, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    move-object v5, v14

    move-object v8, v11

    move-wide v9, v0

    invoke-static/range {v5 .. v10}, LX/018V;->A1Q(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47043bd8

    goto/16 :goto_5

    :cond_5
    const v1, 0x124e337a

    invoke-static {v14, v1, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    move-object v5, v1

    goto/16 :goto_2

    :pswitch_1
    check-cast v14, Ljava/util/Set;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/0kgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IpZ;

    iget-object v3, v2, LX/0IpZ;->A07:LX/0IhG;

    iget-object v1, v3, LX/0IhG;->A0I:LX/06ah;

    invoke-static {v14, v1}, LX/0YQo;->A01(Ljava/util/Set;LX/06ah;)LX/06ah;

    move-result-object v1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/0IpZ;->A06:LX/0ODE;

    iget-object v1, v3, LX/0IhG;->A09:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0kgo;->A03:Ljava/lang/String;

    :cond_6
    iget-object v0, v0, LX/0kgo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v5}, LX/0ODE;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v0, LX/0kgo;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v14}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    check-cast v14, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v32, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x7b45315

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v9, v0, LX/0kgo;->A01:Ljava/lang/Object;

    check-cast v9, LX/0K8J;

    iget-object v2, v9, LX/0K8J;->A04:LX/14ze;

    invoke-static {v2}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v1

    iget-object v3, v1, LX/0C7q;->A08:LX/19yo;

    const/4 v1, 0x7

    const/4 v15, 0x0

    invoke-static {v14, v15, v3, v8, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    iget-object v1, v9, LX/0K8J;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039R;

    iget-object v1, v1, LX/039R;->A00:LX/00kf;

    invoke-static {v14, v1}, LX/0YC6;->A00(LX/0Xwn;LX/00kf;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVX;

    iget-object v3, v1, LX/0IVX;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v3, v1, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a4daf63

    goto/16 :goto_5

    :cond_9
    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVX;

    iget-object v13, v1, LX/0IVX;->A00:LX/09Jv;

    iget-object v12, v0, LX/0kgo;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0kgo;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVX;

    iget-object v7, v1, LX/0IVX;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVX;

    iget-object v1, v1, LX/0IVX;->A03:Ljava/util/List;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v28

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0AdE;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVX;

    iget-object v3, v1, LX/0IVX;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_a

    const/16 v32, 0x0

    :cond_a
    invoke-interface {v14, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_c

    :cond_b
    const/16 v1, 0x13

    new-instance v6, LX/0wBB;

    invoke-direct {v6, v9, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_e

    :cond_d
    const/16 v1, 0x9

    invoke-static {v14, v2, v1}, LX/0881;->A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;

    move-result-object v5

    :cond_e
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_10

    :cond_f
    const/16 v1, 0x14

    new-instance v4, LX/0wBB;

    invoke-direct {v4, v9, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kgo;->A00:Ljava/lang/Object;

    invoke-static {v14, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v0, 0x4c

    new-instance v3, LX/0kci;

    invoke-direct {v3, v0, v9, v1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x9

    new-instance v2, LX/0wCk;

    invoke-direct {v2, v0, v1, v9}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x1e

    new-instance v1, LX/0kAH;

    invoke-direct {v1, v9, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_17

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_18

    :cond_17
    const/16 v10, 0x17

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v9, v10}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x4000

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v18, v12

    move-object/from16 v16, v13

    invoke-static/range {v14 .. v32}, LX/0NOl;->A00(LX/0Xwn;LX/0F1p;LX/09Jv;LX/0AdE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3695fae2

    goto :goto_5

    :pswitch_3
    check-cast v14, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x6cfad9e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v10, v0, LX/0kgo;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0kgo;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v9, v0, LX/0kgo;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/0376;

    invoke-static {v14, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v2, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    const v0, -0x573658ec

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2ebc3ebc

    invoke-static {v14, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v14}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v2, v2, LX/0LTO;->A06:LX/0CWA;

    invoke-static {v14, v2, v6, v0, v1}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v14, v4, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12818ffe

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_1a
    const v0, 0x2ebc465e

    invoke-static {v14, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A18:J

    goto :goto_3

    :cond_1b
    const v0, -0x5730a868

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_1c
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, LX/0kgo;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EOa;

    if-eqz v7, :cond_0

    iget-object v4, v0, LX/0kgo;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0kgo;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v6, LX/0kaG;

    invoke-direct {v6, v4, v3, v1}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kgo;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v4, LX/0hom;

    invoke-direct {v4, v1, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0EOa;->A06:Z

    :cond_1d
    iget-object v1, v7, LX/0EOa;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0EOa;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    sget-object v0, LX/00gG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/00gG;

    iget v0, v0, LX/00gG;->A00:I

    if-ne v0, v2, :cond_1e

    :goto_6
    if-eqz v8, :cond_20

    if-eqz v5, :cond_20

    const/4 v3, 0x6

    new-instance v2, LX/0ien;

    invoke-direct/range {v2 .. v8}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_1

    :cond_1f
    const/4 v5, 0x0

    goto :goto_6

    :cond_20
    invoke-virtual {v4}, LX/0hom;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v14, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v1, 0x6c149b61

    invoke-static {v2, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x10322a44

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v8, v0, LX/0kgo;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0kgo;->A01:Ljava/lang/Object;

    check-cast v5, LX/06if;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v1, v0, LX/0kgo;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v15, LX/06if;

    new-instance v13, LX/0EMT;

    move-object v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    invoke-direct/range {v13 .. v26}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3, v13}, [LX/0EMT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4e0270dc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_6
    check-cast v14, LX/0Jkf;

    check-cast v4, LX/0f4M;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0n6a;

    iget-object v2, v0, LX/0kgo;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0kgo;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0kgo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v4, v2, v1, v0}, LX/0n6f;->A00(LX/0n6a;LX/0f4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0Jne;

    move-result-object v0

    sget-object v16, LX/0EBB;->A0I:LX/0EBB;

    iget-object v3, v0, LX/0Jne;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Jne;->A00:Ljava/lang/String;

    iget-object v15, v4, LX/0f4M;->A00:LX/0a66;

    iget-object v1, v4, LX/0f4M;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Jne;->A02:Ljava/util/Map;

    const/16 v17, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v14 .. v22}, LX/0Jkf;->A00(LX/0a66;LX/0EBB;LX/0Ryr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DDM;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
