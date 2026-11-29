.class public final LX/0aCO;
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

    iput p2, p0, LX/0aCO;->$t:I

    iput-object p1, p0, LX/0aCO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0aCO;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x29308e6b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v9, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v9, LX/0O8G;

    iget-object v1, v9, LX/0CwY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/043Q;

    iget-object v8, v9, LX/0CwY;->A00:LX/043Q;

    iget-object v7, v9, LX/0O8G;->A02:LX/06ah;

    iget-object v6, v9, LX/0O8G;->A00:LX/0HS4;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    new-instance v5, LX/0Zay;

    invoke-direct {v5, v9, v1}, LX/0Zay;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/16 v1, 0x33

    invoke-static {v9, v1}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    const/16 v1, 0x1e

    new-instance v3, LX/0hB8;

    invoke-direct {v3, v9, v1}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/16 v2, 0x42

    new-instance v1, LX/0RGj;

    invoke-direct {v1, v9, v2}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x100

    const/4 v10, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object v9, v0

    move-object v12, v8

    move-object v13, v6

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v20}, LX/0A1K;->A00(LX/0Xwn;LX/0F1p;LX/043Q;LX/043Q;LX/0HS4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x73117182

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x15bf334a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v8, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ckh;

    iget-object v1, v8, LX/0Ckh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08HS;

    iget-object v1, v8, LX/0HDQ;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v1}, LX/0PTt;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v13

    iget-object v1, v8, LX/0HDQ;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v1}, LX/0PTt;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v14

    iget-object v7, v2, LX/08HS;->A01:LX/06ah;

    iget-boolean v6, v2, LX/08HS;->A02:Z

    iget-object v5, v2, LX/08HS;->A00:LX/02WD;

    iget-boolean v4, v2, LX/08HS;->A03:Z

    iget-boolean v3, v2, LX/08HS;->A04:Z

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x19

    new-instance v1, LX/0Zsl;

    invoke-direct {v1, v8, v2}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v9, 0x0

    move/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v3

    move-object v8, v0

    move-object v10, v5

    move-object v11, v1

    move-object v12, v7

    invoke-static/range {v8 .. v19}, LX/08uG;->A01(LX/0Xwn;LX/0F1p;LX/02WD;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2adb28e

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1e26e8bc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v6, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HDQ;

    iget-object v1, v6, LX/0HDQ;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v1}, LX/0PTt;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v11

    iget-object v1, v6, LX/0HDQ;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v1}, LX/0PTt;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v5

    iget-object v1, v6, LX/0HDQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    const/16 v1, 0xf2

    new-instance v2, LX/0356;

    invoke-direct {v2, v1}, LX/0356;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v4, v2}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    const/16 v2, 0x18

    new-instance v1, LX/0Zsl;

    invoke-direct {v1, v6, v2}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v13, 0x7fc8

    const/16 v12, 0x180

    move-object v6, v0

    move-object v10, v1

    invoke-static/range {v6 .. v14}, LX/0A4A;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7b5e9759

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    const/16 v21, 0x0

    invoke-static {v1, v5}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x3ca17f26

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v6, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TAu;

    iget-object v1, v6, LX/0TAu;->A01:LX/0a0t;

    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_13

    :cond_12
    const/16 v2, 0xd

    new-instance v1, LX/0aBF;

    invoke-direct {v1, v6, v2}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v1, v4, v3}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const v1, -0x51715494

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v4, v6, LX/0TAu;->A05:LX/0682;

    iget-object v3, v4, LX/0682;->A0H:LX/19yo;

    const/4 v7, 0x7

    move-object/from16 v2, v20

    move/from16 v1, v21

    invoke-static {v0, v2, v3, v1, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    iget-object v3, v4, LX/0682;->A0I:LX/19yo;

    invoke-static {v0, v2, v3, v1, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    sget-object v23, LX/023t;->A01:LX/0334;

    iget-object v3, v4, LX/0682;->A0J:LX/19yo;

    invoke-static {v0, v2, v3, v1, v7}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0269;

    iget-object v1, v6, LX/0TAu;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v51

    invoke-virtual {v4}, LX/0682;->A0h()LX/06ah;

    move-result-object v44

    sget-object v45, LX/0682;->A0Q:LX/05op;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_15

    :cond_14
    const/16 v1, 0x21

    invoke-static {v4, v1}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v15

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, LX/0lvn;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_17

    :cond_16
    const/16 v1, 0x1c

    new-instance v3, LX/0ZfN;

    invoke-direct {v3, v6, v1}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0lvn;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    new-instance v2, LX/0ZhM;

    invoke-direct {v2, v6, v5}, LX/0ZhM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0lvn;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1a

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_1b

    :cond_1a
    const/16 v7, 0x1d

    new-instance v1, LX/0ZfN;

    invoke-direct {v1, v6, v7}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/0lvn;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_1c

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_1d

    :cond_1c
    const/16 v7, 0x22

    invoke-static {v6, v7}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v14

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/0lvn;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_1e

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_1f

    :cond_1e
    const/16 v7, 0x45

    invoke-static {v6, v7}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, LX/0lvn;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v46

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_20

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_21

    :cond_20
    const/16 v7, 0x23

    invoke-static {v6, v7}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, LX/0lvn;

    iget-boolean v7, v4, LX/0682;->A0M:Z

    if-eqz v7, :cond_36

    iget-object v7, v6, LX/0TAu;->A04:LX/0575;

    invoke-static {v7}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v7

    iget-object v7, v7, LX/0Cr5;->A00:LX/0PRL;

    instance-of v8, v7, LX/0G6N;

    if-eqz v8, :cond_35

    invoke-static {v6}, LX/0TAu;->A06(LX/0TAu;)Z

    move-result v7

    if-nez v7, :cond_36

    :goto_2
    const/16 v52, 0x1

    :goto_3
    iget-boolean v4, v4, LX/0682;->A0N:Z

    if-eqz v4, :cond_34

    iget-object v4, v6, LX/0TAu;->A04:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v4

    iget-object v4, v4, LX/0Cr5;->A00:LX/0PRL;

    instance-of v7, v4, LX/0G6N;

    if-eqz v7, :cond_33

    invoke-static {v6}, LX/0TAu;->A06(LX/0TAu;)Z

    move-result v4

    if-nez v4, :cond_34

    :goto_4
    const/16 v53, 0x1

    :goto_5
    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/07xo;

    check-cast v2, LX/07xp;

    check-cast v1, LX/07xo;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v4, :cond_22

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v7, :cond_23

    :cond_22
    new-instance v19, LX/0ja9;

    move-object/from16 v4, v19

    invoke-direct {v4, v6, v5}, LX/0ja9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v5, :cond_24

    const/16 v4, 0x141

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v18

    move-object/from16 v4, v18

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v4, :cond_25

    move-object/from16 v4, v17

    if-ne v4, v5, :cond_26

    :cond_25
    const/16 v7, 0xa

    new-instance v17, LX/0978;

    move-object/from16 v4, v17

    invoke-direct {v4, v6, v7}, LX/0978;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v17, LX/07xo;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_27

    if-ne v11, v5, :cond_28

    :cond_27
    const/4 v4, 0x5

    new-instance v11, LX/0aCO;

    invoke-direct {v11, v6, v4}, LX/0aCO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, LX/07xo;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_29

    if-ne v10, v5, :cond_2a

    :cond_29
    const/16 v4, 0x9

    new-instance v10, LX/0aB8;

    invoke-direct {v10, v6, v4}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2b

    if-ne v9, v5, :cond_2c

    :cond_2b
    const/16 v4, 0x15

    new-instance v9, LX/0a5P;

    invoke-direct {v9, v6, v4}, LX/0a5P;-><init>(LX/0TAu;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2d

    if-ne v8, v5, :cond_2e

    :cond_2d
    const/16 v4, 0xa

    new-instance v8, LX/0aB8;

    invoke-direct {v8, v6, v4}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2f

    if-ne v7, v5, :cond_30

    :cond_2f
    const/16 v4, 0x16

    new-instance v7, LX/0a5P;

    invoke-direct {v7, v6, v4}, LX/0a5P;-><init>(LX/0TAu;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_31

    if-ne v4, v5, :cond_32

    :cond_31
    const/16 v5, 0x17

    new-instance v4, LX/0a5P;

    invoke-direct {v4, v6, v5}, LX/0a5P;-><init>(LX/0TAu;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0x6

    const v48, 0x8030

    const/high16 v49, 0x200000

    const/high16 v50, 0x2000000

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v15

    move-object/from16 v33, v19

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v17

    move-object/from16 v41, v11

    move-object/from16 v42, v20

    move-object/from16 v43, v2

    move-object/from16 v22, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v18

    move-object/from16 v29, v9

    invoke-static/range {v22 .. v53}, LX/0ADH;->A00(LX/0Xwn;LX/0F1p;LX/0a0t;LX/0269;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xp;LX/06ah;LX/06ah;LX/06ah;IIIIZZZ)V

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7d5327ce

    goto/16 :goto_0

    :cond_33
    instance-of v4, v4, LX/0G5M;

    if-eqz v4, :cond_34

    goto/16 :goto_4

    :cond_34
    const/16 v53, 0x0

    goto/16 :goto_5

    :cond_35
    instance-of v7, v7, LX/0G5M;

    if-eqz v7, :cond_36

    goto/16 :goto_2

    :cond_36
    const/16 v52, 0x0

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAu;

    iget-object v1, v1, LX/0TAu;->A0G:LX/07xo;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x107d1ed9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_37
    iget-object v6, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E87;

    iget-object v1, v6, LX/0E87;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aaS;

    sget-object v1, LX/0Tfa;->A00:LX/0Tfa;

    invoke-static {v7, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x5aac92bb

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1090f017

    goto/16 :goto_0

    :cond_38
    instance-of v1, v7, LX/0DUR;

    if-eqz v1, :cond_39

    const v1, -0x5aac88f0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f132890

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    check-cast v7, LX/0DUR;

    iget-wide v4, v7, LX/0DUR;->A00:J

    iget-object v2, v7, LX/0DUR;->A01:Ljava/lang/String;

    new-instance v1, LX/03hv;

    invoke-direct {v1, v4, v5}, LX/03hv;-><init>(J)V

    new-instance v4, LX/033h;

    invoke-direct {v4, v6, v2, v1}, LX/033h;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03hv;)V

    sget-object v2, LX/023t;->A02:LX/0334;

    const/16 v1, 0x30

    invoke-static {v0, v2, v4, v1, v3}, LX/08kL;->A00(LX/0Xwn;LX/0F1p;LX/033h;II)V

    goto :goto_6

    :cond_39
    sget-object v1, LX/0TfZ;->A00:LX/0TfZ;

    invoke-static {v7, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x5aac4934

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f135c34

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f08276d

    invoke-static {v0, v1, v3, v2, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v6

    const/16 v8, 0x40

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/06pT;->A00(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;II)V

    goto :goto_6

    :cond_3a
    sget-object v1, LX/0Tfd;->A00:LX/0Tfd;

    invoke-static {v7, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x5aac25c4

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f132891

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f08266d

    invoke-static {v0, v1, v3, v2, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    iget-object v4, v6, LX/0E87;->A0W:LX/0gf8;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x1d

    new-instance v1, LX/0vc3;

    invoke-direct {v1, v4, v2}, LX/0vc3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3e

    :cond_3d
    const/16 v2, 0x13

    new-instance v1, LX/0995;

    invoke-direct {v1, v6, v2}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v6

    const/16 v9, 0x40

    move-object v5, v0

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/06pT;->A00(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;II)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x1ede634a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3f
    iget-object v4, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_40

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_41

    :cond_40
    const/16 v2, 0x11

    new-instance v1, LX/0hBB;

    invoke-direct {v1, v4, v2}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v5, v3}, LX/09jF;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2d2c91d1

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0x1341dba7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_42
    iget-object v3, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ah;

    iget-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v0, v2, v5, v1}, LX/09jF;->A02(LX/0Xwn;LX/06ah;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2453cad9

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x28cdb22a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_43
    iget-object v5, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_44

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_45

    :cond_44
    const/16 v1, 0xf

    new-instance v3, LX/0hBB;

    invoke-direct {v3, v5, v1}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_46

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_47

    :cond_46
    const/16 v2, 0x10

    new-instance v1, LX/0hBB;

    invoke-direct {v1, v5, v2}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v6, v4}, LX/09jF;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3cbdfddf

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x4c07752f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_48
    iget-object v7, v4, LX/0aCO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TAm;

    iget-object v2, v7, LX/0TAm;->A02:LX/0a0t;

    invoke-virtual {v2}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_49

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_4a

    :cond_49
    const/4 v4, 0x3

    new-instance v1, LX/0aBF;

    invoke-direct {v1, v7, v4}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v0, v1, v6, v5}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0TAm;->A04:LX/0GuZ;

    if-nez v1, :cond_4b

    const v1, -0x3538466b    # -6544586.5f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x483a126c

    goto/16 :goto_0

    :cond_4b
    const v4, -0x3538466a    # -6544587.0f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const/16 v7, 0x8

    sget-object v8, LX/0IBa;->A07:LX/0IBa;

    sget-object v9, LX/0IBa;->A0A:LX/0IBa;

    sget-object v10, LX/0IBa;->A08:LX/0IBa;

    sget-object v11, LX/0IBa;->A09:LX/0IBa;

    sget-object v12, LX/0IBa;->A0C:LX/0IBa;

    sget-object v13, LX/0IBa;->A0B:LX/0IBa;

    sget-object v14, LX/0IBa;->A0D:LX/0IBa;

    const/4 v6, 0x6

    sget-object v15, LX/0IBa;->A06:LX/0IBa;

    filled-new-array/range {v8 .. v15}, [LX/0IBa;

    move-result-object v4

    invoke-static {v4}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v12

    const/4 v11, 0x0

    sget-object v8, LX/023t;->A01:LX/0334;

    sget-wide v4, LX/0GuZ;->A0J:J

    shl-int/2addr v7, v6

    or-int/lit8 v13, v7, 0x36

    const/16 v4, 0x1000

    or-int/2addr v13, v4

    const/16 v14, 0x10

    move-object v7, v0

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v7 .. v14}, LX/09vP;->A00(LX/0Xwn;LX/0F1p;LX/0a0t;LX/0GuZ;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    goto :goto_7

    :cond_4c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_4d
    const v1, -0x5aac974e

    invoke-static {v0, v1, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
