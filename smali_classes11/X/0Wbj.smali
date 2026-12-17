.class public final LX/0Wbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0mmc;

.field public final A03:LX/0RNl;

.field public final A04:LX/0RAV;

.field public final A05:LX/0Vbd;

.field public final A06:Z

.field public final A07:LX/0RLy;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;Z)V
    .locals 13

    const/4 v11, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, p0, LX/0Wbj;->A02:LX/0mmc;

    move-object/from16 v9, p4

    iput-object v9, p0, LX/0Wbj;->A07:LX/0RLy;

    iput-object p1, p0, LX/0Wbj;->A00:LX/06ey;

    iput-object p2, p0, LX/0Wbj;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/0Wbj;->A06:Z

    const/4 v1, 0x7

    const/4 v7, 0x0

    new-instance v0, LX/0RAV;

    invoke-direct {v0, v7, v1}, LX/0RAV;-><init>(LX/0PSm;I)V

    iput-object v0, p0, LX/0Wbj;->A04:LX/0RAV;

    move-object v0, v3

    check-cast v0, LX/0mmi;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Vbd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Vbd;->A02:LX/0mmi;

    iput-object p2, v4, LX/0Vbd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0Vbd;->A00:LX/06ey;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Wbj;->A05:LX/0Vbd;

    iget-boolean v2, v9, LX/0RLy;->A19:Z

    new-instance v1, LX/0Wbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v8, v3

    check-cast v8, LX/0nA8;

    move-object v0, v3

    check-cast v0, LX/0mme;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0I6k;

    invoke-direct {v5, v0}, LX/0I6k;-><init>(LX/0mme;)V

    move-object v0, v3

    check-cast v0, LX/0nfm;

    new-instance v6, LX/0Vbi;

    invoke-direct {v6, v0, v2}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    invoke-static {v3}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v3

    new-instance v2, LX/0Wbx;

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v2, v1}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v0

    iput-object v0, p0, LX/0Wbj;->A03:LX/0RNl;

    return-void
.end method

.method private final A00(Landroid/view/View;Z)Landroid/util/Size;
    .locals 4

    iget-boolean v2, p0, LX/0Wbj;->A06:Z

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d8

    if-eqz v2, :cond_0

    const v0, 0x7f0700b9

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v0, v3

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    if-eqz p2, :cond_1

    int-to-float v0, v1

    mul-float/2addr v0, v2

    float-to-int v3, v0

    :cond_1
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-object v2
.end method

