.class public final LX/0OcH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcH;->$t:I

    iput-object p1, p0, LX/0OcH;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    iget v0, v3, LX/0OcH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v15, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WT0;

    iget-object v0, v5, LX/0WT0;->A01:LX/0DnB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0DnB;->A01:LX/0pbx;

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/0WT0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v5, LX/0WT0;->A06:Ljava/util/Map;

    const/16 v0, 0x30

    new-instance v2, LX/0ANi;

    invoke-direct {v2, v1, v0}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0geO;

    invoke-direct {v0, v5, v1}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    move-object v8, v15

    move-object v10, v6

    move-object v11, v2

    move-object v12, v0

    invoke-interface/range {v7 .. v12}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x65cfe4ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v3, LX/0OcH;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0OcQ;

    invoke-direct {v1, v2, v0}, LX/0OcQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ba245c5

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x180

    const/16 v18, 0x3

    const/16 v19, 0x0

    move/from16 v20, v19

    invoke-static/range {v15 .. v20}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x741297e0

    goto/16 :goto_3

    :pswitch_1
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x52ec809e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Heh;

    iget-object v2, v3, LX/0Heh;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Heh;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/05oq;->A01:LX/05oq;

    :cond_4
    iget-object v0, v3, LX/0Heh;->A00:LX/0Le3;

    invoke-static {v15, v0, v2, v1, v4}, LX/0GSL;->A00(LX/14az;LX/0Le3;Ljava/lang/String;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x1f9a5d80

    goto/16 :goto_3

    :pswitch_2
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x418ffc3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v4, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v3, v4, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A02:LX/0IfT;

    iget-object v2, v4, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v4, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3bad0535

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x230

    invoke-virtual {v3, v15, v2, v1, v0}, LX/0IfT;->A00(LX/14az;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x64faaed0

    goto/16 :goto_3

    :pswitch_3
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x74ec2b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v0, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DlF;

    iget-boolean v0, v1, LX/0DlF;->A02:Z

    if-nez v0, :cond_7

    const v0, -0x746e0139

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/0DlF;->A00:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v15, v2, v1, v0}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00(LX/14az;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/06af;I)V

    :goto_0
    invoke-static {v15}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x4675f494

    goto/16 :goto_3

    :cond_7
    const v0, -0x746cfa73

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :pswitch_4
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4190f0e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v4, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mw9;

    iget-object v3, v4, LX/0Mw9;->A01:LX/0IfT;

    iget-object v2, v4, LX/0Mw9;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v4, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5492ad5

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x230

    invoke-virtual {v3, v15, v2, v1, v0}, LX/0IfT;->A00(LX/14az;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x16ff03f8

    goto/16 :goto_3

    :pswitch_5
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1ae81b1d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v1, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mw9;

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, LX/0Mw9;->A00(LX/14az;LX/0Mw9;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0xd2a85d2

    goto/16 :goto_3

    :pswitch_6
    check-cast v15, Ljava/lang/String;

    check-cast v6, LX/0R65;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/16 v0, 0xdc

    new-instance v8, LX/0otB;

    invoke-direct {v8, v0}, LX/0otB;-><init>(I)V

    const/4 v10, 0x0

    new-instance v7, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v7, v15}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x64

    const/4 v9, 0x6

    const-wide/16 v12, 0x1e

    new-instance v5, LX/0AzE;

    invoke-direct/range {v5 .. v13}, LX/0AzE;-><init>(LX/0R65;LX/0Szk;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v1, v5}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0AzE;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1f159833

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hr4;

    iget-object v0, v3, LX/0Hr4;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZjP;

    if-nez v1, :cond_b

    const v0, -0x57f02a7c

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v15}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x75779207

    goto/16 :goto_3

    :cond_b
    const v0, -0x57f02a7b

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0ZjP;->A02:LX/0GIH;

    iget-object v0, v1, LX/0ZjP;->A01:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0Q68;->A02(Landroid/graphics/Rect;)LX/0R65;

    move-result-object v9

    invoke-interface {v15, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_c
    iget-object v4, v1, LX/0ZjP;->A02:LX/0GIH;

    iget-object v8, v4, LX/0GIH;->A0F:Ljava/lang/String;

    iget-boolean v6, v1, LX/0ZjP;->A03:Z

    const/16 v24, 0x0

    iget-object v0, v4, LX/0GIH;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0GIH;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_e

    :cond_d
    const/16 v24, 0x1

    :cond_e
    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v0, 0x2f

    new-instance v7, LX/0ops;

    invoke-direct {v7, v8, v3, v0}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v5, LX/0wfk;

    invoke-direct {v5, v1, v3, v8, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x30

    new-instance v4, LX/0ops;

    invoke-direct {v4, v8, v3, v0}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v21

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v23, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, LX/0UIl;->A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_f
    check-cast v5, LX/06af;

    invoke-static {v15, v3, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    :cond_10
    const/16 v0, 0x6d

    invoke-static {v15, v1, v3, v0}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x5c

    invoke-static {v15, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object v8, v15

    move-object v10, v2

    move-object v11, v4

    move-object v12, v1

    move-object v13, v5

    invoke-static/range {v8 .. v14}, LX/0LrK;->A03(LX/14az;LX/0R65;LX/0GIH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;I)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x46642bbc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v3, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v3, LX/03PY;

    iget-object v0, v3, LX/03PY;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v42

    iget-object v0, v3, LX/03PY;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/03PY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v3, LX/03PY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, LX/03PY;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, LX/03PY;->A0B(LX/03PY;)Z

    move-result v43

    iget-object v0, v3, LX/03PY;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v44

    iget-object v0, v3, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v34

    iget-object v0, v3, LX/03PY;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v36

    iget-object v0, v3, LX/03PY;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_15

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v35

    iget-object v0, v3, LX/03PY;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v37

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_17

    :cond_16
    const/16 v0, 0x55

    invoke-static {v15, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v13

    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_19

    :cond_18
    const/16 v0, 0x56

    invoke-static {v15, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v12

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x22

    new-instance v1, LX/0oue;

    invoke-direct {v1, v3, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x57

    invoke-static {v15, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v11

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x23

    invoke-static {v15, v3, v0}, LX/0226;->A19(LX/14az;Ljava/lang/Object;I)LX/0oue;

    move-result-object v10

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_21

    :cond_20
    const/16 v0, 0xc

    invoke-static {v15, v3, v0}, LX/0226;->A1C(LX/14az;Ljava/lang/Object;I)LX/0C39;

    move-result-object v9

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_23

    :cond_22
    const/16 v0, 0x24

    invoke-static {v15, v3, v0}, LX/0226;->A19(LX/14az;Ljava/lang/Object;I)LX/0oue;

    move-result-object v8

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_25

    :cond_24
    const/16 v0, 0xd

    invoke-static {v15, v3, v0}, LX/0226;->A1C(LX/14az;Ljava/lang/Object;I)LX/0C39;

    move-result-object v7

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_27

    :cond_26
    const/16 v0, 0xe

    invoke-static {v15, v3, v0}, LX/0226;->A1C(LX/14az;Ljava/lang/Object;I)LX/0C39;

    move-result-object v6

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_29

    :cond_28
    const/16 v0, 0x20

    invoke-static {v15, v3, v0}, LX/0226;->A19(LX/14az;Ljava/lang/Object;I)LX/0oue;

    move-result-object v5

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2b

    :cond_2a
    const/16 v0, 0xa

    invoke-static {v15, v3, v0}, LX/0226;->A1C(LX/14az;Ljava/lang/Object;I)LX/0C39;

    move-result-object v4

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x21

    invoke-static {v15, v3, v0}, LX/0226;->A19(LX/14az;Ljava/lang/Object;I)LX/0oue;

    move-result-object v2

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2e

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_2f

    :cond_2e
    const/16 v14, 0xb

    new-instance v0, LX/0C39;

    invoke-direct {v0, v3, v14}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    const/16 v41, 0x1

    const/16 v16, 0x0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move/from16 v39, v38

    move/from16 v40, v38

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    invoke-static/range {v15 .. v44}, LX/0FsY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/17xn;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x45a0f6f

    goto/16 :goto_3

    :pswitch_9
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x46371a13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07VN;

    iget-object v3, v0, LX/07VN;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/07VN;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/07VN;->A03:Z

    sget-object v0, LX/0HQl;->A00:LX/10AB;

    invoke-static {v15, v2, v3, v0, v1}, LX/0JQO;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x3000b6ee

    goto/16 :goto_3

    :pswitch_a
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x40a0e3e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v2, v3, LX/0OcH;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v2, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4b7809d4    # 1.6255444E7f

    invoke-static {v15, v1, v0}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x75a8e846

    goto/16 :goto_3

    :pswitch_b
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x6d5c9170

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07VM;

    iget-object v2, v0, LX/07VM;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/07VM;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v15, v2, v1, v0}, LX/0JSP;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x2dd35387

    goto/16 :goto_3

    :pswitch_c
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x758fdc13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v5, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v5, LX/07VZ;

    iget-object v4, v5, LX/07VZ;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/07VZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/07VZ;->A03:Z

    const/16 v0, 0x11

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v5, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c122785

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v3, v4, v0, v2}, LX/0JQO;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x71c0c52

    goto/16 :goto_3

    :pswitch_d
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x74c3db5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07VZ;

    iget-boolean v1, v0, LX/07VZ;->A04:Z

    const/4 v0, 0x0

    invoke-static {v15, v0, v1}, LX/0FpX;->A00(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x1a72075c

    goto/16 :goto_3

    :pswitch_e
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x3de057bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v5, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Vh;

    iget-object v4, v5, LX/07Vh;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/07Vh;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/07Vh;->A05:Z

    const/16 v0, 0x9

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v5, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, -0x485d14bc

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v3, v4, v0, v2}, LX/0JQO;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x386e96a7

    goto/16 :goto_3

    :pswitch_f
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x5e926c3f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v5, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Vv;

    iget-object v4, v5, LX/07Vv;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/07Vv;->A08:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/07Vv;->A0B:Z

    const/16 v0, 0xa

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, v5, v0}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f76ef5c

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v3, v4, v0, v2}, LX/0JQO;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x2e54182a

    goto/16 :goto_3

    :pswitch_10
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x7a0e5166

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v5, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Vn;

    iget-object v4, v5, LX/07Vn;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/07Vn;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/07Vn;->A05:Z

    const/16 v0, 0x8

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v5, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b44ad88

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v3, v4, v0, v2}, LX/0JQO;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x51f2e077

    goto/16 :goto_3

    :pswitch_11
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x56468ee5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v5, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v5, LX/07VY;

    iget-object v4, v5, LX/07VY;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/07VY;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/07VY;->A04:Z

    const/16 v0, 0xc

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v5, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1a5a67f6

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v3, v4, v0, v2}, LX/0JQO;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x733f9e2d

    goto/16 :goto_3

    :pswitch_12
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x519410e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07VY;

    iget-object v0, v0, LX/07VY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v15, v1, v2, v0, v4}, LX/0FpV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x1d78751b

    goto/16 :goto_3

    :pswitch_13
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x50c5f4fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v5, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v5, LX/05E1;

    iget-object v4, v5, LX/05E1;->A0e:Ljava/lang/String;

    invoke-virtual {v5}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v0, v5, LX/05E1;->A0a:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x4

    new-instance v1, LX/0ObZ;

    invoke-direct {v1, v5, v0}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x57477b85

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v3, v4, v0, v2}, LX/0JQO;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x795929b2

    goto/16 :goto_3

    :pswitch_14
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x6348959f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v5, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v5, LX/05E1;

    iget-object v4, v5, LX/05E1;->A0e:Ljava/lang/String;

    invoke-virtual {v5}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v0, v5, LX/05E1;->A0a:Z

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x9

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, v5, v0}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x76f5d535

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v3, v4, v0, v2}, LX/0JQO;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x2ca36406

    goto/16 :goto_3

    :pswitch_15
    invoke-static {v15}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v6, Ljava/lang/Number;

    iget-object v3, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/AssetManager;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez v6, :cond_3c

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v3, v0, v4, v1, v1}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v0

    return-object v0

    :cond_3c
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0, v1}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x5c53c21d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/16 v17, 0x0

    const/16 v18, 0x3

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x788c0769

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C2u;

    invoke-static {v0, v2, v1}, LX/0nCY;->A00(LX/0C2u;II)LX/0R65;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v15, Ljava/lang/String;

    check-cast v6, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0alU;

    iget-object v0, v0, LX/0alU;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/genai/c2pa/C2paJni;

    sget-boolean v0, Lcom/meta/genai/c2pa/C2paJni;->libraryLoaded:Z

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;

    invoke-direct {v0, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v15, v6, v0}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenance(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x21f9d245

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3e
    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0d;

    if-nez v1, :cond_3f

    const v0, -0x2ede9a1f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v15, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x7d13993a

    goto/16 :goto_3

    :cond_3f
    const v0, -0x4bd5a1e0

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/0R0d;->A00:LX/10AB;

    invoke-static {v15, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_2

    :pswitch_1b
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x38eae889

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0d;

    iget-object v0, v0, LX/0R0d;->A00:LX/10AB;

    invoke-static {v15, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x62834da

    goto :goto_3

    :pswitch_1c
    check-cast v15, Ljava/lang/String;

    check-cast v6, Ljava/util/Map;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igw;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v15, v6}, LX/0Igw;->A00(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_1d
    check-cast v15, LX/0Fxz;

    check-cast v6, LX/0Ndh;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRn;->A00(Lcom/instagram/common/session/UserSession;)LX/0BIr;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v15, v6, v0}, LX/0BIr;->A00(LX/0Ngz;LX/0Ndh;Ljava/util/List;)LX/0Fzv;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v15, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x6159b1e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v0, v3, LX/0OcH;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0luA;

    invoke-direct {v1, v0, v2}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5dba80a4

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x180

    const/16 v18, 0x3

    move/from16 v20, v2

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x2eed0349

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_42
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
