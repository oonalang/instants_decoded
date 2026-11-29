.class public final LX/0PEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0WoL;

.field public final A03:LX/0lRn;

.field public final A04:LX/0lKn;

.field public final A05:LX/0Mlz;

.field public final A06:Z

.field public final A07:LX/0Jqh;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;Z)V
    .locals 14

    move-object/from16 v3, p3

    const/4 v12, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0PEc;->A02:LX/0WoL;

    move-object/from16 v10, p4

    iput-object v10, p0, LX/0PEc;->A07:LX/0Jqh;

    iput-object p1, p0, LX/0PEc;->A00:LX/06fb;

    move-object/from16 v2, p2

    iput-object v2, p0, LX/0PEc;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/0PEc;->A06:Z

    const/4 v1, 0x7

    const/4 v8, 0x0

    new-instance v0, LX/0lKn;

    invoke-direct {v0, v8, v1}, LX/0lKn;-><init>(LX/0hMp;I)V

    iput-object v0, p0, LX/0PEc;->A04:LX/0lKn;

    move-object v0, v3

    check-cast v0, LX/0Qle;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Mlz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Mlz;->A02:LX/0Qle;

    iput-object v2, v5, LX/0Mlz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v5, LX/0Mlz;->A00:LX/06fb;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0PEc;->A05:LX/0Mlz;

    iget-boolean v2, v10, LX/0Jqh;->A18:Z

    new-instance v1, LX/0pMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v9, v3

    check-cast v9, LX/0zeO;

    move-object v0, v3

    check-cast v0, LX/0zTm;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0Wwy;

    invoke-direct {v6, v0}, LX/0Wwy;-><init>(LX/0zTm;)V

    move-object v0, v3

    check-cast v0, LX/11Ze;

    new-instance v7, LX/0pBK;

    invoke-direct {v7, v0, v2}, LX/0pBK;-><init>(LX/11Ze;Z)V

    check-cast v3, LX/0Qlf;

    new-instance v4, LX/0lEH;

    invoke-direct {v4, v3}, LX/0lEH;-><init>(LX/0Qlf;)V

    new-instance v3, LX/0pNa;

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3, v1}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v0

    iput-object v0, p0, LX/0PEc;->A03:LX/0lRn;

    return-void
.end method

.method private final A00(Landroid/view/View;Z)Landroid/util/Size;
    .locals 4

    iget-boolean v2, p0, LX/0PEc;->A06:Z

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