.method private final A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0Sz0;
    .locals 4

    new-instance v3, LX/0Rn2;

    invoke-direct {v3}, LX/0Rn2;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/0Wbj;->A06:Z

    const v0, 0x7f070016

    if-eqz v1, :cond_0

    const v0, 0x7f070015

    :cond_0
    invoke-static {v2, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, LX/0Rn2;->A08(FFFF)V

    const/4 v0, 0x0

    invoke-static {v3, p1, v0}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Landroid/view/View;Landroid/view/View;LX/0ICa;II)V
    .locals 6

    iget-object v0, p3, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICw;

    iget-boolean v1, v0, LX/0ICw;->A06:Z

    iget-object v0, v0, LX/0ICw;->A03:LX/0IC3;

    iget-object v5, v0, LX/0IC3;->A0l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    const v2, 0x7f13245d

    if-eqz v1, :cond_0

    const v2, 0x7f132460

    :cond_0
    invoke-static {p4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p1}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v0, p0, LX/0Wbj;->A07:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0SPi;

    invoke-direct {v0, p2, p3, p0, p4}, LX/0SPi;-><init>(Landroid/view/View;LX/0ICa;LX/0Wbj;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x56ac8f9

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method private final A04(LX/0oaZ;LX/0ICw;I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne p3, v0, :cond_0

    iget-boolean v0, p2, LX/0ICw;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wbj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2}, LX/0REy;->A02(Lcom/instagram/common/session/UserSession;LX/0ICw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0263;->A13(LX/08fd;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    const v0, 0x3a820b4c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method private final A05(LX/0oaZ;LX/0ICw;I)V
    .locals 6

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-ne p3, v0, :cond_0

    iget-boolean v0, p2, LX/0ICw;->A06:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/0Wbj;->A06:Z

    const v0, 0x7f070036

    if-eqz v1, :cond_2

    const v0, 0x7f070028

    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3, v1}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v4, :cond_3

    const/16 v5, 0x8

    :cond_3
    const v0, -0x2dd42739

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method private final A06(LX/0ICa;LX/0avm;II)V
    .locals 24

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v2, LX/0avm;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v2, LX/0avm;->A03:LX/0oaZ;

    iget-object v13, v2, LX/0avm;->A04:LX/0oaZ;

    iget-object v3, v2, LX/0avm;->A01:LX/0oaZ;

    move-object/from16 v14, p1

    iget-object v6, v14, LX/0ICa;->A07:Ljava/util/List;

    move/from16 v5, p3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ICw;

    invoke-static {v15}, LX/0Wbj;->A09(LX/0ICw;)Z

    move-result v7

    iget v0, v14, LX/0ICa;->A00:I

    move-object/from16 v4, p0

    invoke-direct {v4, v8, v15, v0}, LX/0Wbj;->A05(LX/0oaZ;LX/0ICw;I)V

    invoke-direct {v4, v3, v15, v0}, LX/0Wbj;->A04(LX/0oaZ;LX/0ICw;I)V

    invoke-direct {v4, v1, v7}, LX/0Wbj;->A00(Landroid/view/View;Z)Landroid/util/Size;

    move-result-object v17

    move/from16 v0, p4

    int-to-float v3, v0

    const v0, 0x3f266666    # 0.65f

    if-eqz v7, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :cond_0
    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v1, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    if-eqz p3, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    :goto_0
    rem-int/lit8 v0, p3, 0x2

    const/high16 v3, -0x3f800000    # -4.0f

    if-nez v0, :cond_1

    const/high16 v3, 0x40800000    # 4.0f

    :cond_1
    const v0, 0x69cddd72

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v0

    iget-object v7, v0, LX/0IC3;->A08:LX/0E1M;

    invoke-direct {v4, v9}, LX/0Wbj;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0Sz0;

    move-result-object v12

    const/16 v0, 0xd

    new-instance v6, LX/0Sil;

    invoke-direct {v6, v0, v9, v7}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    const/16 v23, 0x3

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LX/0Wbj;->A02(Landroid/view/View;Landroid/view/View;LX/0ICa;II)V

    iget-object v6, v4, LX/0Wbj;->A00:LX/06ey;

    iget-object v10, v4, LX/0Wbj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Wbj;->A02:LX/0mmc;

    invoke-interface {v5}, LX/0mmc;->BTD()LX/07mo;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v23}, LX/0REy;->A00(Landroid/util/Size;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0ICw;LX/07mo;)V

    iget-boolean v5, v15, LX/0ICw;->A06:Z

    move-object v11, v9

    move/from16 v17, v5

    invoke-static/range {v9 .. v17}, LX/0REy;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0oaZ;LX/0ICa;LX/0ICw;LX/14dz;Z)V

    iget-object v8, v4, LX/0Wbj;->A04:LX/0RAV;

    iget v6, v15, LX/0ICw;->A00:I

    iget-object v4, v15, LX/0ICw;->A01:LX/057S;

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/057S;->A0G:LX/0CYf;

    :goto_1
    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rn2;

    invoke-static {v4, v9, v3}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v10

    move-object v11, v5

    move-object v12, v0

    move-object v13, v2

    move-object v14, v0

    move-object/from16 v15, v16

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, LX/0RAV;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0nce;Ljava/lang/Long;LX/14dz;I)V

    const v0, -0x62007944

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v3, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v1, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method private final A07(LX/0ICa;LX/0avm;II)V
    .locals 24

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v3, LX/0avm;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v3, LX/0avm;->A03:LX/0oaZ;

    iget-object v13, v3, LX/0avm;->A04:LX/0oaZ;

    iget-object v1, v3, LX/0avm;->A01:LX/0oaZ;

    move-object/from16 v14, p1

    iget-object v4, v14, LX/0ICa;->A07:Ljava/util/List;

    move/from16 v6, p3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ICw;

    invoke-static {v15}, LX/0Wbj;->A09(LX/0ICw;)Z

    move-result v7

    iget v0, v14, LX/0ICa;->A00:I

    move-object/from16 v5, p0

    invoke-direct {v5, v8, v15, v0}, LX/0Wbj;->A05(LX/0oaZ;LX/0ICw;I)V

    invoke-direct {v5, v1, v15, v0}, LX/0Wbj;->A04(LX/0oaZ;LX/0ICw;I)V

    invoke-direct {v5, v2, v7}, LX/0Wbj;->A00(Landroid/view/View;Z)Landroid/util/Size;

    move-result-object v17

    move/from16 v0, p4

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    if-eqz v7, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :cond_0
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    const/4 v0, 0x1

    if-ne v6, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    :cond_1
    rem-int/lit8 v0, p3, 0x2

    const/high16 v1, 0x40800000    # 4.0f

    if-nez v0, :cond_2

    const/high16 v1, -0x3f800000    # -4.0f

    :cond_2
    const v0, 0x15ba146a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v0

    iget-object v7, v0, LX/0IC3;->A08:LX/0E1M;

    invoke-direct {v5, v9}, LX/0Wbj;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0Sz0;

    move-result-object v12

    const/16 v0, 0xe

    new-instance v4, LX/0Sil;

    invoke-direct {v4, v0, v9, v7}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    const/16 v23, 0x2

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LX/0Wbj;->A02(Landroid/view/View;Landroid/view/View;LX/0ICa;II)V

    iget-object v6, v5, LX/0Wbj;->A00:LX/06ey;

    iget-object v10, v5, LX/0Wbj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0Wbj;->A02:LX/0mmc;

    invoke-interface {v4}, LX/0mmc;->BTD()LX/07mo;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v23}, LX/0REy;->A00(Landroid/util/Size;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0ICw;LX/07mo;)V

    iget-boolean v4, v15, LX/0ICw;->A06:Z

    move-object v11, v9

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, LX/0REy;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0oaZ;LX/0ICa;LX/0ICw;LX/14dz;Z)V

    iget-object v8, v5, LX/0Wbj;->A04:LX/0RAV;

    iget v6, v15, LX/0ICw;->A00:I

    iget-object v4, v15, LX/0ICw;->A01:LX/057S;

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/057S;->A0G:LX/0CYf;

    :goto_0
    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rn2;

    invoke-static {v4, v9, v1}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v10

    move-object v11, v5

    move-object v12, v0

    move-object v13, v3

    move-object v14, v0

    move-object/from16 v15, v16

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, LX/0RAV;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0nce;Ljava/lang/Long;LX/14dz;I)V

    const v0, -0x1546d806

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static A08(LX/0avm;)V
    .locals 2

    iget-object v1, p0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, p0, LX/0avm;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v0}, LX/0Wbj;->A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void
