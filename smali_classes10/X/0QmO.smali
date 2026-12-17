.class public final LX/0QmO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QmO;->$t:I

    iput-object p4, p0, LX/0QmO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QmO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QmO;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    iget v3, v1, LX/0QmO;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v2, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v11, v3

    :cond_0
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x44f5123a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    iget-object v5, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v5, LX/084q;

    iget-object v10, v1, LX/0QmO;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4d

    invoke-static {v0, v6, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v13, v4, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2

    if-ne v1, v8, :cond_3

    :cond_2
    const/16 v4, 0x13

    new-instance v1, LX/0Srb;

    invoke-direct {v1, v4, v12, v10}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    const/4 v14, 0x0

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v17, v9

    move/from16 v18, v12

    move-object v13, v0

    invoke-static/range {v13 .. v18}, LX/0KCe;->A00(LX/14az;LX/0R3s;LX/084q;Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f132750

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v3, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v13, v11, 0xe

    if-eq v13, v12, :cond_4

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_c

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_4
    const/4 v1, 0x1

    :goto_0
    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5

    if-ne v9, v8, :cond_6

    :cond_5
    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v7, v1}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f132752

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eq v13, v12, :cond_7

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_8

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    or-int/2addr v3, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    if-ne v1, v8, :cond_a

    :cond_9
    const/16 v1, 0x49

    invoke-static {v0, v2, v7, v1}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v4, v9, v1}, LX/0MRI;->A0H(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x87c3135

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    iget-object v7, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Nar;

    iget-object v6, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Hkh;

    iget-object v9, v1, LX/0QmO;->A01:Ljava/lang/Object;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v3, v3, v1}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v4

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10}, LX/0Iqy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x317

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4, v1, v3}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v3, v1, v1}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v4

    invoke-static {v10}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "src_request_type"

    invoke-static {v7, v4, v1, v3}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v4, LX/0Sya;

    invoke-direct {v4, v1, v7, v0}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Tca;

    invoke-direct {v3, v8, v7, v9, v5}, LX/0Tca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    iget-object v0, v6, LX/0Hkh;->A01:LX/0Bvz;

    iget-object v0, v0, LX/0Bvz;->A00:LX/0CjF;

    iput-object v2, v0, LX/0CjF;->A06:Ljava/lang/String;

    :cond_d
    iget-object v1, v6, LX/0Hkh;->A00:LX/0Dg1;

    iget-object v0, v6, LX/0Hkh;->A01:LX/0Bvz;

    iget-object v0, v0, LX/0Bvz;->A00:LX/0CjF;

    invoke-virtual {v1, v0, v4, v3}, LX/0Dg1;->A06(LX/0CjF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x65709b00    # 7.10142E22f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v5, v1, LX/0QmO;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0QmO;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0QmO;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0OfG;

    invoke-direct {v2, v1, v5, v4, v3}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7bcbf6f5

    const/16 v3, 0x36

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "effect_subject_items"

    invoke-static {v0, v1, v2, v3}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2eccf81a

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x36e912b1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v6, v1, LX/0QmO;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0QmO;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_10
    invoke-static {v0, v5, v6, v3}, LX/0233;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lce;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f13154a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x6

    invoke-static {v0}, LX/0LLs;->A02(LX/14az;)LX/0AxW;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0301;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x1

    invoke-interface {v6, v5, v2, v1}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v9

    const/16 v19, 0x1e0

    const-string v14, "subject_effect_search_apply"

    const-string v15, "Apply the typed subject search"

    const v17, 0x30000c00

    move-object v13, v7

    move-object/from16 v16, v4

    move/from16 v20, v3

    move/from16 v21, v3

    move-object v8, v0

    invoke-static/range {v7 .. v21}, LX/0KWt;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0AxW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x188d9a00

    goto/16 :goto_1

    :pswitch_3
    check-cast v2, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v5, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_13

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v4

    :goto_3
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x6ed80f4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v5, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ia;

    iget-object v4, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v4, LX/044Q;

    iget-object v3, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BVR;

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v11, v1, 0x38

    const/16 v12, 0x28

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    invoke-static/range {v6 .. v12}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x51f3a2ed

    goto/16 :goto_1

    :cond_13
    move v6, v4

    goto :goto_3

    :pswitch_4
    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_14

    invoke-static {v0, v2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_14
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x2a2b42be

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07mo;

    iget-object v3, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EuF;

    iget-object v4, v3, LX/0EuF;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v6, LX/05su;

    const/16 v16, 0xd

    new-instance v11, LX/0NtO;

    move-object v12, v3

    move-object v13, v2

    move-object v14, v6

    invoke-direct/range {v11 .. v16}, LX/0NtO;-><init>(LX/0EuF;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05su;LX/07mo;I)V

    iget-object v3, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EuF;

    const/4 v12, 0x0

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/0EuF;->A00:Ljava/lang/String;

    const/16 v21, 0xe

    new-instance v12, LX/0NtO;

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0NtO;-><init>(LX/0EuF;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05su;LX/07mo;I)V

    :goto_4
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const v15, 0x37b9fc

    const/4 v6, 0x0

    const v14, 0x30006000

    move-object v7, v6

    move-object v9, v4

    move-object v10, v1

    move v13, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object v5, v0

    invoke-static/range {v5 .. v20}, LX/0MRI;->A04(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xd61d24

    goto/16 :goto_1

    :cond_16
    move-object v1, v12

    goto :goto_4

    :pswitch_5
    check-cast v2, LX/0301;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    const/4 v6, 0x2

    if-nez v3, :cond_17

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_17
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x592016b1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_18
    const v3, -0x7008cf86

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v10, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, LX/0QmO;->A01:Ljava/lang/Object;

    iget-object v12, v1, LX/0QmO;->A02:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_1d

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09B3;

    invoke-static {v0, v11, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    :cond_19
    const/16 v1, 0xc

    new-instance v4, LX/0okU;

    invoke-direct {v4, v1, v7, v11}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1c

    :cond_1b
    const/16 v3, 0xd

    new-instance v1, LX/0okU;

    invoke-direct {v1, v3, v7, v12}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0301;->A00(LX/0301;)LX/0R3s;

    move-result-object v14

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v5

    move-object v13, v0

    invoke-static/range {v13 .. v19}, LX/0JSL;->A00(LX/14az;LX/0R3s;LX/09B3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_1d
    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4, v10}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v3

    rem-int/2addr v3, v6

    if-eqz v3, :cond_1e

    const v1, 0x6ef41c80

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sub-int/2addr v6, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v6, :cond_1f

    invoke-static {v2}, LX/0301;->A00(LX/0301;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1e
    const v1, 0x6ef56a99

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :cond_1f
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x631241af

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x43a2d072

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v3, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v7

    iget-object v1, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v2, 0x0

    move-object v4, v1

    move-object v1, v0

    invoke-static/range {v1 .. v7}, LX/0GCs;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4bc73e09

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x421a43d    # 1.9000874E-36f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v2, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SiM;

    check-cast v2, LX/077B;

    iget-object v6, v2, LX/077B;->A04:LX/06af;

    iget-object v5, v1, LX/0QmO;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/0QmO;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_7
    if-ge v8, v4, :cond_24

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Egf;

    const v1, 0x3441fc96

    iget-object v2, v10, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/4 v11, 0x0

    const v1, 0x7f080a89

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v7}, LX/0BZY;->A00(Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0BZY;

    move-result-object v12

    invoke-static {v0, v9, v5, v10}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_23

    :cond_22
    const/16 v1, 0x2d

    invoke-static {v0, v9, v10, v5, v1}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v2

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0D0L;->A02:LX/0D0L;

    const/16 v17, 0x3fcc

    const v16, 0x36000

    move-object v14, v3

    move-object v15, v2

    move/from16 v18, v7

    move-object v10, v0

    invoke-static/range {v10 .. v18}, LX/0MNI;->A04(LX/14az;LX/0R3s;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_24
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x287e1d27

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x1d8bd927

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v6, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BVC;

    iget-object v8, v1, LX/0QmO;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_8
    if-ge v7, v4, :cond_28

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Egf;

    const v1, 0x332f0b6e

    iget-object v3, v9, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v8, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_27

    :cond_26
    const/16 v1, 0x3b

    invoke-static {v0, v8, v9, v1}, LX/0237;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orK;

    move-result-object v2

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v10, 0x0

    move-object v11, v3

    move-object v12, v2

    move-object v9, v0

    invoke-static/range {v9 .. v15}, LX/0GEA;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_28
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x68322ef4

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x5541a90

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v5, v1, LX/0QmO;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0QmO;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0QmO;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0OfE;

    invoke-direct {v2, v1, v4, v5, v3}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4f7f7837    # 4.2860685E9f

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v1, v6}, LX/0MOs;->A0B(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7004813f

    goto/16 :goto_1

    :pswitch_a
    check-cast v2, LX/0BF1;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, LX/0AQD;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v10, LX/0b9x;->A05:LX/0b9x;

    sget-object v9, LX/0DHK;->A0Z:LX/0DHK;

    sget-object v8, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v7, LX/0DHQ;->A1k:LX/0DHQ;

    iget-object v2, v2, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LPw;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0LLE;->A0E(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    invoke-static {v6, v9, v5, v2, v3}, LX/0LPw;->A03(LX/0LLE;LX/0DHK;LX/0AQD;Ljava/lang/String;I)V

    sget-object v0, LX/0AQD;->A03:LX/0AQD;

    if-ne v5, v0, :cond_2a

    iget-object v0, v1, LX/0QmO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    iget-object v1, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v1, LX/023q;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v2, v0}, LX/023q;->A0l(LX/0AQD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/16 v18, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x90533cd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v7, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v7, LX/096d;

    iget-object v3, v7, LX/096d;->A01:Ljava/lang/String;

    const v2, 0x68c859b5

    invoke-interface {v0, v2, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v5, v7, LX/096d;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v2, 0x12

    new-instance v3, LX/0QkU;

    invoke-direct {v3, v7, v2}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v2, 0x6e837a02

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    iget-object v6, v1, LX/0QmO;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0QmO;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x19

    invoke-static {v0, v7, v3, v6, v1}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v2

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x6

    const/16 v16, 0x13f2

    const/16 v14, 0xc00

    move-object v9, v5

    move-object v10, v8

    move-object v11, v2

    move-object v13, v8

    move/from16 v17, v4

    move-object v7, v0

    invoke-static/range {v7 .. v18}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x70794a45

    goto/16 :goto_1

    :pswitch_c
    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v5, v4, 0x6

    const/4 v8, 0x2

    if-nez v5, :cond_2e

    invoke-static {v0, v2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v4, v5

    :cond_2e
    and-int/lit8 v6, v4, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x1

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2f

    const v5, -0xeda103a

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2f
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    const v7, 0x7f132c4e

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v27

    iget-object v9, v1, LX/0QmO;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_30

    const/16 v17, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    const/4 v15, 0x1

    new-instance v16, LX/0C3v;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v16}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    new-instance v13, LX/0SfY;

    invoke-direct {v13, v11, v9, v10, v12}, LX/0SfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v11, "learn_more"

    invoke-static {v7, v13, v14, v11}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v11

    :try_start_0
    invoke-virtual {v7, v10}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v7, v11}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v7

    goto :goto_9

    :cond_30
    const/4 v15, 0x1

    :goto_9
    check-cast v7, LX/0C7Y;

    const v10, 0x7f135827

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x3

    const v10, 0x7f135825

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f080a8d

    invoke-static {v0, v10, v3, v8, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    new-instance v13, LX/0BVL;

    invoke-direct {v13, v10, v11}, LX/0BVL;-><init>(LX/06ia;Ljava/lang/String;)V

    const v10, 0x7f135826

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f08108b

    invoke-static {v0, v10, v3, v8, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    new-instance v12, LX/0BVL;

    invoke-direct {v12, v10, v11}, LX/0BVL;-><init>(LX/06ia;Ljava/lang/String;)V

    const v10, 0x7f13582c

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f0810fe

    invoke-static {v0, v10, v3, v8, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    new-instance v8, LX/0BVL;

    invoke-direct {v8, v10, v11}, LX/0BVL;-><init>(LX/06ia;Ljava/lang/String;)V

    filled-new-array {v13, v12, v8}, [LX/0BVL;

    move-result-object v8

    invoke-static {v8}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v23

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    iget-object v11, v1, LX/0QmO;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_31

    if-ne v8, v6, :cond_32

    :cond_31
    const/16 v10, 0x8

    new-instance v8, LX/0hwO;

    invoke-direct {v8, v10, v11, v9}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v12, v8}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    const v8, 0x104000a

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v4, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_33

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_36

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_33
    :goto_a
    or-int/2addr v10, v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_34

    if-ne v4, v6, :cond_35

    :cond_34
    const/16 v4, 0x38

    invoke-static {v0, v2, v5, v4}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v4

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f13562c

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x8

    shl-int v24, v24, v14

    const/high16 v1, 0xc00000

    or-int v24, v24, v1

    move-object/from16 v17, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move/from16 v25, v3

    move-object v15, v0

    invoke-static/range {v15 .. v25}, LX/0GQO;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x18fd0883

    goto/16 :goto_1

    :cond_36
    const/4 v15, 0x0

    goto :goto_a

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x42188ae

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v4, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B9g;

    iget-object v2, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v2, v1}, LX/0MNo;->A05(LX/14az;LX/0B9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x77c5e78

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x1a59eecc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v5, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0B9g;

    iget-object v3, v5, LX/0B9g;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3a

    const v2, -0x6c15f84d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v5, LX/0B9g;->A02:LX/0RYn;

    if-eqz v2, :cond_39

    iget-object v3, v2, LX/0RYn;->A02:Ljava/lang/String;

    :goto_b
    iget-object v2, v5, LX/0B9g;->A06:Ljava/util/List;

    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v14

    iget-object v2, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0xfc2

    const/4 v6, 0x0

    const/16 v15, 0x6000

    move-object v8, v3

    move-object v9, v6

    move-object v10, v6

    move-object v11, v2

    move-object v12, v1

    move-object v13, v6

    move/from16 v16, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move-object v5, v0

    invoke-static/range {v5 .. v20}, LX/0LNZ;->A01(LX/14az;LX/0RYn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;IIIZZZ)V

    :goto_c
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x46c89d5

    goto/16 :goto_1

    :cond_39
    const/4 v3, 0x0

    goto :goto_b

    :cond_3a
    const v1, -0x6c10530c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :pswitch_f
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x7768367a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v2, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    iget-object v3, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/emoji/Emoji;

    iget-object v2, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/0MLi;->A04(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;LX/05on;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xc30896a

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, -0x499ff09

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v2, v1, LX/0QmO;->A01:Ljava/lang/Object;

    iget-object v15, v1, LX/0QmO;->A00:Ljava/lang/Object;

    check-cast v15, LX/0MvQ;

    iget-object v7, v1, LX/0QmO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lfD;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v6, LX/0378;->A02:LX/0469;

    invoke-static {v1, v0, v6, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v11

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4d

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v3, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    const v9, 0x7f132ffc

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v9, 0x7f132ffd

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v9, 0x7f132ffe

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_3e

    :cond_3d
    const/16 v9, 0xb3

    invoke-static {v0, v2, v9}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_3e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0ITO;

    invoke-direct {v9, v14, v12, v10}, LX/0ITO;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v28, "game_hub_avatar_quests_shelf"

    invoke-static/range {v28 .. v28}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_3f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_40

    :cond_3f
    const/16 v10, 0xb4

    invoke-static {v0, v2, v10}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_40
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const-wide/16 v30, 0x3e8

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v29, v10

    invoke-static/range {v26 .. v31}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v22

    const/4 v10, 0x6

    shl-int v26, v8, v10

    const/16 v27, 0x8

    move-object/from16 v21, v0

    move-object/from16 v24, v9

    invoke-static/range {v21 .. v27}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v9

    invoke-static {v9, v0, v6, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v16

    invoke-static {v0, v1, v3, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x26935ed3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    check-cast v7, LX/0GRq;

    iget-object v9, v7, LX/0GRq;->A00:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v7, :cond_45

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->C3F()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "quest_"

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-static {v0, v2, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_41

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_42

    :cond_41
    const/16 v6, 0x19

    new-instance v1, LX/0lel;

    invoke-direct {v1, v6, v4, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v29, v1

    invoke-static/range {v26 .. v31}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v17

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CSz()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BbJ()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CmA()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v18

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v19

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v26

    invoke-static {v0, v2, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_43

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_44

    :cond_43
    const/16 v6, 0x1a

    new-instance v1, LX/0lel;

    invoke-direct {v1, v6, v4, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x40

    move-object/from16 v22, v1

    move/from16 v24, v8

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v27}, LX/0ELo;->A00(LX/14az;LX/0R3s;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_45
    invoke-static {v5, v8}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0d6d9c

    goto/16 :goto_1

    :pswitch_11
    check-cast v2, LX/0301;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_46

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_46
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, -0x1f4ed7eb

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_47
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    iget-object v3, v1, LX/0QmO;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v3, v1, LX/0QmO;->A00:Ljava/lang/Object;

    move-object/from16 v23, v3

    iget-object v8, v1, LX/0QmO;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_48

    invoke-static {}, LX/0787;->A0K()V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    check-cast v1, LX/0XEu;

    iget-object v10, v1, LX/0XEu;->A00:LX/0KWb;

    iget-object v3, v10, LX/0KWb;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_49

    const v1, -0x190faa7b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move/from16 v4, v17

    goto :goto_e

    :cond_49
    const v1, -0x190faa7a

    invoke-static {v0, v3, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v11

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    move-object/from16 v1, v16

    invoke-interface {v2, v1, v3, v7}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v1}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v12

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v9

    move-object/from16 v3, v19

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1, v9}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4a

    if-ne v1, v5, :cond_4b

    :cond_4a
    new-instance v1, LX/0weM;

    move/from16 v21, v4

    move/from16 v22, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v8

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v25}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v12, v13, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4d

    invoke-static {v0, v9, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    invoke-static {v0, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    iget v1, v10, LX/0KWb;->A00:I

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v1}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-ne v4, v1, :cond_4c

    const v1, -0x53483484

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v3, v1, LX/0BUA;->A0z:J

    :goto_11
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide v14, v3

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_4c
    const v1, -0x53482e02

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v3, v1, LX/0BUA;->A17:J

    goto :goto_11

    :cond_4d
    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_f

    :cond_4e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1bd83ca3

    goto/16 :goto_1

    :cond_4f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v11}, LX/0C72;->A06(I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
