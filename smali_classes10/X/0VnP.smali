.class public final LX/0VnP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0VnP;->$t:I

    iput-object p1, p0, LX/0VnP;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0VnP;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0VnP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0VnP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0VnP;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0VnP;->A05:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p0

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    iget v2, v5, LX/0VnP;->$t:I

    move-object/from16 v4, p1

    if-eqz v2, :cond_11

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    check-cast v1, LX/0Os5;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4, v1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_10

    invoke-static {v0, v8}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v2, v6

    :goto_0
    and-int/lit16 v3, v6, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_0

    invoke-static {v0, v1, v6}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v6, v2, 0x491

    const/16 v3, 0x490

    const/4 v15, 0x0

    invoke-static {v6, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x592923b7

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    instance-of v3, v1, LX/0MH4;

    if-eqz v3, :cond_b

    const v3, -0x7d6d2d45

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object v6, v1

    check-cast v6, LX/0MH4;

    iget-object v3, v6, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-wide/16 v25, 0x0

    invoke-static {v0, v3}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v17

    iget-object v3, v6, LX/0MH4;->A00:LX/0XeS;

    const/16 v11, 0x8

    invoke-static {v0, v3}, LX/0a17;->A01(LX/0Xwn;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v14, v6, LX/0MH4;->A04:Ljava/lang/String;

    iget-boolean v13, v6, LX/0MH4;->A07:Z

    sget-object v9, LX/03SS;->A04:LX/03SS;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v6, 0x40a00000    # 5.0f

    new-instance v3, LX/0DSU;

    invoke-direct {v3, v7, v6, v7, v6}, LX/0DSU;-><init>(FFFF)V

    const/high16 v6, 0x42900000    # 72.0f

    iget-object v7, v9, LX/03SS;->A03:LX/0XhO;

    invoke-static {v3, v7, v6}, LX/03SS;->A00(LX/032Q;LX/0XhO;F)LX/03SS;

    move-result-object v18

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    iget-object v7, v5, LX/0VnP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Evh;

    iget-object v9, v5, LX/0VnP;->A04:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v6, v2, 0x380

    if-eq v6, v4, :cond_2

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_a

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_2
    const/4 v3, 0x1

    :goto_1
    or-int/2addr v10, v3

    invoke-static {v2}, LX/012D;->A17(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_3

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_4

    :cond_3
    const/16 v10, 0x1f

    new-instance v3, LX/0jbf;

    invoke-direct {v3, v8, v10, v9, v1}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    sget-object v22, LX/00lk;->A06:LX/00lk;

    move-object/from16 v21, v7

    move-object/from16 v23, v3

    move/from16 v27, v12

    invoke-static/range {v20 .. v27}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v16

    iget-object v7, v5, LX/0VnP;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    if-eq v6, v4, :cond_5

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/4 v15, 0x1

    :cond_6
    or-int/2addr v8, v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v2, 0x76

    invoke-static {v0, v7, v1, v2}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0VnP;->A01:Ljava/lang/Object;

    new-instance v2, LX/0kvl;

    invoke-direct {v2, v11, v4, v1}, LX/0kvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4d4f5abe    # 2.1742691E8f

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v22

    const v24, 0x7ebbe8

    move-object v15, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v23, v11

    move/from16 v25, v13

    invoke-static/range {v15 .. v25}, LX/0AIM;->A01(LX/0Xwn;LX/0F1p;LX/06if;LX/03SS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_2
    invoke-static {v0, v12}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6d8a947f

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    const/16 v11, 0x20

    const v3, -0x7d605137

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v7, v5, LX/0VnP;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/0VnP;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0VnP;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v5, LX/0VnP;->A05:Z

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    iget-object v10, v5, LX/0VnP;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Evh;

    iget-object v13, v5, LX/0VnP;->A04:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v5, v2, 0x380

    if-eq v5, v4, :cond_c

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_f

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_c
    const/4 v5, 0x1

    :goto_5
    or-int/2addr v5, v14

    invoke-static {v2}, LX/011T;->A1Q(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_d

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_e

    :cond_d
    new-instance v4, LX/0jbf;

    invoke-direct {v4, v8, v11, v13, v1}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v20, 0x0

    const/16 v19, 0x0

    sget-object v17, LX/00lk;->A06:LX/00lk;

    move-object/from16 v16, v10

    move-object/from16 v18, v4

    move/from16 v22, v12

    invoke-static/range {v15 .. v22}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v14

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v19, v2, 0x8

    move-object v13, v0

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move/from16 v20, v12

    move/from16 v21, v9

    invoke-static/range {v13 .. v21}, LX/0NZd;->A01(LX/0Xwn;LX/0F1p;LX/0Os5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    move v2, v6

    goto/16 :goto_0

    :cond_11
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    check-cast v1, LX/0271;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4, v1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_1f

    invoke-static {v0, v12}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v8

    or-int/2addr v8, v3

    :goto_6
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_12

    invoke-static {v0, v1, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A0A(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_12
    and-int/lit16 v3, v8, 0x491

    const/16 v2, 0x490

    const/4 v15, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x57aa5f50

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v2, v5, LX/0VnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XfM;

    if-eqz v2, :cond_14

    invoke-interface {v2, v1}, LX/0XfM;->ENA(LX/0XfM;)Z

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v15, :cond_15

    :cond_14
    const/4 v6, 0x0

    :cond_15
    invoke-static {v1, v12}, LX/0NKy;->A01(LX/0XfM;I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v5, LX/0VnP;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    move-object/from16 v19, v1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v2, v3}, LX/0NKy;->A00(LX/0Cvf;Ljava/util/Map;)LX/0Cvf;

    move-result-object v2

    invoke-static {v1, v2}, LX/0271;->A0B(LX/0271;LX/0Cvf;)LX/0271;

    move-result-object v19

    :cond_16
    iget-object v3, v5, LX/0VnP;->A02:Ljava/lang/Object;

    iget-object v10, v5, LX/0VnP;->A01:Ljava/lang/Object;

    iget-boolean v2, v5, LX/0VnP;->A05:Z

    move/from16 v43, v2

    iget-object v5, v5, LX/0VnP;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {v21 .. v21}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v16

    const/16 v18, 0x20

    invoke-static/range {v16 .. v17}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v7, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0281;->A00:LX/0281;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v11, v8, 0x380

    const/16 v9, 0x100

    if-eq v11, v9, :cond_17

    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_1e

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_17
    const/4 v2, 0x1

    :goto_7
    or-int/2addr v7, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_19

    :cond_18
    const/16 v2, 0x14

    invoke-static {v0, v3, v1, v2}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v13

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const-wide/16 v2, 0xfa

    const/16 v16, 0x0

    move/from16 v7, v16

    invoke-static {v14, v13, v7, v2, v3}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v14

    const-string v2, "text_composer_kit_template_slot_"

    invoke-static {v2, v12}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "text template"

    move-object/from16 v7, v20

    move/from16 v3, v21

    invoke-static {v7, v12, v6, v3, v3}, LX/0TCq;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v13, v2}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v13

    sget-object v12, LX/0FYq;->A02:LX/0FYq;

    const v2, 0x7f130b4d

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v3

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    if-eq v11, v9, :cond_1a

    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_1d

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1a
    const/4 v2, 0x1

    :goto_8
    or-int/2addr v14, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_1c

    :cond_1b
    new-instance v9, LX/0iil;

    move/from16 v2, v18

    invoke-direct {v9, v2, v1, v10}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13, v3, v7, v9}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v24

    invoke-interface/range {v19 .. v19}, LX/0XfM;->CBA()LX/0XfM;

    move-result-object v26

    iget-object v3, v1, LX/0271;->A0Q:Ljava/lang/String;

    sget v34, LX/0271;->A0V:I

    const/4 v2, 0x6

    shr-int/2addr v8, v2

    and-int/lit8 v7, v8, 0xe

    or-int v34, v34, v7

    const v35, 0x1e9c8

    const v31, 0x401471c7

    const-wide/16 v36, 0x0

    const v33, 0x30006000

    move-object/from16 v23, v0

    move-object/from16 v25, v22

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v32, v16

    move/from16 v38, v6

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    invoke-static/range {v22 .. v43}, LX/0MIW;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0368;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    iget-object v1, v1, LX/0271;->A0D:LX/0Cvf;

    iget-object v1, v1, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HlD;

    move-object/from16 v1, v17

    invoke-static {v1, v0, v3, v2}, LX/0NKy;->A02(LX/0177;LX/0Xwn;LX/0HlD;I)V

    invoke-static {v4, v15}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7a82c93f

    goto/16 :goto_3

    :cond_1d
    const/4 v2, 0x0

    goto :goto_8

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1f
    move v8, v3

    goto/16 :goto_6

    :cond_20
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4
.end method