.end method

.method public static final A09(LX/0ICw;)Z
    .locals 5

    iget-object v0, p0, LX/0ICw;->A03:LX/0IC3;

    iget-object v4, v0, LX/0IC3;->A0K:LX/0DJd;

    iget-object v0, p0, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/057S;->A0K:LX/0EiY;

    :goto_0
    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EiY;->A00()F

    move-result v0

    :goto_1
    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    return v3

    :cond_0
    instance-of v0, v4, LX/0IdI;

    if-eqz v0, :cond_2

    check-cast v4, LX/0IdI;

    iget-object v0, v4, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 30

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, LX/0Wgm;

    check-cast v6, LX/0ICa;

    const/4 v5, 0x0

    invoke-static {v5, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0Wbj;->A02:LX/0mmc;

    move-object v1, v10

    check-cast v1, LX/0oa3;

    iget-object v0, v6, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v6, v1, v0}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0Wgm;->A03:LX/0avm;

    invoke-static {v0}, LX/0Wbj;->A08(LX/0avm;)V

    iget-object v0, v7, LX/0Wgm;->A04:LX/0avm;

    invoke-static {v0}, LX/0Wbj;->A08(LX/0avm;)V

    iget-object v0, v7, LX/0Wgm;->A05:LX/0avm;

    invoke-static {v0}, LX/0Wbj;->A08(LX/0avm;)V

    iget-boolean v2, v8, LX/0Wbj;->A06:Z

    iget-object v0, v7, LX/0Wgm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-eqz v2, :cond_1

    const v0, 0x7f070015

    :cond_1
    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v9

    invoke-static {v1}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v7, LX/0Wgm;->A03:LX/0avm;

    iget-object v1, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v3

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1, v4, v9}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    const v2, 0x1987148b

    invoke-static {v1, v0, v2}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget-object v0, v7, LX/0Wgm;->A04:LX/0avm;

    iget-object v1, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v0, v3

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v9}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v1, v0, v2}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget-object v0, v7, LX/0Wgm;->A05:LX/0avm;

    iget-object v1, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v3, v0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v9}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v1, v3, v2}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget-object v1, v7, LX/0Wgm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x77e82422

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0Wgm;->A03:LX/0avm;

    invoke-direct {v8, v6, v0, v5, v5}, LX/0Wbj;->A06(LX/0ICa;LX/0avm;II)V

    iget-object v3, v7, LX/0Wgm;->A04:LX/0avm;

    iget-object v1, v0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v8, v6, v3, v11, v0}, LX/0Wbj;->A06(LX/0ICa;LX/0avm;II)V

    iget-object v2, v7, LX/0Wgm;->A05:LX/0avm;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-direct {v8, v6, v2, v0, v1}, LX/0Wbj;->A06(LX/0ICa;LX/0avm;II)V

    :cond_2
    :goto_0
    iget-object v0, v8, LX/0Wbj;->A03:LX/0RNl;

    invoke-virtual {v0, v7, v6}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/0Wgm;->A03:LX/0avm;

    invoke-direct {v8, v6, v0, v5, v5}, LX/0Wbj;->A07(LX/0ICa;LX/0avm;II)V

    iget-object v1, v7, LX/0Wgm;->A04:LX/0avm;

    iget-object v0, v1, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v8, v6, v1, v11, v0}, LX/0Wbj;->A07(LX/0ICa;LX/0avm;II)V

    goto :goto_0

    :cond_4
    iget-object v3, v7, LX/0Wgm;->A03:LX/0avm;

    iget-object v2, v3, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v3, LX/0avm;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v13, v3, LX/0avm;->A04:LX/0oaZ;

    iget-object v12, v6, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ICw;

    invoke-static {v9}, LX/0Wbj;->A09(LX/0ICw;)Z

    move-result v14

    iget-object v0, v3, LX/0avm;->A03:LX/0oaZ;

    iget v1, v6, LX/0ICa;->A00:I

    invoke-direct {v8, v0, v9, v1}, LX/0Wbj;->A05(LX/0oaZ;LX/0ICw;I)V

    iget-object v0, v3, LX/0avm;->A01:LX/0oaZ;

    invoke-direct {v8, v0, v9, v1}, LX/0Wbj;->A04(LX/0oaZ;LX/0ICw;I)V

    invoke-direct {v8, v2, v14}, LX/0Wbj;->A00(Landroid/view/View;Z)Landroid/util/Size;

    move-result-object v23

    invoke-static {v12, v5}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v0

    iget-object v12, v0, LX/0IC3;->A08:LX/0E1M;

    invoke-direct {v8, v15}, LX/0Wbj;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0Sz0;

    move-result-object v18

    const/16 v1, 0xc

    new-instance v0, LX/0Sil;

    invoke-direct {v0, v1, v15, v12}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v22

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v11

    invoke-direct/range {v24 .. v29}, LX/0Wbj;->A02(Landroid/view/View;Landroid/view/View;LX/0ICa;II)V

    iget-object v1, v8, LX/0Wbj;->A00:LX/06ey;

    iget-object v0, v8, LX/0Wbj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0mmc;->BTD()LX/07mo;

    move-result-object v29

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    move-object/from16 v28, v9

    move-object/from16 v24, v1

    invoke-static/range {v23 .. v29}, LX/0REy;->A00(Landroid/util/Size;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0ICw;LX/07mo;)V

    iget-boolean v1, v9, LX/0ICw;->A06:Z

    move-object/from16 v17, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move/from16 v23, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/0REy;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0oaZ;LX/0ICa;LX/0ICw;LX/14dz;Z)V

    iget-object v11, v8, LX/0Wbj;->A04:LX/0RAV;

    iget v10, v9, LX/0ICw;->A00:I

    iget-object v0, v9, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/057S;->A0G:LX/0CYf;

    :goto_1
    invoke-virtual/range {v22 .. v22}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn2;

    invoke-static {v0, v15, v5}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v13

    move-object v12, v15

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v22

    move/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/0RAV;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0nce;Ljava/lang/Long;LX/14dz;I)V

    const v0, 0x4d67a892    # 2.4291152E8f

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0351

    invoke-static {p1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0Wgm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1c4c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, v2, LX/0Wgm;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2d63

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0Wgm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7f0b11c9

    new-instance v0, LX/0avm;

    invoke-direct {v0, v4, v1}, LX/0avm;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0Wgm;->A03:LX/0avm;

    const v1, 0x7f0b2a7c

    new-instance v0, LX/0avm;

    invoke-direct {v0, v4, v1}, LX/0avm;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0Wgm;->A04:LX/0avm;

    const v1, 0x7f0b3063

    new-instance v0, LX/0avm;

    invoke-direct {v0, v4, v1}, LX/0avm;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0Wgm;->A05:LX/0avm;

    const v0, 0x7f0b1c37

    invoke-static {v4, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Wgm;->A02:LX/0oaZ;

    const/16 v1, 0x41

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v2, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wgm;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wbj;->A03:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 3

    check-cast p1, LX/0Wgm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Wgm;->A03:LX/0avm;

    invoke-static {v2}, LX/0Wbj;->A08(LX/0avm;)V

    iget-object v1, p1, LX/0Wgm;->A04:LX/0avm;

    invoke-static {v1}, LX/0Wbj;->A08(LX/0avm;)V

    iget-object v0, p1, LX/0Wgm;->A05:LX/0avm;

    invoke-static {v0}, LX/0Wbj;->A08(LX/0avm;)V

    filled-new-array {v2, v1, v0}, [LX/0avm;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0avm;

    iget-object v0, p0, LX/0Wbj;->A04:LX/0RAV;

    invoke-virtual {v0, v1}, LX/0RAV;->A01(LX/0nce;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Wbj;->A03:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