.method private final A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0VML;
    .locals 4

    new-instance v3, LX/0mLl;

    invoke-direct {v3}, LX/0mLl;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/0PEc;->A06:Z

    const v0, 0x7f070016

    if-eqz v1, :cond_0

    const v0, 0x7f070015

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0, v0, v0, v0}, LX/0mLl;->A08(FFFF)V

    const/4 v0, 0x0

    invoke-static {v3, p1, v0}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Landroid/view/View;Landroid/view/View;LX/0EpR;II)V
    .locals 6

    iget-object v0, p3, LX/0EpR;->A05:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJJ;

    iget-boolean v1, v0, LX/0BJJ;->A06:Z

    iget-object v0, v0, LX/0BJJ;->A03:LX/0BIK;

    iget-object v5, v0, LX/0BIK;->A0k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    const v2, 0x7f13243d

    if-eqz v1, :cond_0

    const v2, 0x7f132440

    :cond_0
    invoke-static {p4}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p1}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v0, p0, LX/0PEc;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Ny2;

    invoke-direct {v0, p2, p3, p0, p4}, LX/0Ny2;-><init>(Landroid/view/View;LX/0EpR;LX/0PEc;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v1}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-static {p0, v1}, LX/06ga;->A0h(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x56ac8f9

    invoke-static {p0, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method private final A04(LX/18zP;LX/0BJJ;I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne p3, v0, :cond_0

    iget-boolean v0, p2, LX/0BJJ;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PEc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2}, LX/0NCY;->A02(Lcom/instagram/common/session/UserSession;LX/0BJJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106c500032386L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    const v0, 0x3a820b4c

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method private final A05(LX/18zP;LX/0BJJ;I)V
    .locals 6

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-ne p3, v0, :cond_0

    iget-boolean v0, p2, LX/0BJJ;->A06:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p1}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/0PEc;->A06:Z

    const v0, 0x7f070036

    if-eqz v1, :cond_2

    const v0, 0x7f070028

    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v4, :cond_3

    const/16 v5, 0x8

    :cond_3
    const v0, -0x2dd42739

    invoke-static {v3, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method private final A06(LX/0EpR;LX/0QNl;II)V
    .locals 24

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v2, LX/0QNl;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v2, LX/0QNl;->A03:LX/18zP;

    iget-object v13, v2, LX/0QNl;->A04:LX/18zP;

    iget-object v3, v2, LX/0QNl;->A01:LX/18zP;

    move-object/from16 v14, p1

    iget-object v6, v14, LX/0EpR;->A05:Ljava/util/List;

    move/from16 v5, p3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BJJ;

    invoke-static {v15}, LX/0PEc;->A09(LX/0BJJ;)Z

    move-result v7

    iget v0, v14, LX/0EpR;->A00:I

    move-object/from16 v4, p0

    invoke-direct {v4, v8, v15, v0}, LX/0PEc;->A05(LX/18zP;LX/0BJJ;I)V

    invoke-direct {v4, v3, v15, v0}, LX/0PEc;->A04(LX/18zP;LX/0BJJ;I)V

    invoke-direct {v4, v1, v7}, LX/0PEc;->A00(Landroid/view/View;Z)Landroid/util/Size;

    move-result-object v17

    move/from16 v0, p4

    int-to-float v3, v0

    const v0, 0x3f266666    # 0.65f

    if-eqz v7, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :cond_0
    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v1, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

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

    invoke-static {v1, v3, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0BJJ;->A01(Ljava/util/List;I)LX/0BIK;

    move-result-object v0

    iget-object v7, v0, LX/0BIK;->A08:LX/0UK2;

    invoke-direct {v4, v9}, LX/0PEc;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0VML;

    move-result-object v12

    const/16 v0, 0x17

    new-instance v6, LX/046S;

    invoke-direct {v6, v0, v9, v7}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v16

    const/16 v23, 0x3

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LX/0PEc;->A02(Landroid/view/View;Landroid/view/View;LX/0EpR;II)V

    iget-object v6, v4, LX/0PEc;->A00:LX/06fb;

    iget-object v10, v4, LX/0PEc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0PEc;->A02:LX/0WoL;

    invoke-interface {v5}, LX/0WoL;->BmH()LX/07to;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v23}, LX/0NCY;->A00(Landroid/util/Size;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/0BJJ;LX/07to;)V

    iget-boolean v5, v15, LX/0BJJ;->A06:Z

    move-object v11, v9

    move/from16 v17, v5

    invoke-static/range {v9 .. v17}, LX/0NCY;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/18zP;LX/0EpR;LX/0BJJ;LX/14ze;Z)V

    iget-object v8, v4, LX/0PEc;->A04:LX/0lKn;

    iget v6, v15, LX/0BJJ;->A00:I

    iget-object v4, v15, LX/0BJJ;->A01:LX/0H35;

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/0H35;->A0G:LX/083e;

    :goto_1
    invoke-virtual/range {v16 .. v16}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLl;

    invoke-static {v4, v9, v3}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v10

    move-object v11, v5

    move-object v12, v0

    move-object v13, v2

    move-object v14, v0

    move-object/from16 v15, v16

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, LX/0lKn;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/10Xg;Ljava/lang/Long;LX/14ze;I)V

    const v0, -0x62007944

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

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

    invoke-static {v1, v0}, LX/06ga;->A0h(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method private final A07(LX/0EpR;LX/0QNl;II)V
    .locals 24

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v3, LX/0QNl;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v3, LX/0QNl;->A03:LX/18zP;

    iget-object v13, v3, LX/0QNl;->A04:LX/18zP;

    iget-object v1, v3, LX/0QNl;->A01:LX/18zP;

    move-object/from16 v14, p1

    iget-object v4, v14, LX/0EpR;->A05:Ljava/util/List;

    move/from16 v6, p3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BJJ;

    invoke-static {v15}, LX/0PEc;->A09(LX/0BJJ;)Z

    move-result v7

    iget v0, v14, LX/0EpR;->A00:I

    move-object/from16 v5, p0

    invoke-direct {v5, v8, v15, v0}, LX/0PEc;->A05(LX/18zP;LX/0BJJ;I)V

    invoke-direct {v5, v1, v15, v0}, LX/0PEc;->A04(LX/18zP;LX/0BJJ;I)V

    invoke-direct {v5, v2, v7}, LX/0PEc;->A00(Landroid/view/View;Z)Landroid/util/Size;

    move-result-object v17

    move/from16 v0, p4

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    if-eqz v7, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :cond_0
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    const/4 v0, 0x1

    if-ne v6, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/06ga;->A0h(Landroid/view/View;I)V

    :cond_1
    rem-int/lit8 v0, p3, 0x2

    const/high16 v1, 0x40800000    # 4.0f

    if-nez v0, :cond_2

    const/high16 v1, -0x3f800000    # -4.0f

    :cond_2
    const v0, 0x15ba146a

    invoke-static {v2, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0BJJ;->A01(Ljava/util/List;I)LX/0BIK;

    move-result-object v0

    iget-object v7, v0, LX/0BIK;->A08:LX/0UK2;

    invoke-direct {v5, v9}, LX/0PEc;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0VML;

    move-result-object v12

    const/16 v0, 0x18

    new-instance v4, LX/046S;

    invoke-direct {v4, v0, v9, v7}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v16

    const/16 v23, 0x2

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LX/0PEc;->A02(Landroid/view/View;Landroid/view/View;LX/0EpR;II)V

    iget-object v6, v5, LX/0PEc;->A00:LX/06fb;

    iget-object v10, v5, LX/0PEc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0PEc;->A02:LX/0WoL;

    invoke-interface {v4}, LX/0WoL;->BmH()LX/07to;

    move-result-object v23

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v23}, LX/0NCY;->A00(Landroid/util/Size;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/0BJJ;LX/07to;)V

    iget-boolean v4, v15, LX/0BJJ;->A06:Z

    move-object v11, v9

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, LX/0NCY;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/18zP;LX/0EpR;LX/0BJJ;LX/14ze;Z)V

    iget-object v8, v5, LX/0PEc;->A04:LX/0lKn;

    iget v6, v15, LX/0BJJ;->A00:I

    iget-object v4, v15, LX/0BJJ;->A01:LX/0H35;

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/0H35;->A0G:LX/083e;

    :goto_0
    invoke-virtual/range {v16 .. v16}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLl;

    invoke-static {v4, v9, v1}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v10

    move-object v11, v5

    move-object v12, v0

    move-object v13, v3

    move-object v14, v0

    move-object/from16 v15, v16

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, LX/0lKn;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/10Xg;Ljava/lang/Long;LX/14ze;I)V

    const v0, -0x1546d806

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static A08(LX/0QNl;)V
    .locals 2

    iget-object v1, p0, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, p0, LX/0QNl;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v0}, LX/0PEc;->A03(Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void
.end method

.method public static final A09(LX/0BJJ;)Z
    .locals 5

    iget-object v0, p0, LX/0BJJ;->A03:LX/0BIK;

    iget-object v4, v0, LX/0BIK;->A0K:LX/0GcR;

    iget-object v0, p0, LX/0BJJ;->A01:LX/0H35;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H35;->A0K:LX/0LBD;

    :goto_0
    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LBD;->A00()F

    move-result v0

    :goto_1
    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    return v3

    :cond_0
    instance-of v0, v4, LX/0Byj;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Byj;

    iget-object v0, v4, LX/0Byj;->A04:Ljava/lang/Float;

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
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 30

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, LX/0PEk;

    check-cast v6, LX/0EpR;

    const/4 v5, 0x0

    invoke-static {v5, v7, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0PEc;->A02:LX/0WoL;

    move-object v2, v10

    check-cast v2, LX/0zaz;

    iget-object v0, v6, LX/0EpR;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v6}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0zaz;->EVc(Ljava/lang/CharSequence;Z)V

    iget-object v0, v7, LX/0PEk;->A03:LX/0QNl;

    invoke-static {v0}, LX/0PEc;->A08(LX/0QNl;)V

    iget-object v0, v7, LX/0PEk;->A04:LX/0QNl;

    invoke-static {v0}, LX/0PEc;->A08(LX/0QNl;)V

    iget-object v0, v7, LX/0PEk;->A05:LX/0QNl;

    invoke-static {v0}, LX/0PEc;->A08(LX/0QNl;)V

    iget-boolean v2, v8, LX/0PEc;->A06:Z

    iget-object v0, v7, LX/0PEk;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-eqz v2, :cond_1

    const v0, 0x7f070015

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v9, v0

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v7, LX/0PEk;->A03:LX/0QNl;

    iget-object v1, v0, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v3

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1, v4, v9}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    const v2, 0x1987148b

    invoke-static {v1, v0, v2}, LX/0EOE;->A07(Landroid/view/View;FI)V

    iget-object v0, v7, LX/0PEk;->A04:LX/0QNl;

    iget-object v1, v0, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v0, v3

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v9}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v1, v0, v2}, LX/0EOE;->A07(Landroid/view/View;FI)V

    iget-object v0, v7, LX/0PEk;->A05:LX/0QNl;

    iget-object v1, v0, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v3, v0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v9}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v1, v3, v2}, LX/0EOE;->A07(Landroid/view/View;FI)V

    iget-object v1, v7, LX/0PEk;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x77e82422

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v6, LX/0EpR;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0PEk;->A03:LX/0QNl;

    invoke-direct {v8, v6, v0, v5, v5}, LX/0PEc;->A06(LX/0EpR;LX/0QNl;II)V

    iget-object v3, v7, LX/0PEk;->A04:LX/0QNl;

    iget-object v1, v0, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v8, v6, v3, v11, v0}, LX/0PEc;->A06(LX/0EpR;LX/0QNl;II)V

    iget-object v2, v7, LX/0PEk;->A05:LX/0QNl;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-direct {v8, v6, v2, v0, v1}, LX/0PEc;->A06(LX/0EpR;LX/0QNl;II)V

    :cond_2
    :goto_0
    iget-object v0, v8, LX/0PEc;->A03:LX/0lRn;

    invoke-virtual {v0, v7, v6}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/0PEk;->A03:LX/0QNl;

    invoke-direct {v8, v6, v0, v5, v5}, LX/0PEc;->A07(LX/0EpR;LX/0QNl;II)V

    iget-object v1, v7, LX/0PEk;->A04:LX/0QNl;

    iget-object v0, v1, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v8, v6, v1, v11, v0}, LX/0PEc;->A07(LX/0EpR;LX/0QNl;II)V

    goto :goto_0

    :cond_4
    iget-object v3, v7, LX/0PEk;->A03:LX/0QNl;

    iget-object v2, v3, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v3, LX/0QNl;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v13, v3, LX/0QNl;->A04:LX/18zP;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BJJ;

    invoke-static {v9}, LX/0PEc;->A09(LX/0BJJ;)Z

    move-result v14

    iget-object v0, v3, LX/0QNl;->A03:LX/18zP;

    iget v1, v6, LX/0EpR;->A00:I

    invoke-direct {v8, v0, v9, v1}, LX/0PEc;->A05(LX/18zP;LX/0BJJ;I)V

    iget-object v0, v3, LX/0QNl;->A01:LX/18zP;

    invoke-direct {v8, v0, v9, v1}, LX/0PEc;->A04(LX/18zP;LX/0BJJ;I)V

    invoke-direct {v8, v2, v14}, LX/0PEc;->A00(Landroid/view/View;Z)Landroid/util/Size;

    move-result-object v23

    invoke-static {v12, v5}, LX/0BJJ;->A01(Ljava/util/List;I)LX/0BIK;

    move-result-object v0

    iget-object v12, v0, LX/0BIK;->A08:LX/0UK2;

    invoke-direct {v8, v15}, LX/0PEc;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0VML;

    move-result-object v18

    const/16 v1, 0x16

    new-instance v0, LX/046S;

    invoke-direct {v0, v1, v15, v12}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v22

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v11

    invoke-direct/range {v24 .. v29}, LX/0PEc;->A02(Landroid/view/View;Landroid/view/View;LX/0EpR;II)V

    iget-object v1, v8, LX/0PEc;->A00:LX/06fb;

    iget-object v0, v8, LX/0PEc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0WoL;->BmH()LX/07to;

    move-result-object v29

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    move-object/from16 v28, v9

    move-object/from16 v24, v1

    invoke-static/range {v23 .. v29}, LX/0NCY;->A00(Landroid/util/Size;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/0BJJ;LX/07to;)V

    iget-boolean v1, v9, LX/0BJJ;->A06:Z

    move-object/from16 v17, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move/from16 v23, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/0NCY;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/18zP;LX/0EpR;LX/0BJJ;LX/14ze;Z)V

    iget-object v11, v8, LX/0PEc;->A04:LX/0lKn;

    iget v10, v9, LX/0BJJ;->A00:I

    iget-object v0, v9, LX/0BJJ;->A01:LX/0H35;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0H35;->A0G:LX/083e;

    :goto_1
    invoke-virtual/range {v22 .. v22}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLl;

    invoke-static {v0, v15, v5}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v13

    move-object v12, v15

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v22

    move/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/0lKn;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/10Xg;Ljava/lang/Long;LX/14ze;I)V

    const v0, 0x4d67a892    # 2.4291152E8f

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e034f

    invoke-static {p1, p2, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0PEk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1c30

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, v2, LX/0PEk;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2d46

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0PEk;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7f0b11ba

    new-instance v0, LX/0QNl;

    invoke-direct {v0, v4, v1}, LX/0QNl;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0PEk;->A03:LX/0QNl;

    const v1, 0x7f0b2a68

    new-instance v0, LX/0QNl;

    invoke-direct {v0, v4, v1}, LX/0QNl;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0PEk;->A04:LX/0QNl;

    const v1, 0x7f0b3037

    new-instance v0, LX/0QNl;

    invoke-direct {v0, v4, v1}, LX/0QNl;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0PEk;->A05:LX/0QNl;

    const v0, 0x7f0b1c1b

    invoke-static {v4, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0PEk;->A02:LX/18zP;

    const/16 v1, 0x2f

    new-instance v0, LX/0wc5;

    invoke-direct {v0, v2, v1}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PEk;->A06:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0PEc;->A03:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 3

    check-cast p1, LX/0PEk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0PEk;->A03:LX/0QNl;

    invoke-static {v2}, LX/0PEc;->A08(LX/0QNl;)V

    iget-object v1, p1, LX/0PEk;->A04:LX/0QNl;

    invoke-static {v1}, LX/0PEc;->A08(LX/0QNl;)V

    iget-object v0, p1, LX/0PEk;->A05:LX/0QNl;

    invoke-static {v0}, LX/0PEc;->A08(LX/0QNl;)V

    filled-new-array {v2, v1, v0}, [LX/0QNl;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNl;

    iget-object v0, p0, LX/0PEc;->A04:LX/0lKn;

    invoke-virtual {v0, v1}, LX/0lKn;->A01(LX/10Xg;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PEc;->A03:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
