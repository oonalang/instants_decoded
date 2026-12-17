.class public final LX/0IMS;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0mcY;

.field public A02:Z

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0pfx;

.field public final A06:LX/0Wea;

.field public final A07:LX/0Kss;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pfx;LX/0Wea;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IMS;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IMS;->A05:LX/0pfx;

    iput-object p4, p0, LX/0IMS;->A06:LX/0Wea;

    iput-object p1, p0, LX/0IMS;->A03:LX/06ey;

    new-instance v0, LX/0Kss;

    invoke-direct {v0}, LX/0Kss;-><init>()V

    iput-object v0, p0, LX/0IMS;->A07:LX/0Kss;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0IMS;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IMS;->A02:Z

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    const v0, 0x38990baa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    const/4 v10, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.feed.media.Media>"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Jus;

    const/16 v0, 0x184

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0B9k;

    const v0, -0x11e1963

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0IMS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediagrid.MediaGridRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0BNH;

    iget-boolean v1, v4, LX/0B9k;->A02:Z

    iget v0, v4, LX/0B9k;->A00:I

    move/from16 v30, v0

    iget v0, v5, LX/0IMS;->A00:F

    move/from16 v29, v0

    const/4 v8, 0x0

    iget-object v0, v5, LX/0IMS;->A05:LX/0pfx;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/0IMS;->A01:LX/0mcY;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/0IMS;->A03:LX/06ey;

    move-object/from16 v38, v0

    iget-boolean v0, v5, LX/0IMS;->A02:Z

    move/from16 v34, v0

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v7}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static/range {v38 .. v38}, LX/0996;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BNH;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x2c07e

    invoke-static {v3, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v15

    iget-object v11, v2, LX/0BNH;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    array-length v13, v11

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v13, :cond_b

    aget-object v6, v11, v3

    if-eqz v6, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v7}, LX/0Jus;->A01()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-virtual {v7, v3}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKS()Z

    iget-object v0, v15, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O2m;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-ne v0, v10, :cond_8

    :cond_1
    const/16 v27, 0x1

    :goto_2
    iget-object v2, v9, LX/0O2m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v16

    sget-object v12, LX/0hcO;->A00:LX/0hcO;

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81059d00001a3aL    # 3.03000356175211E-306

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81059d00011a3bL    # 3.0300035617935556E-306

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81059d00021a3cL    # 3.0300035618350015E-306

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v14, 0x1

    :goto_3
    new-instance v1, LX/0OMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OMp;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0OMp;->A00:LX/06ey;

    iput-boolean v14, v1, LX/0OMp;->A03:Z

    iput-object v12, v1, LX/0OMp;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_6

    move-object/from16 v20, v8

    move-object v0, v8

    :goto_4
    if-nez v27, :cond_5

    if-nez v16, :cond_5

    sget-object v19, LX/0XrL;->A00:LX/0XrL;

    const/16 v33, 0x3

    move-object/from16 v26, v8

    move-object/from16 v27, v39

    move-object/from16 v28, v6

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v35, v4

    move/from16 v36, v10

    move/from16 v37, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v38

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    invoke-virtual/range {v19 .. v37}, LX/0XrL;->A02(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lhC;LX/0mcY;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    :cond_4
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v19, LX/0Wju;->A00:LX/0Wju;

    move-object/from16 v21, v6

    move-object/from16 v22, v38

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v25, v30

    move/from16 v26, v3

    invoke-virtual/range {v19 .. v27}, LX/0Wju;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    if-eqz v27, :cond_4

    sget-object v19, LX/0UDJ;->A00:LX/0UDJ;

    invoke-static {v5}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v20

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v24, v10

    move-object/from16 v21, v38

    move-object/from16 v22, v2

    invoke-virtual/range {v19 .. v24}, LX/0UDJ;->A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_6
    new-instance v20, LX/0lJ0;

    move-object/from16 v21, v20

    move-object/from16 v22, v38

    move-object/from16 v23, v5

    move-object/from16 v24, v40

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v27}, LX/0lJ0;-><init>(LX/06ey;Lcom/instagram/feed/media/Media;LX/0pfx;LX/0OMp;LX/0O2m;Z)V

    const/4 v9, 0x5

    new-instance v0, LX/0YnZ;

    move-object/from16 v1, v40

    invoke-direct {v0, v9, v1, v5}, LX/0YnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x63fdd52b

    invoke-static {v6, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_5

    :cond_a
    sget-object v1, LX/0Wiu;->A00:LX/0Wiu;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto/16 :goto_0

    :cond_b
    const v1, 0x261bc260

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x41219f67

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0Jus;

    check-cast p3, LX/0B9k;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    iget-object v0, p0, LX/0IMS;->A01:LX/0mcY;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Jus;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    if-ge v6, v4, :cond_5

    iget-object v3, p0, LX/0IMS;->A01:LX/0mcY;

    if-eqz v3, :cond_1

    invoke-virtual {p2, v6}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz p3, :cond_2

    iget v1, p3, LX/0B9k;->A00:I

    iget-object v0, p0, LX/0IMS;->A06:LX/0Wea;

    iget v0, v0, LX/0Wea;->A00:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-interface {v3, v2, v1}, LX/0mcY;->APA(Lcom/instagram/feed/media/Media;I)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, -0x5530a8ea

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v10

    iget-object v11, p0, LX/0IMS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LX/0IMS;->A06:LX/0Wea;

    iget v8, v0, LX/0Wea;->A00:I

    iget-object v7, p0, LX/0IMS;->A07:LX/0Kss;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05f5

    invoke-virtual {v1, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0BNH;

    invoke-direct {v4, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v5, v4, LX/0BNH;->A00:Landroid/view/View;

    new-array v0, v8, [Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    iput-object v0, v4, LX/0BNH;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b1bc6

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_2

    add-int/lit8 v0, v8, -0x1

    invoke-static {v3, v0}, LX/0114;->A1U(II)Z

    move-result v13

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    invoke-direct {v2, v9, v0, v6}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v12, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-eqz v13, :cond_0

    sget-object v0, LX/0Wiu;->A00:LX/0Wiu;

    invoke-virtual {v0, v9, v11}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->setCoordinator(LX/0Kss;)V

    :cond_1
    iget-object v0, v4, LX/0BNH;->A01:[Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    aput-object v2, v0, v3

    invoke-static {v5, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x79e493a

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    return-object v5
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.feed.media.Media?>"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget-object v7, v0, LX/0IMS;->A04:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.feed.media.Media>"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Jus;

    const/4 v6, 0x0

    invoke-static {v7, v6, v8}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8}, LX/0Jus;->A01()I

    move-result v0

    new-array v12, v0, [I

    invoke-virtual {v8}, LX/0Jus;->A01()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_8

    invoke-virtual {v8, v4}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3f76d412

    const-string/jumbo v11, "itas-android"

    invoke-static {v1, v11, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0EZb;->A00:LX/0aNQ;

    invoke-static {v7, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v10

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x77325958

    invoke-static {v3, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v14

    const v0, 0x71e80844

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x19c96938

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    const v0, 0x6977012

    invoke-static {v3, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x45ff92b5

    invoke-static {v0, v11}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v10, v2}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x30a1b333

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_2
    const v0, -0x4df9c60d

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ash;

    invoke-direct {v0, v1}, LX/0Ash;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0Ash;)LX/0God;

    move-result-object v18

    const/16 v0, 0x2a3

    invoke-static {v3, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ED8;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    aput v0, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v9

    goto/16 :goto_2

    :cond_8
    invoke-static {v12}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
