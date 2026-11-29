.class public final LX/0kcz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcz;->$t:I

    iput-object p1, p0, LX/0kcz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    iget v0, v4, LX/0kcz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b49c14a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Dk;

    iget-object v0, v4, LX/09Dk;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/020p;

    iget-object v1, v0, LX/020p;->A02:LX/19yo;

    const/4 v3, 0x0

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v1, v3, v0}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ZV;

    if-eqz v1, :cond_92

    const v0, 0x4143fcf6

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget v15, v1, LX/07ZV;->A00:I

    iget v2, v1, LX/07ZV;->A01:I

    iget v1, v1, LX/07ZV;->A02:I

    invoke-interface {v11, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2

    :cond_1
    const/16 v0, 0x28

    new-instance v13, LX/0Pmf;

    invoke-direct {v13, v4, v0}, LX/0Pmf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/16 v0, 0x60

    new-instance v14, LX/0vcl;

    invoke-direct {v14, v4, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x20

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v11 .. v19}, LX/0K5m;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIII)V

    invoke-static {v11, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x25b09e56

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/16 v16, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x283ed91c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    invoke-static/range {v16 .. v16}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0kcz;->A00:Ljava/lang/Object;

    invoke-static {v11, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    if-ne v13, v3, :cond_9

    :cond_8
    const/16 v0, 0x19

    new-instance v13, LX/0idj;

    invoke-direct {v13, v0, v2, v5, v1}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    if-ne v14, v3, :cond_b

    :cond_a
    const/16 v0, 0x1a

    new-instance v14, LX/0idj;

    invoke-direct {v14, v0, v2, v5, v1}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    if-ne v15, v3, :cond_d

    :cond_c
    const/4 v0, 0x6

    new-instance v15, LX/0Wak;

    invoke-direct {v15, v1, v0}, LX/0Wak;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x10

    const/4 v12, 0x0

    invoke-static/range {v11 .. v18}, LX/09oa;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3ed70ecf

    goto/16 :goto_0

    :pswitch_1
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x15bbc79

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v0, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Is;

    iget-object v2, v0, LX/09Is;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038W;

    iget-object v0, v0, LX/038W;->A07:LX/19yo;

    invoke-static {v11, v0, v15}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhH;

    iget-object v0, v0, LX/0AhH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const v0, -0x34e676b6    # -1.0062154E7f

    invoke-static {v11, v0, v15}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x34e610a9    # -1.0088279E7f

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_10
    const v0, -0x67e22559

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v15}, LX/09oZ;->A00(LX/0Xwn;I)V

    goto :goto_2

    :cond_11
    const v0, -0x67dd3239

    invoke-static {v11, v0, v15}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c006c1

    const-string v0, "Failed to handle shared links fetch result "

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/06ea;->report()V

    goto :goto_3

    :cond_12
    const v0, -0x67e74fef

    invoke-static {v11, v3, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhH;

    iget-object v14, v0, LX/0AhH;->A01:LX/06ah;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_13
    const/16 v0, 0x44

    new-instance v12, LX/0Vmk;

    invoke-direct {v12, v1, v0}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_16

    :cond_15
    const/16 v0, 0x45

    new-instance v13, LX/0Vmk;

    invoke-direct {v13, v1, v0}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038W;

    iget-object v0, v0, LX/038W;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-static/range {v11 .. v16}, LX/09oZ;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V

    :goto_2
    invoke-static {v11, v15}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :cond_17
    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6aeaaefb

    goto/16 :goto_0

    :pswitch_2
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x64400bae

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v3, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D9l;

    iget-object v0, v3, LX/0D9l;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069X;

    iget-object v0, v0, LX/069X;->A02:LX/19yo;

    const/4 v2, 0x0

    invoke-static {v11, v0, v2}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfP;

    instance-of v0, v1, LX/0QLl;

    if-eqz v0, :cond_19

    const v0, -0x2ab2eebc

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v11, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x782ed88a

    goto/16 :goto_0

    :cond_19
    instance-of v0, v1, LX/0CSy;

    if-eqz v0, :cond_96

    const v0, -0x2ba9fb4b

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    check-cast v1, LX/0CSy;

    invoke-static {v11, v3, v1, v2}, LX/0D9l;->A06(LX/0Xwn;LX/0D9l;LX/0CSy;I)V

    goto :goto_4

    :pswitch_3
    check-cast v11, Landroid/text/SpannableStringBuilder;

    iget-object v0, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D9l;

    if-eqz v11, :cond_1a

    iget-object v0, v0, LX/0D9l;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069X;

    iget-object v6, v0, LX/069X;->A01:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfP;

    instance-of v0, v1, LX/0CSy;

    if-eqz v0, :cond_5

    check-cast v1, LX/0CSy;

    iget-boolean v5, v1, LX/0CSy;->A02:Z

    iget-boolean v4, v1, LX/0CSy;->A05:Z

    iget-boolean v3, v1, LX/0CSy;->A04:Z

    iget-boolean v2, v1, LX/0CSy;->A03:Z

    iget-object v0, v1, LX/0CSy;->A00:LX/0BJW;

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0CSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0CSy;->A02:Z

    iput-boolean v4, v1, LX/0CSy;->A05:Z

    iput-boolean v3, v1, LX/0CSy;->A04:Z

    iput-boolean v2, v1, LX/0CSy;->A03:Z

    iput-object v11, v1, LX/0CSy;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0CSy;->A00:LX/0BJW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v2, v0, LX/0D9l;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_4
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3c07965d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v5, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EOw;

    iget-object v0, v5, LX/0EOw;->A05:LX/0HF1;

    iget-object v1, v0, LX/0HF1;->A02:LX/19yo;

    const/4 v4, 0x0

    const/4 v0, 0x7

    const/4 v8, 0x0

    invoke-static {v11, v8, v1, v4, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_1c

    invoke-static {v5}, LX/0EOw;->A00(LX/0EOw;)Z

    move-result v0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v6, :cond_1e

    :cond_1d
    const/16 v1, 0x21

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v3, v5, v8, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v11, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x7f1311e8

    const v1, 0x7f0825b3

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJa;

    iget-object v13, v0, LX/0CJa;->A00:Ljava/lang/String;

    invoke-interface {v11, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    if-ne v14, v6, :cond_20

    :cond_1f
    const/16 v0, 0x1a

    new-instance v14, LX/0tbp;

    invoke-direct {v14, v5, v0}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v17, 0x7fcc

    move/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/0A4A;->A03(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6c5797fe

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x3b40527a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v3, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K2p;

    iget-object v0, v3, LX/0K2p;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6s;

    iget-object v1, v0, LX/0C6s;->A02:LX/19yo;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v1, v2, v0}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0led;

    instance-of v0, v4, LX/0ddK;

    if-eqz v0, :cond_22

    const v0, 0x4e591eb2    # 9.106669E8f

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v11, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2c6645b6

    goto/16 :goto_0

    :cond_22
    instance-of v0, v4, LX/0JOS;

    if-eqz v0, :cond_29

    const v0, 0x4e5b2e0f    # 9.193072E8f

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    check-cast v4, LX/0JOS;

    iget v1, v4, LX/0JOS;->A01:I

    const-string v14, ""

    if-eqz v1, :cond_28

    const v0, 0x4e5cb4f3    # 9.2571155E8f

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    :goto_6
    iget v1, v4, LX/0JOS;->A00:I

    if-eqz v1, :cond_27

    const v0, 0x4e5fee91    # 9.3923846E8f

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v5, v4, LX/0JOS;->A03:Z

    iget-boolean v4, v4, LX/0JOS;->A04:Z

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_24

    :cond_23
    const/16 v0, 0x9

    new-instance v15, LX/0uzn;

    invoke-direct {v15, v3, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_26

    :cond_25
    const/16 v1, 0xa

    new-instance v0, LX/0uzn;

    invoke-direct {v0, v3, v1}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x40

    move/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v11 .. v20}, LX/08tQ;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_5

    :cond_27
    const v0, 0x4e614679    # 9.44873E8f

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_28
    const v0, 0x4e5e0559    # 9.312231E8f

    invoke-static {v11, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    move-object v13, v14

    goto :goto_6

    :cond_29
    instance-of v0, v4, LX/0ddJ;

    if-eqz v0, :cond_97

    const v0, 0x4e675d6f    # 9.7041504E8f

    invoke-static {v11, v3, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x2e

    new-instance v0, LX/1GA0;

    invoke-direct {v0, v3, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v11, v0, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v11, LX/03SD;

    invoke-static {v1, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_2c

    iget-object v0, v11, LX/03SD;->A09:Ljava/lang/String;

    :goto_8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2c
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/03SD;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_8

    :pswitch_7
    check-cast v11, LX/03SD;

    invoke-static {v1, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v6, LX/0RWv;->A05:LX/0RWv;

    sget-object v4, LX/0Rp5;->A0X:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A1g:LX/0Rp7;

    iget-object v1, v11, LX/03SD;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/09mX;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v11, LX/0yBk;

    invoke-static {v1, v11}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:Z

    if-nez v0, :cond_32

    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/07ya;

    sget-object v5, LX/0poB;->A00:LX/0poB;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/07ya;

    iget-object v4, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:LX/059b;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0po9;->A00:LX/0po9;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0dIl;->A00:LX/0dIl;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0po8;->A00:LX/0po8;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0poE;->A00:LX/0poE;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    instance-of v0, v11, LX/0UPB;

    if-eqz v0, :cond_2d

    check-cast v11, LX/0UPB;

    iget v0, v11, LX/0UPB;->A00:I

    new-instance v4, LX/0JJA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0JJA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_c

    :cond_2d
    sget-object v0, LX/0po7;->A00:LX/0po7;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v4, LX/0AdQ;->A00:LX/0AdQ;

    goto :goto_b

    :cond_2e
    sget-object v0, LX/0poK;->A00:LX/0poK;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v4, LX/0JJA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0JJA;->A00:I

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_2f
    instance-of v0, v11, LX/0UPE;

    if-eqz v0, :cond_98

    iget-object v1, v4, LX/059b;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/059b;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/049B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/049B;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/049B;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_30
    sget-object v4, LX/0AdT;->A00:LX/0AdT;

    goto :goto_b

    :cond_31
    sget-object v4, LX/0AdR;->A00:LX/0AdR;

    :goto_b
    check-cast v4, LX/0Lou;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_32
    :goto_c
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_9
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v7}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x3a6a6f49

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_33
    iget-object v6, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v6, LX/06wQ;

    iget-object v0, v6, LX/06wQ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017T;

    iget-object v2, v0, LX/017T;->A05:LX/19yo;

    const/4 v0, 0x7

    const/4 v14, 0x0

    invoke-static {v11, v14, v2, v1, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    invoke-static {v11, v6, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_34

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_35

    :cond_34
    new-instance v3, LX/0WA4;

    invoke-direct {v3, v7, v5, v6}, LX/0WA4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const-string v0, "iglive_product_tags_cta"

    invoke-static {v2, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v12

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qn;

    iget-boolean v0, v0, LX/03Qn;->A07:Z

    if-eqz v0, :cond_3b

    const v0, 0x57b301cc

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v6, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_37

    :cond_36
    const/4 v0, 0x1

    new-instance v4, LX/0htl;

    invoke-direct {v4, v0, v5, v6}, LX/0htl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_d
    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qn;

    iget-object v6, v0, LX/03Qn;->A01:LX/0Eqp;

    instance-of v0, v6, LX/03VF;

    if-eqz v0, :cond_38

    const v0, 0x3460c020

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/03VF;

    iget-object v9, v6, LX/03VF;->A01:Ljava/lang/String;

    iget-object v8, v6, LX/03VF;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/03VF;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/03VF;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qn;

    iget-boolean v0, v0, LX/03Qn;->A08:Z

    const/high16 v18, 0x30000

    move-object v10, v11

    move-object v11, v12

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-static/range {v10 .. v20}, LX/0AEG;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_e
    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x242e3af0

    goto/16 :goto_0

    :cond_38
    instance-of v0, v6, LX/03VH;

    if-eqz v0, :cond_39

    const v0, 0x57bebcec

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/03VH;

    iget-object v13, v6, LX/03VH;->A01:Ljava/lang/String;

    iget v8, v6, LX/03VH;->A00:I

    iget-object v14, v6, LX/03VH;->A02:Ljava/lang/String;

    iget-object v15, v6, LX/03VH;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/03VH;->A03:Ljava/lang/String;

    iget-object v6, v6, LX/03VH;->A04:Ljava/lang/String;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qn;

    iget-boolean v0, v0, LX/03Qn;->A08:Z

    const/16 v21, 0xc00

    move-object/from16 v19, v4

    move/from16 v20, v8

    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    :goto_f
    move-object/from16 v18, v3

    invoke-static/range {v11 .. v23}, LX/0AEG;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_e

    :cond_39
    sget-object v0, LX/0Acv;->A00:LX/0Acv;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x3461502a

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f136b2c

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qn;

    iget-boolean v0, v0, LX/03Qn;->A08:Z

    const/16 v21, 0xc30

    const/16 v22, 0x3c0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move/from16 v20, v1

    move/from16 v23, v0

    goto :goto_f

    :cond_3a
    if-nez v6, :cond_99

    const v0, 0x34618094

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_e

    :cond_3b
    const v0, 0x57b514ac

    invoke-static {v11, v0, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    const/4 v4, 0x0

    goto/16 :goto_d

    :pswitch_a
    check-cast v11, LX/08HG;

    invoke-static {v1, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v1, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    sget-object v0, LX/08Ln;->A03:LX/08Ln;

    goto :goto_10

    :cond_3d
    iget-object v1, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    sget-object v0, LX/08Ln;->A04:LX/08Ln;

    :goto_10
    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x405d204e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3e
    iget-object v2, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jw;

    iget-object v0, v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036T;

    iget-object v3, v0, LX/036T;->A02:LX/19yo;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v3, v1, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_3f

    sget-object v0, LX/0RD9;->A03:LX/0RD9;

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RD9;

    invoke-static {v11, v0, v2, v1}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09(LX/0Xwn;LX/0RD9;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RD9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_46

    const/4 v0, 0x1

    if-eq v6, v0, :cond_40

    const v0, -0x3c4cbb8

    invoke-static {v11, v0, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_40
    const v0, -0x74c4acf9

    invoke-static {v11, v4, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhG;

    iget-object v4, v0, LX/0AhG;->A01:LX/06ah;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_41

    if-ne v15, v3, :cond_42

    :cond_41
    const/16 v0, 0x37

    invoke-static {v11, v2, v5, v0}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v15

    :cond_42
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_43

    const/16 v0, 0x147

    new-instance v13, LX/0545;

    invoke-direct {v13, v5, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_44

    if-ne v14, v3, :cond_45

    :cond_44
    const/16 v0, 0x37

    invoke-static {v11, v2, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v14

    :cond_45
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x180

    const/16 v18, 0x10

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v18}, LX/09kK;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    goto/16 :goto_11

    :cond_46
    const v0, -0x74d414a2

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_47

    const/16 v0, 0x96

    invoke-static {v11, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0MKI;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhG;

    iget-object v13, v0, LX/0AhG;->A00:Ljava/lang/Integer;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhG;

    iget-object v7, v0, LX/0AhG;->A01:LX/06ah;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_48

    if-ne v6, v3, :cond_49

    :cond_48
    const/16 v0, 0x28

    invoke-static {v11, v2, v0}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v6

    :cond_49
    check-cast v6, LX/0lvn;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4a

    if-ne v14, v3, :cond_4b

    :cond_4a
    const/16 v0, 0x35

    invoke-static {v11, v2, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v14

    :cond_4b
    check-cast v14, LX/0lvn;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4c

    if-ne v15, v3, :cond_4d

    :cond_4c
    const/16 v0, 0x36

    invoke-static {v11, v2, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v15

    :cond_4d
    check-cast v15, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v8}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4e

    if-ne v0, v3, :cond_4f

    :cond_4e
    const/16 v3, 0x13

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v5, v2, v3, v8}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x4

    move/from16 v19, v1

    move/from16 v21, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-static/range {v11 .. v21}, LX/0ADK;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    :goto_11
    invoke-static {v11, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xfd50140

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OMb;

    iget-object v2, v3, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v2, LX/0OHG;->A05:Z

    if-nez v0, :cond_5

    const/16 v0, 0x15

    new-instance v1, LX/0ijp;

    invoke-direct {v1, v5, v0, v11, v3}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AsyncAudioError"

    invoke-virtual {v2, v0, v1}, LX/0OHG;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x67c7a787

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_50
    iget-object v3, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L3E;

    iget-object v0, v3, LX/0L3E;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4Q;

    iget-object v2, v0, LX/0M4Q;->A03:LX/19yo;

    const/4 v0, 0x7

    const/4 v9, 0x0

    invoke-static {v11, v9, v2, v15, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-static {v11, v15}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v11, v3, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_51

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_52

    :cond_51
    const/16 v2, 0x21

    new-instance v0, LX/0961;

    invoke-direct {v0, v2, v7, v3}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    invoke-static {v11, v6, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7, v0, v5}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v12

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbx;

    instance-of v0, v2, LX/0JCs;

    if-eqz v0, :cond_65

    const v0, 0x2903931

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    check-cast v2, LX/0JCs;

    iget-boolean v8, v2, LX/0JCs;->A01:Z

    if-eqz v8, :cond_63

    iget-boolean v0, v2, LX/0JCs;->A02:Z

    if-eqz v0, :cond_63

    sget-object v7, LX/0S3K;->A03:LX/0S3K;

    :goto_12
    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_53

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_54

    :cond_53
    new-instance v0, LX/0gqn;

    invoke-direct {v0, v7, v3, v9, v1}, LX/0gqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v11, v0, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_5e

    iget-boolean v0, v2, LX/0JCs;->A02:Z

    if-eqz v0, :cond_59

    const v0, -0x6303593f

    invoke-static {v11, v3, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_55

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_56

    :cond_55
    new-instance v13, LX/0hnm;

    invoke-direct {v13, v3, v5}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_57

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_58

    :cond_57
    new-instance v14, LX/0hnm;

    invoke-direct {v14, v3, v1}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0JCs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, LX/06u2;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_13
    invoke-static {v11, v15}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_14
    invoke-static {v11, v15}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x66c3d13c

    goto/16 :goto_0

    :cond_59
    const v0, -0x63030b5e

    invoke-static {v11, v3, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5b

    :cond_5a
    const/4 v0, 0x3

    new-instance v2, LX/0hnm;

    invoke-direct {v2, v3, v0}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5d

    :cond_5c
    const/4 v1, 0x4

    new-instance v0, LX/0hnm;

    invoke-direct {v0, v3, v1}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v4

    move/from16 v21, v15

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, LX/06u1;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_13

    :cond_5e
    const v0, -0x6302b7b3

    invoke-static {v11, v3, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_60

    :cond_5f
    const/4 v0, 0x5

    new-instance v2, LX/0hnm;

    invoke-direct {v2, v3, v0}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_61

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_62

    :cond_61
    new-instance v0, LX/0hnm;

    invoke-direct {v0, v3, v4}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v13, v2

    move-object v14, v0

    move/from16 v16, v5

    move/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/06u1;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_13

    :cond_63
    if-eqz v8, :cond_64

    sget-object v7, LX/0S3K;->A04:LX/0S3K;

    goto/16 :goto_12

    :cond_64
    sget-object v7, LX/0S3K;->A02:LX/0S3K;

    goto/16 :goto_12

    :cond_65
    const v0, 0x2b2c926

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_14

    :pswitch_e
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x26b59a53

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_66
    iget-object v4, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L0s;

    iget-object v6, v4, LX/0L0s;->A02:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v1, v0, LX/0M4S;->A04:LX/19yo;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v1, v2, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v8, v0, LX/0IVt;->A01:LX/0RRu;

    invoke-static {v11, v4, v1}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_67

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_68

    :cond_67
    const/16 v7, 0x3d

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v7, v1, v4}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v11, v0, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v0, v0, LX/0IVt;->A01:LX/0RRu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_7c

    if-eq v7, v5, :cond_73

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6e

    const/4 v0, 0x3

    if-eq v7, v0, :cond_7d

    const/4 v0, 0x4

    if-eq v7, v0, :cond_69

    const v0, 0xd720cb4

    invoke-static {v11, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_69
    const v0, -0x5f14c409

    invoke-static {v11, v1, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v9, v0, LX/0IVt;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v8, v0, LX/0IVt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v7, v0, LX/0IVt;->A02:Ljava/lang/String;

    invoke-static {v11, v4, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6b

    :cond_6a
    const/16 v0, 0x19

    new-instance v6, LX/0Ryo;

    invoke-direct {v6, v0, v3, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6d

    :cond_6c
    const/16 v1, 0x1a

    new-instance v0, LX/0Ryo;

    invoke-direct {v0, v1, v3, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v5

    invoke-static/range {v11 .. v19}, LX/06v2;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v4, LX/0L0s;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eM;

    sget-object v0, LX/0S3K;->A06:LX/0S3K;

    invoke-virtual {v1, v0, v12}, LX/04eM;->A03(LX/0S3K;LX/0S0S;)V

    goto/16 :goto_15

    :cond_6e
    const v0, -0x5f272b11

    invoke-static {v11, v1, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v8, v0, LX/0IVt;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v7, v0, LX/0IVt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v9, v0, LX/0IVt;->A02:Ljava/lang/String;

    invoke-static {v11, v4, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_70

    :cond_6f
    const/16 v0, 0x1c

    new-instance v6, LX/0Ryo;

    invoke-direct {v6, v0, v3, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_71

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_72

    :cond_71
    const/16 v1, 0x1d

    new-instance v0, LX/0Ryo;

    invoke-direct {v0, v1, v3, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v5

    invoke-static/range {v11 .. v19}, LX/06u7;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v4, LX/0L0s;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eM;

    sget-object v0, LX/0S3K;->A05:LX/0S3K;

    invoke-virtual {v1, v0, v12}, LX/04eM;->A03(LX/0S3K;LX/0S0S;)V

    goto/16 :goto_15

    :cond_73
    const v0, -0x5f2f5e78

    invoke-static {v11, v1, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-boolean v8, v0, LX/0IVt;->A04:Z

    invoke-static {v11, v4, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_74

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_75

    :cond_74
    const/16 v0, 0x1b

    new-instance v7, LX/0Ryo;

    invoke-direct {v7, v0, v3, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_75
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v1, v0, LX/0M4S;->A01:LX/0UMg;

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_76

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_77

    :cond_76
    const/16 v0, 0x25

    invoke-static {v11, v1, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v9

    :cond_77
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v1, v0, LX/0M4S;->A01:LX/0UMg;

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_78

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_79

    :cond_78
    const/16 v0, 0x26

    invoke-static {v11, v1, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v10

    :cond_79
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v3, v0, LX/0M4S;->A01:LX/0UMg;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7b

    :cond_7a
    new-instance v0, LX/0hAq;

    invoke-direct {v0, v3, v2}, LX/0hAq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v5

    move/from16 v19, v8

    invoke-static/range {v11 .. v19}, LX/06u4;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v0, v4, LX/0L0s;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eM;

    sget-object v0, LX/0S3K;->A02:LX/0S3K;

    invoke-virtual {v1, v0, v12}, LX/04eM;->A03(LX/0S3K;LX/0S0S;)V

    goto/16 :goto_15

    :cond_7c
    const v0, 0xd720afa

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v12, v2, v5}, LX/06u6;->A00(LX/0Xwn;LX/0F1p;II)V

    goto/16 :goto_15

    :cond_7d
    const v0, -0x5f1ed717

    invoke-static {v11, v1, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-boolean v7, v0, LX/0IVt;->A04:Z

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v14, v0, LX/0IVt;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v13, v0, LX/0IVt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v15, v0, LX/0IVt;->A02:Ljava/lang/String;

    invoke-static {v11, v4, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7f

    :cond_7e
    const/16 v0, 0x1e

    new-instance v8, LX/0Ryo;

    invoke-direct {v8, v0, v3, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v1, v0, LX/0M4S;->A01:LX/0UMg;

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_80

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_81

    :cond_80
    new-instance v3, LX/0hAq;

    invoke-direct {v3, v1, v5}, LX/0hAq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_81
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v6, v0, LX/0M4S;->A01:LX/0UMg;

    invoke-interface {v11, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_82

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_83

    :cond_82
    const/16 v0, 0x24

    invoke-static {v11, v6, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v1

    :cond_83
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v19, v2

    move/from16 v20, v5

    move/from16 v21, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v21}, LX/06u5;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v0, v4, LX/0L0s;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eM;

    sget-object v0, LX/0S3K;->A03:LX/0S3K;

    invoke-virtual {v1, v0, v12}, LX/04eM;->A03(LX/0S3K;LX/0S0S;)V

    :goto_15
    invoke-static {v11, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39e1a217

    goto/16 :goto_0

    :pswitch_f
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x42c4d1e8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_84
    iget-object v1, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2q;

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_85

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_86

    :cond_85
    const/16 v0, 0xa

    invoke-static {v11, v1, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v13

    :cond_86
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0L2q;->A03:LX/0BNG;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/06TP;->A00(LX/0BNG;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7307f85a

    goto/16 :goto_0

    :pswitch_10
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x7373a8a0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_87
    iget-object v4, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Re6;

    iget-object v1, v0, LX/0Re6;->A02:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-nez v1, :cond_8b

    const v0, -0x612caa55

    invoke-static {v11, v0, v15}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    move-object v13, v14

    :goto_16
    const-string v2, ""

    if-nez v13, :cond_88

    move-object v13, v2

    :cond_88
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Re6;

    iget-object v1, v0, LX/0Re6;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_8a

    const v0, -0x6129ba95

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_17
    invoke-static {v3, v15}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v14, :cond_89

    move-object v14, v2

    :cond_89
    const/4 v12, 0x0

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/06QT;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x16ef5350

    goto/16 :goto_0

    :cond_8a
    const v0, -0x6129ba94

    invoke-static {v11, v1, v0}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_17

    :cond_8b
    const v0, -0x612caa54

    invoke-static {v11, v1, v0}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v15}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    goto :goto_16

    :pswitch_11
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, 0x7d23f804

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8c
    iget-object v4, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBq;

    iget-object v1, v0, LX/0IBq;->A02:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-nez v1, :cond_90

    const v0, 0x3eb85829

    invoke-static {v11, v0, v15}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    move-object v13, v14

    :goto_18
    const-string v2, ""

    if-nez v13, :cond_8d

    move-object v13, v2

    :cond_8d
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBq;

    iget-object v1, v0, LX/0IBq;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_8f

    const v0, 0x3ebbcf89

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_19
    invoke-static {v3, v15}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v14, :cond_8e

    move-object v14, v2

    :cond_8e
    const/4 v12, 0x0

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/06QT;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3647363f

    goto/16 :goto_0

    :cond_8f
    const v0, 0x3ebbcf8a

    invoke-static {v11, v1, v0}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_19

    :cond_90
    const v0, 0x3eb8582a

    invoke-static {v11, v1, v0}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v15}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    goto :goto_18

    :cond_91
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_12
    check-cast v11, Ljava/lang/String;

    invoke-static {v1, v11}, LX/0879;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    if-eqz v1, :cond_5

    const v0, 0x2d73cee

    invoke-interface {v1, v11, v0}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06ea;->report()V

    goto/16 :goto_1

    :cond_92
    const v0, -0x2f717cdc

    invoke-static {v11, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v11, Ljava/lang/String;

    check-cast v1, LX/0ROv;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_95

    const/4 v0, 0x1

    if-eq v1, v0, :cond_94

    const/4 v0, 0x2

    if-eq v1, v0, :cond_93

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_93
    iget-object v0, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QE;

    iget-object v8, v0, LX/04QE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/04QE;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/04QE;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0Ylv;->A00:LX/0lrf;

    invoke-static/range {v8 .. v13}, LX/0ZxL;->A00(Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;

    move-result-object v0

    return-object v0

    :cond_94
    sget-object v3, LX/0ZxL;->A00:LX/0ZxL;

    iget-object v0, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QE;

    iget-object v2, v0, LX/04QE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04QE;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/04QE;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v11, v1, v0}, LX/0ZxL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;

    move-result-object v0

    return-object v0

    :cond_95
    sget-object v3, LX/0ZxL;->A00:LX/0ZxL;

    iget-object v0, v4, LX/0kcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QE;

    iget-object v2, v0, LX/04QE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04QE;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/04QE;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v11, v1, v0}, LX/0ZxL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pXh;

    move-result-object v0

    return-object v0

    :cond_96
    const v0, -0x2ab2f87d

    invoke-static {v11, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_97
    const v0, -0x584fbb24

    invoke-static {v11, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_98
    :try_start_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_99
    const v0, 0x3460ba84

    invoke-static {v11, v2, v0, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
