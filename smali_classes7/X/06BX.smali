.class public final LX/06BX;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06y9;

.field public A02:LX/0Lvg;

.field public A03:LX/0Fli;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, p0, LX/06BX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0e0596

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v2, LX/0DjM;->A00:LX/0DjM;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, LX/0DjM;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    :goto_0
    invoke-static {v0}, LX/0137;->A0C(I)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v1, p0, LX/06BX;->A03:LX/0Fli;

    iget-object v0, p0, LX/06BX;->A02:LX/0Lvg;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/031I;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/031I;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/031I;->A08:LX/0Fli;

    iput-object v0, v2, LX/031I;->A07:LX/0Lvg;

    const v0, 0x7f0b132f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/widget/ImageView;

    const/4 v1, 0x7

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v1, v5, v2}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v2, LX/031I;->A02:Landroid/widget/ImageView;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0BJm;->A08:LX/0BJm;

    const/4 v0, 0x0

    new-instance v5, LX/01O3;

    invoke-direct {v5, v4, v1, v0, v0}, LX/01O3;-><init>(Landroid/content/Context;LX/0BJm;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput v7, v5, LX/01O3;->A00:I

    iput-object v5, v2, LX/031I;->A0B:LX/01O3;

    const v0, 0x7f0b1331

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/031I;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b132e

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v0, v2, LX/031I;->A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    const v0, 0x7f0b1334

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/031I;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1375

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/031I;->A04:Landroid/widget/TextView;

    const v0, 0x7f040734

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/031I;->A00:Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f0b1332

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/031I;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0DjM;->A00:LX/0DjM;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, LX/0DjM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, v4, v5}, LX/0DjM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0FhL;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 27

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v8, LX/0FhL;

    check-cast v9, LX/031I;

    const/4 v7, 0x0

    invoke-static {v7, v8, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v8, LX/0FhL;->A01:LX/04LZ;

    iget-object v0, v9, LX/031I;->A09:LX/04LZ;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iput-object v5, v9, LX/031I;->A09:LX/04LZ;

    iget-object v2, v9, LX/031I;->A02:Landroid/widget/ImageView;

    iget-object v1, v9, LX/031I;->A00:Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x174700a1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x25003d0d

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x1c475654

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, v9, LX/031I;->A03:Landroid/widget/ImageView;

    move-object/from16 v10, p0

    iget-object v4, v10, LX/06BX;->A03:LX/0Fli;

    iget-boolean v3, v4, LX/0Fli;->A02:Z

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_a

    invoke-virtual {v2, v1, v0, v11}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_0
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Fli;->A0A:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0, v11}, LX/031I;->A0I(ZZ)V

    iget-object v11, v10, LX/06BX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0AgA;->A00:LX/0Bay;

    sget-object v2, LX/0AgA;->A04:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    sget-object v0, LX/0AgA;->A02:LX/0Bay;

    invoke-static {v1, v0, v2, v7}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v2

    iget-wide v0, v5, LX/04LZ;->A00:J

    cmp-long v11, v2, v0

    if-gez v11, :cond_0

    move-wide v2, v0

    :cond_0
    iget-object v11, v9, LX/031I;->A05:Landroid/widget/TextView;

    const v0, 0x7304bc7a

    invoke-static {v11, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v17, LX/04vg;->A00:LX/04vg;

    iget-object v0, v9, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    long-to-double v12, v0

    const-wide/32 v0, 0x240c8400

    add-long/2addr v2, v0

    div-long/2addr v2, v14

    long-to-double v0, v2

    invoke-static/range {v16 .. v16}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v16, LX/0coR;->A06:LX/0coR;

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move-wide/from16 v19, v12

    move-wide/from16 v21, v0

    invoke-static/range {v15 .. v26}, LX/04vg;->A03(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v5}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v12, v0, LX/0Jun;->A05:LX/0DyN;

    :goto_2
    invoke-virtual {v5}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Jun;->A03:LX/08Lo;

    :goto_3
    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_6

    if-eqz v12, :cond_6

    iget-object v1, v9, LX/031I;->A04:Landroid/widget/TextView;

    const v0, 0x612b69d4

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v2, LX/0DhL;->A00:LX/0DhL;

    iget v0, v12, LX/0DyN;->A07:I

    invoke-static {v1, v2, v0}, LX/012O;->A1I(Landroid/widget/TextView;LX/0DhL;I)V

    :goto_4
    iget-object v12, v9, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v12}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v0, v8, LX/0FhL;->A00:I

    iget-object v8, v4, LX/0Fli;->A00:LX/05tD;

    if-eqz v8, :cond_1

    iget-object v2, v5, LX/04LZ;->A07:Ljava/lang/String;

    invoke-virtual {v5}, LX/04LZ;->A00()LX/0Jun;

    invoke-static {v4, v0}, LX/0Fli;->A00(LX/0Fli;I)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, v8, LX/05tD;->A02:Ljava/util/Map;

    new-instance v2, LX/08e7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08e7;->A00:Landroid/util/Pair;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v10, LX/06BX;->A01:LX/06y9;

    invoke-virtual {v0, v9, v5}, LX/0FbL;->A01(LX/0MaT;Ljava/lang/Object;)V

    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v2, v5, LX/04LZ;->A0B:Ljava/lang/String;

    const-string v0, "GENERATING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0Fli;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v9, v6, v7}, LX/031I;->A0I(ZZ)V

    :cond_2
    iget-object v2, v9, LX/031I;->A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    const v0, -0x5e3aa120

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/08FK;->A02:LX/08FK;

    invoke-virtual {v2, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    const v0, -0x6769fc90

    invoke-static {v11, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f1305a5

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x1d70eac6

    :goto_5
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_3
    const-string v0, "GENERATION_FAILED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0Fli;->A02:Z

    if-nez v0, :cond_4

    invoke-virtual {v9, v6, v7}, LX/031I;->A0I(ZZ)V

    :cond_4
    iget-object v2, v9, LX/031I;->A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    const v0, -0x183c2a5f

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x1d40dc0b

    invoke-static {v11, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f1305a4

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080d82

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, -0x113a2558

    goto :goto_5

    :cond_5
    iget-object v1, v9, LX/031I;->A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    const v0, -0x31a3fc54    # -9.2280704E8f

    goto :goto_5

    :cond_6
    iget-object v1, v9, LX/031I;->A04:Landroid/widget/TextView;

    const v0, 0x7076e71a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_7
    move-object v1, v3

    goto/16 :goto_3

    :cond_8
    move-object v12, v3

    goto/16 :goto_2

    :cond_9
    iget-object v11, v9, LX/031I;->A05:Landroid/widget/TextView;

    const v0, -0x5e676b19

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v1, v0, v11}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_0
.end method
