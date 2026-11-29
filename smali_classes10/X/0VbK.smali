.class public final LX/0VbK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0VbK;->$t:I

    iput-object p4, p0, LX/0VbK;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0VbK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VbK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VbK;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/0VbK;->$t:I

    move-object/from16 v4, p3

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_0
    and-int/lit8 v3, v11, 0x13

    const/16 v10, 0x12

    invoke-static {v3, v10}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x754890ec

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v9, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v9, LX/09VH;

    iget-object v3, v9, LX/09VH;->A0G:LX/0Bu3;

    iget v8, v3, LX/0Bu3;->A05:I

    iget v7, v9, LX/09VH;->A08:I

    iget-object v3, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ao6;

    iget-boolean v6, v3, LX/0Ao6;->A09:Z

    iget-object v5, v2, LX/0VbK;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v4, v2, LX/0VbK;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, LX/0vAz;

    invoke-direct {v3, v4, v12}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x380000

    shl-int/2addr v11, v10

    and-int/2addr v11, v2

    or-int/lit16 v2, v11, 0x6000

    const-string v13, "header_nav_back"

    move-object v10, v0

    move-object v11, v5

    move-object v12, v9

    move-object v14, v1

    move-object v15, v3

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, v6

    invoke-static/range {v10 .. v19}, LX/0Nl6;->A09(LX/0Xwn;LX/06kh;LX/09VH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x5d8f5454

    goto/16 :goto_17

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_4

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_4
    and-int/lit8 v3, v11, 0x13

    const/16 v10, 0x12

    invoke-static {v3, v10}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x5394ddd1

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v9, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v9, LX/09VH;

    iget-object v3, v9, LX/09VH;->A0G:LX/0Bu3;

    iget v8, v3, LX/0Bu3;->A06:I

    iget v7, v9, LX/09VH;->A09:I

    iget-object v3, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ao6;

    iget-boolean v6, v3, LX/0Ao6;->A0A:Z

    iget-object v5, v2, LX/0VbK;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v4, v2, LX/0VbK;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/4 v2, 0x1

    new-instance v3, LX/0vAz;

    invoke-direct {v3, v4, v2}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x380000

    shl-int/2addr v11, v10

    and-int/2addr v11, v2

    or-int/lit16 v2, v11, 0x6000

    const-string v13, "header_nav_forward"

    move-object v10, v0

    move-object v11, v5

    move-object v12, v9

    move-object v14, v1

    move-object v15, v3

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, v6

    invoke-static/range {v10 .. v19}, LX/0Nl6;->A09(LX/0Xwn;LX/06kh;LX/09VH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, 0x7522c2e5

    goto/16 :goto_17

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x219e1cfb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    const v1, 0x3e25539b

    invoke-static {v0, v1, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, 0x6007c73f

    goto/16 :goto_17

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x71d3bca8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v1, v2, LX/0VbK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v5, :cond_a

    const v1, 0x7f86640e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x1c95fca3

    goto/16 :goto_17

    :cond_a
    const v1, 0x7f86640f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v7, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v4, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XFJ;

    iget-object v2, v2, LX/0VbK;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04U6;

    iget-object v1, v1, LX/04U6;->A09:LX/06ah;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04U6;

    iget-object v1, v1, LX/04U6;->A09:LX/06ah;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    :goto_1
    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0IcM;

    iget-boolean v6, v1, LX/0IcM;->A0C:Z

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_b
    const/16 v1, 0x98

    new-instance v3, LX/0ink;

    invoke-direct {v3, v7, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v2, 0x4

    new-instance v1, LX/0tfl;

    invoke-direct {v1, v7, v2}, LX/0tfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, LX/0A8R;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/gallery/model/GalleryItem;LX/0XFJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :cond_f
    const/4 v13, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v5}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v6

    or-int/2addr v6, v3

    :goto_2
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x65a145

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    const v1, 0x7f136092

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CD4;

    invoke-virtual {v4}, LX/0CD4;->A03()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v4}, LX/0CD4;->A00()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v13

    iget-object v4, v2, LX/0VbK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v15, v1, 0x30

    const/16 v16, 0x80

    const/16 v1, 0xc4

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object v6, v0

    move-object v10, v3

    move-object v11, v4

    move-object v12, v2

    move v14, v5

    invoke-static/range {v6 .. v16}, LX/08zN;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x5e1652c4

    goto/16 :goto_17

    :cond_11
    move v6, v3

    goto :goto_2

    :pswitch_5
    check-cast v1, LX/0F1p;

    check-cast v0, LX/0Xwn;

    invoke-static {v4, v1}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x5df24860

    invoke-static {v0, v4}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x2a8a493e

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v6}, LX/012V;->A0b(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_13

    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v4

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_13
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hk9;

    iget-object v14, v5, LX/0Hk9;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v11, v5, LX/0Hk9;->A01:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    new-instance v10, LX/0inm;

    invoke-direct {v10, v4, v14, v11}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v11, LX/0DU3;

    invoke-direct {v11, v4, v10}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v14, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A:LX/06kh;

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v10

    invoke-virtual {v11}, LX/0DU3;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    const/16 v17, 0x0

    if-nez v10, :cond_15

    :cond_14
    const/16 v17, 0x1

    :cond_15
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_16

    const/16 v4, 0x13

    new-instance v10, LX/0Sjz;

    invoke-direct {v10, v9, v8, v4}, LX/0Sjz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v1, v10}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    iget-object v15, v2, LX/0VbK;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v2, LX/0VbK;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_17

    if-ne v11, v6, :cond_18

    :cond_17
    const/16 v19, 0x4

    new-instance v11, LX/0jjl;

    move-object/from16 v18, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v24}, LX/0jjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/0VbK;->A02:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_19

    if-ne v12, v6, :cond_1a

    :cond_19
    const/16 v1, 0x17

    invoke-static {v0, v5, v2, v1}, LX/0124;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0inm;

    move-result-object v12

    :cond_1a
    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1b

    if-ne v13, v6, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    new-instance v13, LX/0cAh;

    invoke-direct {v13, v5, v1}, LX/0cAh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v13}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    new-instance v10, LX/0Leg;

    invoke-direct/range {v10 .. v17}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v1, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v10}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x75a577ad

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1d
    invoke-static {v0, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1e

    invoke-static {v0, v1, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1e
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x416daa34

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v5, v2, LX/0VbK;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GWv;

    iget-object v4, v2, LX/0VbK;->A00:Ljava/lang/Object;

    const/16 v14, 0xc

    new-instance v3, LX/0kai;

    move-object v13, v3

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v6, LX/0GWv;->A0A:LX/19yo;

    const/4 v14, 0x0

    if-nez v10, :cond_2c

    const v3, -0x560ffa60

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0120;->A1V(Ljava/lang/Object;)Z

    move-result v24

    :cond_20
    move-object v11, v14

    :goto_3
    iget-object v8, v6, LX/0GWv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v2, LX/0VbK;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_21

    if-ne v5, v7, :cond_22

    :cond_21
    if-eqz v8, :cond_2b

    const/16 v2, 0xb

    new-instance v5, LX/0iin;

    invoke-direct {v5, v2, v8, v9}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0GWv;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v7, :cond_24

    :cond_23
    if-eqz v11, :cond_2a

    if-eqz v8, :cond_29

    const/16 v2, 0x19

    new-instance v3, LX/0ism;

    invoke-direct {v3, v2, v8, v9, v11}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0GWv;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0GWv;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0GWv;->A02:LX/0WbF;

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v11, :cond_25

    const/4 v12, 0x1

    :cond_25
    if-eqz v2, :cond_26

    if-nez v12, :cond_26

    const/16 v24, 0x1

    :cond_26
    if-eqz v11, :cond_28

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0bPo;

    :goto_6
    new-instance v10, LX/0C5l;

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v24}, LX/0C5l;-><init>(LX/0WbF;LX/0bPo;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v6, LX/0GWv;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_27

    const/16 v15, 0xe

    new-instance v14, LX/0ion;

    move-object/from16 v16, v18

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    const/16 v16, 0x2

    const/4 v9, 0x0

    const/16 v15, 0x188

    move-object v8, v0

    move-object v12, v5

    move-object v13, v3

    invoke-static/range {v8 .. v16}, LX/09wJ;->A01(LX/0Xwn;LX/0F1p;LX/0C5l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x6469a5cd

    goto/16 :goto_17

    :cond_28
    move-object/from16 v21, v14

    goto :goto_6

    :cond_29
    move-object v3, v14

    goto :goto_5

    :cond_2a
    move-object v3, v14

    goto :goto_5

    :cond_2b
    move-object v5, v14

    goto :goto_4

    :cond_2c
    const v3, -0x2c6b57f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v10, v8}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    invoke-static {v0}, LX/0120;->A1V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_7
    check-cast v1, LX/0169;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2d

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2d
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2e

    const v3, 0x20a7a886

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2e
    iget-object v4, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget v3, LX/0NbM;->A01:F

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, 0x681b7373

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v4, v2, LX/0VbK;->A03:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_30

    :cond_2f
    const/16 v3, 0xa

    invoke-static {v0, v4, v3}, LX/0222;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;

    move-result-object v6

    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1}, LX/0169;->CcH()F

    move-result v3

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v1

    invoke-static {v4, v3}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/0NEg;->A00(LX/0Xwn;)LX/0F1p;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NbM;->A00(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/03WS;->A0Y(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-object v3, v2, LX/0VbK;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_31

    const/16 v1, 0x76

    invoke-static {v0, v3, v1}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v2

    :cond_31
    invoke-static {v4, v2}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0C0R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x54efa2e2

    goto/16 :goto_17

    :cond_32
    const v1, 0x68309bbb

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v2, LX/0VbK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v5}, LX/0NbM;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :pswitch_8
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x26902492

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_33
    iget-object v1, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BJ0;

    iget-object v10, v1, LX/0BJ0;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0BJ0;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0BJ0;->A02:Ljava/lang/String;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v13, 0x0

    new-instance v1, LX/0DSU;

    invoke-direct {v1, v3, v13, v3, v3}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v1, v4}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-object v6, v2, LX/0VbK;->A02:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, LX/0VbK;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_34

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_35

    :cond_34
    const/4 v3, 0x5

    new-instance v1, LX/0ka6;

    invoke-direct {v1, v3, v6, v5}, LX/0ka6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v4, v1}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v3, v1, LX/03WS;->A0J:J

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v11, 0x22

    new-instance v1, LX/0jA3;

    invoke-direct {v1, v3, v4, v11}, LX/0jA3;-><init>(JI)V

    invoke-static {v14, v1}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v12, v13}, LX/0496;->A02(FF)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v11, v12}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    :cond_36
    invoke-static {v0, v6, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v2, LX/0VbK;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_37

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_38

    :cond_37
    new-instance v4, LX/0vek;

    invoke-direct {v4, v9, v5, v6, v12}, LX/0vek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5, v12}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3a

    :cond_39
    const/4 v1, 0x1

    new-instance v3, LX/0vek;

    invoke-direct {v3, v1, v5, v6, v12}, LX/0vek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5, v12}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3c

    :cond_3b
    const/4 v2, 0x2

    new-instance v1, LX/0vek;

    invoke-direct {v1, v2, v5, v6, v12}, LX/0vek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object v13, v11

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-static/range {v12 .. v21}, LX/08nS;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x723d56c

    goto/16 :goto_17

    :pswitch_9
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v3, v1}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x52cf5900

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3d
    iget-object v10, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v10, LX/0BJ8;

    iget-object v7, v10, LX/0BJ8;->A04:Ljava/lang/String;

    iget-object v6, v10, LX/0BJ8;->A03:Ljava/lang/String;

    iget-object v5, v10, LX/0BJ8;->A01:Ljava/lang/String;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v11, 0x0

    new-instance v1, LX/0DSU;

    invoke-direct {v1, v3, v11, v3, v3}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v1, v4}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-object v8, v2, LX/0VbK;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v2, LX/0VbK;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3f

    :cond_3e
    const/16 v3, 0xb

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v3, v10, v4, v8}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v9, v1}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v3, v1, LX/03WS;->A0J:J

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v8, 0x22

    new-instance v1, LX/0jA3;

    invoke-direct {v1, v3, v4, v8}, LX/0jA3;-><init>(JI)V

    invoke-static {v10, v1}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v9, v11}, LX/0496;->A02(FF)Z

    move-result v3

    if-nez v3, :cond_40

    invoke-static {v1, v9}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    :cond_40
    invoke-static {v1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-object v4, v2, LX/0VbK;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_42

    :cond_41
    const/16 v1, 0x29

    invoke-static {v0, v4, v1}, LX/0220;->A0z(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v3

    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    :cond_43
    const/16 v1, 0x2a

    invoke-static {v0, v4, v1}, LX/0220;->A0z(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v2

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move/from16 v16, v15

    invoke-static/range {v8 .. v16}, LX/07GD;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x31fa9561

    goto/16 :goto_17

    :pswitch_a
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x5bdc23bf

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_45
    iget-object v1, v2, LX/0VbK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    const v1, 0x55b3a9f6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v2, LX/0VbK;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_46

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_47

    :cond_46
    const/16 v1, 0x8

    new-instance v5, LX/0vpm;

    invoke-direct {v5, v3, v1}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_4a

    const-class v3, LX/023U;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    new-instance v1, LX/00qg;

    invoke-direct {v1}, LX/00qg;-><init>()V

    invoke-static {v1, v3, v5}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v3

    invoke-static {v9}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v9, v1, v5, v4}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/023U;

    iget-object v3, v1, LX/023U;->A06:LX/19yo;

    const/4 v1, 0x7

    invoke-static {v0, v5, v3, v7, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QjA;

    instance-of v1, v3, LX/08i7;

    if-eqz v1, :cond_48

    check-cast v3, LX/08i7;

    if-eqz v3, :cond_48

    iget-boolean v1, v3, LX/08i7;->A07:Z

    if-ne v1, v8, :cond_48

    const/4 v7, 0x1

    :cond_48
    xor-int/lit8 v8, v7, 0x1

    iget-object v3, v2, LX/0VbK;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v4, LX/0BUD;

    invoke-direct {v4, v3, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0VbK;->A02:Ljava/lang/Object;

    const/16 v2, 0x45

    new-instance v1, LX/0BUD;

    invoke-direct {v1, v3, v2}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    move-object v2, v0

    move-object v3, v5

    move-object v5, v1

    invoke-static/range {v2 .. v8}, LX/08pF;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x630afd3c

    goto/16 :goto_17

    :cond_49
    const v1, 0x55bfb02a

    invoke-static {v0, v1, v7}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto :goto_8

    :cond_4a
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/0Xwn;

    invoke-static {v4, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x6

    const/4 v9, 0x4

    if-nez v3, :cond_59

    invoke-static {v0, v1, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v4

    or-int/2addr v4, v5

    :goto_9
    and-int/lit8 v5, v4, 0x13

    const/16 v3, 0x12

    const/16 v17, 0x1

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, -0x292af2c7

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07to;

    iget-object v6, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v3, v4, 0xe

    if-eq v3, v9, :cond_4c

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_58

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_4c
    const/4 v4, 0x1

    :goto_a
    or-int/2addr v4, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4d

    if-ne v3, v7, :cond_4e

    :cond_4d
    const/16 v3, 0x41

    invoke-static {v0, v1, v8, v3}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v3

    :cond_4e
    iput-object v3, v6, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BRJ;

    iget-object v6, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v6, LX/02QP;

    if-eqz v6, :cond_57

    iget-object v1, v6, LX/02QP;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v12

    :goto_b
    if-eqz v6, :cond_56

    invoke-virtual {v6}, LX/02QP;->A0i()Z

    move-result v15

    invoke-virtual {v6}, LX/02QP;->A0j()Z

    move-result v16

    :goto_c
    iget-object v8, v2, LX/0VbK;->A02:Ljava/lang/Object;

    if-nez v8, :cond_4f

    const/16 v17, 0x0

    :cond_4f
    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_50

    if-ne v5, v7, :cond_51

    :cond_50
    const/4 v1, 0x2

    new-instance v5, LX/0Lgc;

    invoke-direct {v5, v6, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v5, LX/07xo;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_52

    if-ne v3, v7, :cond_53

    :cond_52
    const/16 v1, 0x2c

    new-instance v3, LX/0ibn;

    invoke-direct {v3, v6, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_54

    if-ne v1, v7, :cond_55

    :cond_54
    const/16 v2, 0x46

    new-instance v1, LX/0BTC;

    invoke-direct {v1, v2, v8, v6}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x40

    const/4 v14, 0x1

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move-object v11, v5

    invoke-static/range {v6 .. v17}, LX/0NZe;->A03(LX/0Xwn;LX/0F1p;LX/0BRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0rhf;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x9992346

    goto/16 :goto_17

    :cond_56
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_c

    :cond_57
    sget-object v12, LX/0pZp;->A03:LX/0pZp;

    goto :goto_b

    :cond_58
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_59
    move v4, v5

    goto/16 :goto_9

    :pswitch_c
    check-cast v1, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_5a

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_5a
    invoke-static {v9}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_5b

    const v3, -0x3af618cd

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_5b
    sget-object v3, LX/046W;->A04:LX/0EwA;

    iget-object v7, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BEd;

    iget-object v5, v2, LX/0VbK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LHo;

    iget-object v4, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RkF;

    iget-object v11, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v11, LX/0AyT;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v3}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v14, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v0, v12, v14, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v8, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual {v8, v10}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v10, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v18

    invoke-static {v0, v13, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v8, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v10, v5, LX/0LHo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-nez v2, :cond_5d

    const v2, -0x521f4ccd

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget v2, v11, LX/0AyT;->A01:I

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {v0, v2, v8}, LX/03WS;->A12(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    :goto_d
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v1, v9}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v7, :cond_5c

    invoke-static {v10}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-lez v1, :cond_5c

    const v1, 0x1a4085d3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v7, v4, v5, v6}, LX/0MSF;->A01(LX/0Xwn;LX/0BEd;LX/0RkF;LX/0LHo;I)V

    :goto_e
    invoke-static {v3, v6, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, 0x5f1a3aee

    goto/16 :goto_17

    :cond_5c
    const v1, 0x1a41b223

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_e

    :cond_5d
    const v2, -0x521ba823

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :pswitch_d
    check-cast v1, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_5e

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_5e
    invoke-static {v9}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_5f

    const v3, 0x1e6d3951

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_5f
    sget-object v3, LX/046W;->A04:LX/0EwA;

    iget-object v7, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BEd;

    iget-object v5, v2, LX/0VbK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LHo;

    iget-object v4, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RkF;

    iget-object v11, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v11, LX/0EDB;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v3}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v14, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v0, v12, v14, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v8, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual {v8, v10}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v10, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v18

    invoke-static {v0, v13, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v8, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v10, v5, LX/0LHo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-nez v2, :cond_61

    const v2, -0x50148fa0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget v2, v11, LX/0EDB;->A01:I

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {v0, v2, v8}, LX/03WS;->A12(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    :goto_f
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v1, v9}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v7, :cond_60

    invoke-static {v10}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-lez v1, :cond_60

    const v1, 0x1c4b4300

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v7, v4, v5, v6}, LX/0MSF;->A01(LX/0Xwn;LX/0BEd;LX/0RkF;LX/0LHo;I)V

    :goto_10
    invoke-static {v3, v6, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x7eb6e25f

    goto/16 :goto_17

    :cond_60
    const v1, 0x1c4c6f50

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_10

    :cond_61
    const v2, -0x5010eaf6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :pswitch_e
    check-cast v1, LX/0169;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_62

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_62
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_63

    const v4, 0x29bea2db

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_63
    iget-object v4, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CuC;

    invoke-interface {v1}, LX/0169;->CcH()F

    move-result v1

    invoke-interface {v4, v1}, LX/0CuC;->Gqd(F)F

    move-result v8

    iget-object v7, v2, LX/0VbK;->A02:Ljava/lang/Object;

    check-cast v7, LX/082L;

    invoke-static {v0, v7, v8}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v1

    iget-object v6, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/text/TextPaint;

    invoke-static {v0, v6, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_64

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_66

    :cond_64
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v7, LX/082L;->A01:LX/0ECM;

    instance-of v1, v5, LX/0BHN;

    if-eqz v1, :cond_6b

    iget-object v4, v7, LX/082L;->A02:Ljava/lang/CharSequence;

    if-nez v4, :cond_65

    check-cast v5, LX/0BHN;

    iget-object v4, v5, LX/0BHN;->A00:Ljava/lang/String;

    if-nez v4, :cond_65

    const-string v4, ""

    :cond_65
    :goto_11
    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_67

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_68

    :cond_67
    invoke-static {v4}, LX/0Nl5;->A02(Ljava/lang/CharSequence;)LX/0CUU;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, LX/0CUU;

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v15

    const/4 v11, 0x2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_69

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6a

    :cond_69
    const/16 v1, 0x41

    invoke-static {v0, v7, v1}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v4

    :cond_6a
    invoke-static {v6, v4, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v7

    iget-object v1, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0490;

    const/16 v13, 0x186

    const v14, 0x1abd8

    move-object v6, v0

    move-object v8, v5

    move-object v10, v1

    move v12, v3

    invoke-static/range {v6 .. v16}, LX/018V;->A0J(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;IIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, 0x78c6678

    goto/16 :goto_17

    :cond_6b
    instance-of v1, v5, LX/0BHn;

    if-eqz v1, :cond_6c

    iget-object v4, v7, LX/082L;->A02:Ljava/lang/CharSequence;

    if-nez v4, :cond_65

    check-cast v5, LX/0BHn;

    iget-object v1, v5, LX/0BHn;->A00:LX/06ah;

    invoke-static {v6, v1, v8}, LX/0Nl5;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_6c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v1, LX/0169;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_6d

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_6d
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_6e

    const v3, 0x6479709d

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_6e
    iget-object v3, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CuC;

    invoke-interface {v1}, LX/0169;->CcH()F

    move-result v1

    invoke-interface {v3, v1}, LX/0CuC;->Gqd(F)F

    move-result v8

    iget-object v5, v2, LX/0VbK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BMH;

    invoke-static {v0, v5, v8}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v1

    iget-object v7, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/text/TextPaint;

    invoke-static {v0, v7, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_72

    :cond_6f
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0BMH;->A01:LX/0CUU;

    if-nez v6, :cond_71

    iget-object v3, v5, LX/0BMH;->A02:LX/0GcB;

    instance-of v1, v3, LX/0EoX;

    if-eqz v1, :cond_75

    check-cast v3, LX/0EoX;

    iget-object v1, v3, LX/0EoX;->A00:Ljava/lang/String;

    if-nez v1, :cond_70

    const-string v1, ""

    :cond_70
    :goto_12
    invoke-static {v1}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v6

    :cond_71
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    check-cast v6, LX/0CUU;

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v16

    const/4 v12, 0x2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_73

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_74

    :cond_73
    const/16 v1, 0x44

    invoke-static {v0, v5, v1}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v3

    :cond_74
    invoke-static {v7, v3, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v8

    iget-object v1, v2, LX/0VbK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0490;

    const/16 v14, 0x186

    const v15, 0x1abd8

    move-object v7, v0

    move-object v9, v6

    move-object v11, v1

    move v13, v4

    invoke-static/range {v7 .. v17}, LX/018V;->A0J(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;IIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, -0x3392f2ed    # -6.2141516E7f

    goto/16 :goto_17

    :cond_75
    instance-of v1, v3, LX/0Eoa;

    if-eqz v1, :cond_76

    check-cast v3, LX/0Eoa;

    iget-object v1, v3, LX/0Eoa;->A00:LX/06ah;

    invoke-static {v7, v1, v8}, LX/0Nl5;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_76
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v13, 0x6

    const/4 v12, 0x4

    if-nez v3, :cond_77

    invoke-static {v0, v1, v13}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v13, v3

    :cond_77
    invoke-static {v13}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v13, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_78

    const v3, -0x1f0f6557

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_78
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v11}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v2, LX/0VbK;->A01:Ljava/lang/Object;

    check-cast v8, LX/08LI;

    iget-object v9, v2, LX/0VbK;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XdD;

    iget-object v3, v9, LX/0XdD;->A06:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-boolean v3, v9, LX/0XdD;->A07:Z

    move/from16 v30, v3

    iget-object v3, v9, LX/0XdD;->A04:LX/0ZTM;

    move-object/from16 v23, v3

    iget-object v3, v9, LX/0XdD;->A00:LX/0Du2;

    move-object/from16 v22, v3

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v7, v13, 0xe

    if-eq v7, v12, :cond_79

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_8b

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    :cond_79
    const/4 v3, 0x1

    :goto_13
    or-int/2addr v4, v3

    iget-object v6, v2, LX/0VbK;->A03:Ljava/lang/Object;

    invoke-static {v0, v6, v9, v4}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7a

    if-ne v5, v11, :cond_7b

    :cond_7a
    const/16 v16, 0x23

    new-instance v5, LX/0ion;

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eq v7, v12, :cond_7c

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_8a

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    :cond_7c
    const/4 v3, 0x1

    :goto_14
    or-int/2addr v15, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_7d

    if-ne v4, v11, :cond_7e

    :cond_7d
    const/16 v3, 0x21

    new-instance v4, LX/0iok;

    invoke-direct {v4, v3, v10, v1, v9}, LX/0iok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    if-eq v7, v12, :cond_7f

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_89

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    :cond_7f
    const/4 v3, 0x1

    :goto_15
    invoke-static {v0, v6, v9, v15, v3}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_80

    if-ne v3, v11, :cond_81

    :cond_80
    const/16 v16, 0x24

    new-instance v3, LX/0ion;

    move-object v15, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_81
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    if-eq v7, v12, :cond_82

    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_88

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_88

    :cond_82
    const/4 v7, 0x1

    :goto_16
    or-int/2addr v15, v7

    iget-object v9, v2, LX/0VbK;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v6, v8, v15}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_83

    if-ne v2, v11, :cond_84

    :cond_83
    const/16 v16, 0x1c

    new-instance v2, LX/0iAk;

    move-object/from16 v21, v1

    move-object v15, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v21}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_84
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_85

    if-ne v1, v11, :cond_86

    :cond_85
    const/16 v1, 0xe5

    invoke-static {v0, v6, v1}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v1

    :cond_86
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x1

    const/16 v28, 0x8

    const/16 v29, 0x1100

    const/16 v16, 0x0

    move-object v15, v0

    move-object/from16 v17, v22

    move-object/from16 v18, v8

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move/from16 v27, v14

    invoke-static/range {v15 .. v31}, LX/0NbR;->A01(LX/0Xwn;LX/0F1p;LX/0Du2;LX/08LI;LX/0ZTM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, 0x4efb9ee1

    :goto_17
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_87
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_88
    const/4 v7, 0x0

    goto :goto_16

    :cond_89
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_8a
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_8b
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_8c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_10
    .end packed-switch
.end method
