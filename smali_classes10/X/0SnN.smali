.class public final LX/0SnN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SnN;->$t:I

    iput-object p2, p0, LX/0SnN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SnN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0SnN;->$t:I

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    packed-switch v1, :pswitch_data_0

    and-int/lit8 v2, v6, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x22bb579c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v2, v4, LX/0SnN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CD2;

    iget-object v1, v4, LX/0SnN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v0, v1, v2, v3, v3}, LX/0MMo;->A00(LX/0Xwn;LX/0F1p;LX/0CD2;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32bfa80

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    and-int/lit8 v2, v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x54b7e95

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v3, v4, LX/0SnN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CD2;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget-object v1, v4, LX/0SnN;->A01:Ljava/lang/Object;

    check-cast v1, LX/038r;

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v3, v5, v5}, LX/0MMo;->A00(LX/0Xwn;LX/0F1p;LX/0CD2;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x789eacb0

    goto :goto_0

    :pswitch_1
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x469ea7a0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v1, v4, LX/0SnN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BM6;

    iget-object v1, v1, LX/0BM6;->A01:LX/0Eg3;

    iget-boolean v7, v1, LX/0Eg3;->A06:Z

    iget-boolean v6, v1, LX/0Eg3;->A04:Z

    iget-object v5, v1, LX/0Eg3;->A02:Ljava/lang/String;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42ac0000    # 86.0f

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    iget-object v3, v4, LX/0SnN;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v2, 0x15

    new-instance v1, LX/0hjk;

    invoke-direct {v1, v3, v2}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xc00

    const/4 v12, 0x0

    move v13, v7

    move v14, v6

    move-object v9, v5

    move-object v10, v1

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/0Nk4;->A09(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6bfae0c3

    goto/16 :goto_0

    :pswitch_2
    and-int/lit8 v1, v6, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x50f17433

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v2, v4, LX/0SnN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0SnN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BM6;

    iget-object v1, v1, LX/0BM6;->A05:LX/06ah;

    invoke-static {v1, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v4, v2

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/0Nk4;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7a0d1762

    goto/16 :goto_0

    :pswitch_3
    and-int/lit8 v2, v6, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x379de1b1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v6, v4, LX/0SnN;->A01:Ljava/lang/Object;

    check-cast v6, LX/09BY;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    iget-object v3, v4, LX/0SnN;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0xf

    invoke-static {v0, v3, v1}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v2

    :cond_9
    check-cast v2, LX/0lvn;

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v2}, LX/031R;->A0F(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v6, v7, v7}, LX/0AGK;->A05(LX/0Xwn;LX/0F1p;LX/09BY;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f6d7a7a

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x3b632515

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v7, v4, LX/0SnN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x432a0000    # 170.0f

    const/high16 v5, 0x435c0000    # 220.0f

    invoke-static {v1, v6, v5}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0A5Z;->A00:LX/038w;

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/0121;->A0q(LX/0Xwn;)LX/03VP;

    move-result-object v1

    iget-wide v1, v1, LX/03VP;->A04:J

    invoke-static {v3, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v8

    iget-object v2, v4, LX/0SnN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    div-float/2addr v6, v5

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:[LX/14ze;

    const/16 v12, 0xc00

    const/4 v13, 0x0

    move-object v9, v7

    move-object v10, v2

    move v11, v6

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/0A5Z;->A02(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06ah;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x21759c33

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x36e6e82e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1}, LX/03WS;->A0b(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-object v5, v4, LX/0SnN;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v3, v4, LX/0SnN;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v2, 0x3

    new-instance v1, LX/0Lfr;

    invoke-direct {v1, v3, v2}, LX/0Lfr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    move v10, v9

    move-object v7, v1

    move-object v8, v5

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/09kU;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x358ff5c7

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x77b8f5fe

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v12, v4, LX/0SnN;->A01:Ljava/lang/Object;

    check-cast v12, LX/16Cz;

    invoke-interface {v12}, LX/16Cz;->DJ0()I

    move-result v2

    iget-object v7, v4, LX/0SnN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0E87;

    iget-object v3, v7, LX/0E87;->A0W:LX/0gf8;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_10

    :cond_f
    const/16 v1, 0x1e

    new-instance v6, LX/0vc3;

    invoke-direct {v6, v3, v1}, LX/0vc3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0lvn;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_11
    const/16 v1, 0x1f

    new-instance v5, LX/0vc3;

    invoke-direct {v5, v3, v1}, LX/0vc3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0lvn;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_14

    :cond_13
    const/16 v1, 0x20

    new-instance v4, LX/0vc3;

    invoke-direct {v4, v3, v1}, LX/0vc3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0lvn;

    iget-object v1, v7, LX/0E87;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    iget-object v1, v7, LX/0E87;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v35

    iget-object v1, v7, LX/0E87;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    iget-object v1, v7, LX/0E87;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    iget-object v1, v7, LX/0E87;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    invoke-interface {v12}, LX/16Cz;->DJ1()I

    move-result v1

    int-to-long v10, v1

    const/16 v3, 0x20

    shl-long/2addr v10, v3

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    int-to-long v8, v2

    shl-long/2addr v8, v3

    invoke-interface {v12}, LX/16Cz;->CBB()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v12}, LX/16Cz;->BJL()I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v3

    :goto_2
    iget-object v3, v7, LX/0E87;->A0T:LX/0mHh;

    move-object/from16 v17, v3

    iget-object v15, v7, LX/0E87;->A0a:Ljava/lang/String;

    iget-object v13, v7, LX/0E87;->A0Z:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v3, :cond_19

    const-string v19, "composer"

    :goto_3
    iget-object v3, v7, LX/0E87;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v7, LX/0E87;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v3

    const/16 v39, 0x1

    if-eqz v3, :cond_16

    :cond_15
    const/16 v39, 0x0

    :cond_16
    invoke-interface {v12}, LX/16Cz;->BW9()I

    move-result v3

    int-to-float v14, v3

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    const v3, 0x7f070047

    const/4 v13, 0x0

    invoke-static {v0, v12, v3}, LX/0120;->A0G(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v16

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_17

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_18

    :cond_17
    new-instance v3, LX/0LdO;

    invoke-direct {v3, v7, v13}, LX/0LdO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move-wide/from16 v28, v8

    move-wide/from16 v30, v10

    move-wide/from16 v32, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v18, v15

    move-object v15, v0

    invoke-static/range {v15 .. v39}, LX/08lD;->A01(LX/0Xwn;LX/0F1p;LX/0mHh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJJZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70c3745e

    goto/16 :goto_0

    :cond_19
    const/16 v19, 0x0

    goto :goto_3

    :cond_1a
    sget-wide v1, LX/0DSA;->A0B:J

    goto :goto_2

    :pswitch_7
    and-int/lit8 v2, v6, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x459b137d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v3, v4, LX/0SnN;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Lu;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x25d

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const v1, 0x7f070046

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v1

    new-instance v2, LX/0XNQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0XNQ;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v5, v2, LX/0XNQ;->A00:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v10

    iget-object v4, v4, LX/0SnN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1c

    iget-object v1, v3, LX/05Lu;->A01:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0EoJ;

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/0EoJ;-><init>(Landroid/content/Context;LX/08j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v1

    const/16 v14, 0x1c

    new-instance v12, LX/02K0;

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x1395596c

    invoke-static {v0, v12, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-static {v0, v3, v1, v2}, LX/0181;->A07(LX/0Xwn;LX/07xo;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d4fe18e

    goto/16 :goto_0

    :pswitch_8
    and-int/lit8 v1, v6, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x36500dac

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v5, v4, LX/0SnN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/LayoutInflater;

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v7

    iget-object v4, v4, LX/0SnN;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Lu;

    const v1, 0x7f070046

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v1

    new-instance v2, LX/0XNQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0XNQ;->A00:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v6, v2, LX/0XNQ;->A00:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-eqz v7, :cond_1e

    mul-int/lit8 v2, v2, 0x2

    :cond_1e
    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_20

    :cond_1f
    iget-object v1, v4, LX/05Lu;->A01:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0EoJ;

    move v12, v2

    move v11, v2

    invoke-direct/range {v6 .. v13}, LX/0EoJ;-><init>(Landroid/content/Context;LX/08j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    new-instance v2, LX/0kfl;

    invoke-direct {v2, v3, v6, v4}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5fbad40c

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4225db92

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x403bbd1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    iget-object v3, v4, LX/0SnN;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_23

    :cond_22
    const/16 v1, 0x3a

    invoke-static {v0, v3, v1}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v2

    :cond_23
    invoke-static {v5, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    iget-object v3, v4, LX/0SnN;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    const/16 v1, 0xdc

    invoke-static {v0, v3, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_24
    invoke-static {v5, v2}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v2

    new-instance v1, LX/0ODd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/012D;->A1P(LX/0Xwn;LX/0F1p;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x51f10422

    goto/16 :goto_0

    :cond_25
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    nop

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
