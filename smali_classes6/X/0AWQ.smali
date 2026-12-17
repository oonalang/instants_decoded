.class public final LX/0AWQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AWQ;->$t:I

    iput-object p1, p0, LX/0AWQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0AWQ;I)I
    .locals 1

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast p0, LX/058a;

    invoke-static {p0}, LX/058a;->A0C(LX/058a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/058a;->Ewy()V

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/058a;->A09(LX/058a;Z)V

    return p1
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, p1, p2}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 65

    move-object/from16 v1, p0

    iget v0, v1, LX/0AWQ;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x878eb2a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x44d05068

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x50f3550e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Lw;

    invoke-static {v1}, LX/06Lw;->A00(LX/06Lw;)V

    const v1, -0x3a731037

    goto :goto_0

    :pswitch_1
    const v0, -0x1b869c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Mu;

    iget-object v1, v3, LX/06Mu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v1, v3, LX/06Mu;->A00:LX/002B;

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v1, v3, LX/06Mu;->A03:LX/0Jll;

    invoke-interface {v1}, LX/0Jll;->EWR()V

    const v1, -0x5b908175

    goto :goto_0

    :pswitch_2
    const v0, -0x187850f7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NC;

    invoke-static {v1}, LX/06NC;->A01(LX/06NC;)V

    const v1, -0x4dc248c4

    goto :goto_0

    :pswitch_3
    const v0, 0x106fcee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NC;

    iget-object v1, v1, LX/06NC;->A06:LX/0Jll;

    invoke-interface {v1}, LX/0Jll;->EX0()V

    const v1, 0x38b1546f

    goto :goto_0

    :pswitch_4
    const v0, -0x7931b5e5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06JN;

    invoke-virtual {v1}, LX/06JN;->A05()V

    const v1, 0x7a440e3f

    goto :goto_0

    :pswitch_5
    const v0, 0x4e9db7b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NL;

    invoke-static {v1}, LX/06NL;->A05(LX/06NL;)V

    const v1, 0x67523103

    goto :goto_0

    :pswitch_6
    const v0, -0x36252aa8    # -1792683.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06JN;

    invoke-virtual {v1}, LX/06JN;->A05()V

    const v1, -0x70a36af4

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x288f093b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NL;

    invoke-static {v1}, LX/06NL;->A05(LX/06NL;)V

    const v1, -0x49c1dbf7

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x5ddb847d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MK;

    invoke-static {v1}, LX/06MK;->A00(LX/06MK;)V

    const v1, 0x502a4f79

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x7c418d18

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/06MK;

    iget-object v3, v6, LX/06MK;->A09:LX/06Pp;

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    const/16 v1, -0x21

    invoke-static {v2, v1}, LX/04SZ;->A0I(LX/04SZ;I)LX/04SZ;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v3, v6, LX/06MK;->A0B:LX/0155;

    const-string v5, "bioRow"

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0155;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/0155;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LX/0155;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, LX/06MK;->A0B:LX/0155;

    if-nez v3, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v6, LX/06MK;->A04:LX/06lg;

    const v1, 0x7f135a15

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0155;->setTitle(Ljava/lang/String;)V

    iget-object v1, v6, LX/06MK;->A0B:LX/0155;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v4}, LX/0155;->setSubtitle(Ljava/lang/String;)V

    const v1, 0x6f02a43

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x3376fb7d    # -7.1836696E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Li;

    iget-object v5, v6, LX/06Li;->A05:LX/06PG;

    iget-object v4, v5, LX/06PG;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ov;

    const/4 v3, 0x0

    iget-object v2, v1, LX/04Ov;->A00:LX/04Iy;

    new-instance v1, LX/04Ov;

    invoke-direct {v1, v2, v3}, LX/04Ov;-><init>(LX/04Iy;Z)V

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v6, LX/06Li;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v1, v6, LX/06Li;->A00:LX/002B;

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    invoke-virtual {v5}, LX/06PG;->A0U()LX/04Mo;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v5, v4}, LX/06PG;->A0V(Lcom/instagram/common/session/UserSession;)LX/04Mo;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v1, v6, LX/06Li;->A03:LX/0Jll;

    invoke-interface {v1}, LX/0Jll;->F93()V

    :goto_1
    const v1, -0x3aee1797

    goto/16 :goto_0

    :cond_3
    iget-object v1, v6, LX/06Li;->A03:LX/0Jll;

    invoke-interface {v1, v2, v3}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_b
    const v0, -0x4be09aed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nb;

    invoke-virtual {v1}, LX/06Nb;->EeR()V

    const v1, -0x1dfe35ef

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x3491b0b3    # -1.5617869E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nb;

    invoke-virtual {v1}, LX/06Nb;->EeT()V

    const v1, 0x6ff29ae7

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x6bf0e88a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nb;

    invoke-virtual {v1}, LX/06Nb;->EeS()V

    const v1, 0x472d3ed8

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x608903ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Nb;

    iget-object v5, v3, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const/4 v9, 0x0

    const-string v1, "CAPTION_SINGLE_MULTIPLE_MENU"

    invoke-static {v2, v1}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135bdd

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v3, LX/06Nb;->A0V:LX/06Pr;

    iget-object v6, v1, LX/06Pr;->A09:LX/07qh;

    invoke-static {v6}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    const/16 v35, 0x1

    xor-int/lit8 v31, v1, 0x1

    const/4 v1, 0x5

    new-instance v13, LX/0Cdy;

    invoke-direct {v13, v1, v2, v3}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v1

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v7, 0x7f135bdc

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    invoke-static {v6}, LX/07qh;->A04(LX/07qh;)Z

    move-result v59

    const/4 v6, 0x6

    new-instance v7, LX/0Cdy;

    invoke-direct {v7, v6, v2, v3}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ROC;

    move-object/from16 v36, v6

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v20

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v25

    move-object/from16 v54, v9

    move-object/from16 v55, v27

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v35

    move/from16 v64, v1

    invoke-direct/range {v36 .. v64}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v8, v6}, [LX/0ROC;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/0790;

    invoke-direct {v6, v2, v5, v9, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v7}, LX/0790;->A08(Ljava/util/List;)V

    iput-object v6, v3, LX/06Nb;->A0H:LX/0790;

    invoke-virtual {v6, v4, v9}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    const v1, -0x208b574a

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x2cfbeb54

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Nf;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/06Nf;->A06(LX/06Nf;Z)V

    const v1, 0x2fd0f194

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x60a6c6d9    # 9.614025E19f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nf;

    iget-object v1, v1, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_4

    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const v1, -0x6e9326bc

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x5bb07e51

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nf;

    iget-object v1, v1, LX/06Nf;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x66d09b

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x566d65f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Nf;

    iget-object v1, v3, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    const-string v1, "MODIFY"

    invoke-virtual {v2, v1}, LX/03zx;->A15(Ljava/lang/String;)V

    iget-object v1, v3, LX/06Nf;->A0N:LX/06PI;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0M:LX/04Nu;

    if-eqz v1, :cond_5

    invoke-static {v1, v3}, LX/06Nf;->A02(LX/04Nu;LX/06Nf;)V

    :cond_5
    const v1, -0x7a96a092

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x316566b9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nf;

    invoke-virtual {v1}, LX/06Nf;->EeR()V

    const v1, 0x6811ed74

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x79f90458

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nf;

    invoke-virtual {v1}, LX/06Nf;->EeT()V

    const v1, 0x18c8b87f

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x26418e9b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06MM;

    iget-object v1, v2, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v1}, LX/06MM;->A0P(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    const v1, 0x1c9b453b

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x4f93409d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Lm;

    iget-object v1, v1, LX/06Lm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x5af0a119

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x66a30aed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NB;

    iget-object v1, v2, LX/06NB;->A07:LX/06QC;

    iget-object v1, v1, LX/06QC;->A0A:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Qs;

    iget-boolean v1, v1, LX/04Qs;->A05:Z

    if-eqz v1, :cond_6

    iget-object v2, v2, LX/06NB;->A05:LX/0Jll;

    const v1, 0x7f131465

    invoke-static {v2, v1}, LX/0Jll;->A00(LX/0Jll;I)V

    const v1, 0x68e034b6

    goto/16 :goto_0

    :cond_6
    iget-object v1, v2, LX/06NB;->A06:LX/0Jas;

    invoke-interface {v1}, LX/0Jas;->EHt()V

    iget-object v1, v2, LX/06NB;->A00:LX/06JN;

    if-nez v1, :cond_7

    const-string v0, "contentSchedulingSwitchCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, LX/06JN;->A05()V

    const v1, 0x6157c000

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x5affee1b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ME;

    iget-object v2, v4, LX/06ME;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/06ME;->A02:LX/06ey;

    iget-object v3, v4, LX/06ME;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_secret_reels_tool_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "waterfall_id"

    invoke-interface {v2, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_8
    iget-object v1, v4, LX/06ME;->A04:LX/0Jll;

    invoke-interface {v1}, LX/0Jll;->Egm()V

    const v1, -0x10c17e16

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x58f534bd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MF;

    invoke-static {v1}, LX/06MF;->A00(LX/06MF;)V

    const v1, -0x2b7f2a92

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x6e6e1e4e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ls;

    iget-object v1, v1, LX/06Ls;->A0A:LX/0Jll;

    invoke-interface {v1}, LX/0Jll;->F9W()V

    const v1, -0x10297b66

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x68d0b27a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NG;

    const/4 v2, 0x0

    const-string v1, "tag_people_row"

    invoke-static {v2, v3, v2, v1, v2}, LX/06NG;->A02(Lcom/instagram/user/model/Product;LX/06NG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4fd8602c

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x4b9753d3    # 1.983479E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/06LN;

    iget-object v1, v5, LX/06LN;->A04:LX/06Pq;

    invoke-virtual {v1}, LX/06Pq;->A0U()LX/04Mo;

    move-result-object v4

    iget-object v1, v5, LX/06LN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    iget-object v1, v5, LX/06LN;->A00:LX/002B;

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    if-eqz v4, :cond_9

    iget-object v1, v5, LX/06LN;->A03:LX/0Jll;

    invoke-interface {v1, v4, v2}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    const v1, -0x51d162a7

    goto/16 :goto_0

    :cond_9
    iget-object v1, v5, LX/06LN;->A05:LX/06JN;

    if-nez v1, :cond_a

    const-string v0, "labelGenAIOption"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, LX/06JN;->A05()V

    goto :goto_2

    :pswitch_1d
    const v0, 0x1a736bbe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mq;

    invoke-static {v1}, LX/06Mq;->A00(LX/06Mq;)V

    const v1, -0x36cb55df    # -740002.06f

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x73cdc391

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NN;

    invoke-static {v1}, LX/06NN;->A04(LX/06NN;)V

    const v1, 0x3b6931ce

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x4f912d5c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06JN;

    invoke-virtual {v1}, LX/06JN;->A05()V

    const v1, 0x6194b3f9

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x2c4a3e30

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Lu;

    iget-object v1, v1, LX/06Lu;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_b

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->toggle()V

    const v1, 0x2c03e136

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x3feaccb0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Lu;

    iget-object v2, v1, LX/06Lu;->A0B:LX/0Jll;

    iget-object v1, v1, LX/06Lu;->A0A:LX/06PH;

    iget-object v1, v1, LX/06PH;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Lc;

    iget-object v1, v1, LX/04Lc;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Jll;->F7c(Ljava/lang/String;)V

    const v1, 0x38ad2fc6

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x5c08ebc9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Lu;

    iget-object v2, v1, LX/06Lu;->A0A:LX/06PH;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/06PH;->A0U(Ljava/lang/String;)V

    const v1, 0x62599927

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x71b2ecb1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NF;

    invoke-static {v1}, LX/06NF;->A01(LX/06NF;)V

    const v1, 0x722c07ee

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x138e2841

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MD;

    invoke-static {v1}, LX/06MD;->A00(LX/06MD;)V

    const v1, 0x424aa658

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x7aca52d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MG;

    iget-object v1, v1, LX/06MG;->A07:LX/06JN;

    if-nez v1, :cond_c

    const-string v0, "boostToggle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, LX/06JN;->A05()V

    const v1, 0x7b8d5423

    goto/16 :goto_0

    :pswitch_26
    const v0, -0xb3897a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mp;

    iget-object v1, v2, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07rU;->A0H:LX/07rU;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x4ab8513c

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x731eb01c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x5f97d57e

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x13ebf66

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mp;

    iget-object v1, v1, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/09xG;->A00(Landroid/app/Activity;)V

    :cond_d
    const v1, -0x53b574ed

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x48a45850    # -1.309246E-5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f131bea

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08gF;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x7e3d1589

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x33b09083

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mp;

    iget-object v1, v2, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v2, LX/06Mp;->A04:LX/0Jll;

    invoke-interface {v1}, LX/0Jll;->Eqe()V

    :cond_e
    const v1, 0x4292dffd

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x2555df42

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Mp;

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v6

    sget-object v3, LX/07rV;->A09:LX/07rV;

    invoke-static {v3, v6}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    sget-object v2, LX/07rU;->A0I:LX/07rU;

    invoke-static {v2, v6}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v9, "UPSELL_ACCEPT"

    const/4 v10, 0x1

    const/4 v12, 0x0

    sget-object v5, LX/0AMZ;->A01:LX/0AMZ;

    iget-object v7, v4, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    const-string v8, "REELS_ROW_SHARE"

    move v11, v10

    invoke-virtual/range {v5 .. v12}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v4, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v1, v10}, LX/06QH;->A0Z(Z)V

    iget-object v1, v4, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v1}, LX/01Ye;->A00(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x30037310

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x735508ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Mp;

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v1

    sget-object v5, LX/07rV;->A09:LX/07rV;

    invoke-static {v5, v1}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    sget-object v4, LX/07rU;->A0I:LX/07rU;

    invoke-static {v4, v1}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v1, v6, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0AMZ;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    iget-object v1, v6, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v1, v3}, LX/06QH;->A0Z(Z)V

    iget-object v1, v6, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5, v1}, LX/01Ye;->A01(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x28657351

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x1040bba2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mx;

    invoke-static {v1}, LX/06Mx;->A04(LX/06Mx;)V

    const v1, 0x61a08562

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x4a8a1e63    # 4525873.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06NJ;

    iget-object v1, v4, LX/06NJ;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-ne v1, v2, :cond_f

    const/4 v3, 0x1

    :cond_f
    xor-int/lit8 v1, v3, 0x1

    invoke-static {v4, v1}, LX/06NJ;->A05(LX/06NJ;Z)V

    const v1, 0x63884674

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x15f9641d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06NJ;

    iget-object v1, v4, LX/06NJ;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-ne v1, v2, :cond_10

    const/4 v3, 0x1

    :cond_10
    xor-int/lit8 v1, v3, 0x1

    invoke-static {v4, v1}, LX/06NJ;->A05(LX/06NJ;Z)V

    const v1, 0x837d6d2

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x15d638e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NJ;

    iget-object v2, v3, LX/06NJ;->A0F:LX/06JM;

    if-nez v2, :cond_11

    const-string v0, "rowContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v2, LX/06JM;->A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    :goto_3
    xor-int/lit8 v1, v1, 0x1

    invoke-static {v3, v1}, LX/06NJ;->A05(LX/06NJ;Z)V

    const v1, -0x2d04b315

    goto/16 :goto_0

    :cond_12
    iget-boolean v1, v2, LX/06JM;->A0G:Z

    goto :goto_3

    :pswitch_31
    const v0, 0x70c5c1cd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MB;

    invoke-static {v1}, LX/06MB;->A00(LX/06MB;)V

    const v1, 0x43d69fdc

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x68416148

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MC;

    iget-object v1, v1, LX/06MC;->A05:LX/06JN;

    if-nez v1, :cond_13

    const-string v0, "trialGraduationRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v1}, LX/06JN;->A05()V

    const v1, -0x7e7a4c3c

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x56f6e8db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MI;

    iget-object v1, v1, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_14

    const-string v0, "trialRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v1}, LX/06JN;->A05()V

    const v1, -0x266c6236

    goto/16 :goto_0

    :pswitch_34
    const v0, -0xac3b5ae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MI;

    iget-object v1, v1, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_15

    const-string v0, "trialRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1}, LX/06JN;->A05()V

    const v1, 0x7a925d1d

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x5a36f5a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x1d30df64

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x7e02509e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06NM;

    sget-object v1, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/06NM;->A0N:LX/06QE;

    iget-object v1, v1, LX/06QE;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08gN;

    iget-object v2, v4, LX/06NM;->A0J:LX/014V;

    if-eqz v2, :cond_16

    instance-of v1, v2, LX/07Jr;

    if-nez v1, :cond_16

    check-cast v2, LX/07Js;

    iget-object v1, v2, LX/07Js;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    :cond_16
    instance-of v1, v3, LX/06RZ;

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/08gN;->A00(Ljava/lang/Object;)LX/07g3;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1, v4}, LX/06NM;->A05(LX/07g3;LX/06NM;)V

    :cond_17
    const v1, 0x794f3ba8

    goto/16 :goto_0

    :cond_18
    const v1, -0x36f44bf8    # -572224.5f

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x64c86ad2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/058a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_19

    const v1, -0x4277047d

    goto/16 :goto_0

    :cond_19
    iget-object v1, v5, LX/058a;->A0R:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v1

    iget-object v4, v1, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v1, LX/0OWw;->A00:J

    const-string v1, "PEOPLE_TAGGING_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x499fd6a3

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x7c1e6c8c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/058a;

    iget-object v3, v5, LX/058a;->A06:LX/01G1;

    const-string v4, "clipsPeopleTaggingViewModel"

    if-nez v3, :cond_1a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v3, LX/01G1;->A0A:LX/00kx;

    invoke-static {v1}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1b

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    iput-object v2, v3, LX/01G1;->A04:Ljava/util/List;

    iget-object v1, v3, LX/01G1;->A0A:LX/00kx;

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v3, v5, LX/058a;->A06:LX/01G1;

    if-nez v3, :cond_1c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v3, LX/01G1;->A09:LX/00kx;

    invoke-static {v1}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1d

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    iput-object v2, v3, LX/01G1;->A02:Ljava/util/List;

    iget-object v1, v3, LX/01G1;->A09:LX/00kx;

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v3, v5, LX/058a;->A06:LX/01G1;

    if-nez v3, :cond_1e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v3, LX/01G1;->A0C:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/01G1;->A03:Ljava/util/List;

    iget-object v1, v3, LX/01G1;->A0C:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v5, v2, v1}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x5e032a1a

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x68eaec14

    invoke-static {v1, v0}, LX/0AWQ;->A00(LX/0AWQ;I)I

    move-result v0

    const v1, 0x4a2e16f2    # 2852284.5f

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x20b9df8b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/058a;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/058a;->A09(LX/058a;Z)V

    const v1, -0x451b4708

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x708b10bc

    invoke-static {v1, v0}, LX/0AWQ;->A00(LX/0AWQ;I)I

    move-result v0

    const v1, -0x3a6aa55c

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0xbcd077c

    invoke-static {v1, v0}, LX/0AWQ;->A00(LX/0AWQ;I)I

    move-result v0

    const v1, -0x29a7788c

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x598731

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ALQ;

    iget-object v1, v1, LX/0ALQ;->A09:LX/06Ps;

    invoke-virtual {v1}, LX/06Ps;->A0X()V

    const v1, 0x7e2fa036

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x2ca27167

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ALQ;

    iget-object v1, v3, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A02:LX/002B;

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v5, v3, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const-string v7, "FEED_COMPOSER"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v6, "suggested_fundraiser_see_more_pill"

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v2

    const-string v1, "FUNDRAISER_SEE_MORE_TAPPED"

    invoke-virtual {v2, v1}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v3}, LX/0ALQ;->A05(LX/0ALQ;)V

    const v1, 0x2404cf42

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x6992516c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ALQ;

    iget-object v1, v4, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v2, v1, LX/06gz;->A0a:LX/04A1;

    sget-object v1, LX/002B;->A02:LX/002B;

    invoke-virtual {v2, v1}, LX/04A1;->A0Q(LX/002B;)V

    iget-object v2, v4, LX/0ALQ;->A09:LX/06Ps;

    invoke-virtual {v2}, LX/06Ps;->A0U()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, LX/06Ps;->A0W()V

    :goto_4
    const v1, -0x6f3eaccd

    goto/16 :goto_0

    :cond_1f
    iget-object v1, v4, LX/0ALQ;->A05:LX/06lg;

    invoke-static {v1}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v1, 0x7f135688

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v2}, LX/06Ps;->A0U()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v2

    const v1, 0x7f135686

    if-eqz v2, :cond_20

    const v1, 0x7f135640

    :cond_20
    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f13567e

    const/16 v1, 0x2d

    invoke-static {v3, v4, v1, v2}, LX/0AQP;->A03(LX/0AME;Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_4

    :pswitch_40
    const v0, -0x746de217

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ALQ;

    iget-boolean v1, v3, LX/0ALQ;->A0G:Z

    if-eqz v1, :cond_22

    iget-object v1, v3, LX/0ALQ;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    const v1, -0x5597e4

    goto/16 :goto_0

    :cond_22
    iget-object v1, v3, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A02:LX/002B;

    invoke-static {v1, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v1, v3, LX/0ALQ;->A09:LX/06Ps;

    iget-object v2, v1, LX/06Ps;->A02:LX/00XQ;

    sget-object v1, LX/00XQ;->A05:LX/00XQ;

    if-ne v2, v1, :cond_23

    iget-object v1, v3, LX/0ALQ;->A05:LX/06lg;

    invoke-static {v1}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v1, 0x7f1306d3

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1306d2

    invoke-static {v2, v1}, LX/0119;->A1D(LX/0AME;I)V

    const v1, 0x1d64e045

    goto/16 :goto_0

    :cond_23
    invoke-static {v3}, LX/0ALQ;->A05(LX/0ALQ;)V

    const v1, -0x7df065fe

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x4cf4dcd1    # 1.28378504E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ALQ;

    iget-object v1, v1, LX/0ALQ;->A09:LX/06Ps;

    invoke-virtual {v1}, LX/06Ps;->A0W()V

    const v1, -0x69033618

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x7051f55d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ALQ;

    iget-object v1, v1, LX/0ALQ;->A09:LX/06Ps;

    invoke-virtual {v1}, LX/06Ps;->A0W()V

    const v1, -0x4da4cc6d

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x7283898f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3303ae29

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x307fb5da

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4ff028d6

    goto/16 :goto_0

    :pswitch_45
    const v0, 0xaf03a31

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v1, LX/0AWQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    invoke-virtual {v0}, LX/06Nf;->EeS()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_45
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
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
