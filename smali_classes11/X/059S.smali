.class public final LX/059S;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0D9t;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0pQz;

.field public final A07:LX/0php;

.field public final A08:Landroid/app/Activity;

.field public final A09:LX/06Ee;

.field public final A0A:LX/06ey;

.field public final A0B:LX/0NMv;

.field public final A0C:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A0D:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pQz;LX/0php;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p2, p0, LX/059S;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/059S;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/059S;->A0A:LX/06ey;

    iput-object p6, p0, LX/059S;->A07:LX/0php;

    iput-object p5, p0, LX/059S;->A06:LX/0pQz;

    iput-object p1, p0, LX/059S;->A08:Landroid/app/Activity;

    if-eqz p1, :cond_2

    const v0, 0x7f0b1939

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/059S;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x3

    iput v0, p0, LX/059S;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/059S;->A01:Ljava/util/List;

    iput-object v0, p0, LX/059S;->A02:Ljava/util/List;

    iget-object v0, p0, LX/059S;->A06:LX/0pQz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/059S;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QQx;->A01(LX/0Jjm;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/059S;->A0C:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/059S;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p4}, LX/0Nn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMv;

    move-result-object v0

    iput-object v0, p0, LX/059S;->A0B:LX/0NMv;

    const/4 v0, 0x1

    new-instance v1, LX/01HV;

    invoke-direct {v1, v0}, LX/01HV;-><init>(I)V

    iput-object v1, p0, LX/059S;->A09:LX/06Ee;

    new-instance v0, LX/0D9t;

    invoke-direct {v0, v1, p0}, LX/0D9t;-><init>(LX/06Ee;LX/091P;)V

    iput-object v0, p0, LX/059S;->A04:LX/0D9t;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Wjr;->A00:LX/0Wjr;

    invoke-virtual {v0, p2}, LX/0Wjr;->A00(Landroid/content/Context;)I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-string v0, "invalid type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/059S;->A03:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ac3

    invoke-static {v1, p1, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/0631;

    invoke-direct {v8, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v8

    :cond_1
    iget-object v0, p0, LX/059S;->A03:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ac5

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget v0, p0, LX/059S;->A00:I

    invoke-static {v7, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    const/16 v0, 0x30

    new-instance v10, LX/0pBN;

    invoke-direct {v10, v0, p0, v7}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/059S;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/059S;->A0A:LX/06ey;

    iget-object v4, p0, LX/059S;->A0B:LX/0NMv;

    iget-object v3, p0, LX/059S;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x1a

    new-instance v2, LX/0lSm;

    invoke-direct {v2, p0, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Lx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Lx1;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/066Q;

    invoke-direct {v8, v7}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v10, v8, LX/066Q;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/066Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/066Q;->A00:LX/06ey;

    iput-object v4, v8, LX/066Q;->A04:LX/0NMv;

    iput-object v3, v8, LX/066Q;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v8, LX/066Q;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/066Q;->A07:LX/0Lx1;

    const v0, 0x7f0b175e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v8, LX/066Q;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b22dd

    invoke-static {v7, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v8, LX/066Q;->A03:LX/0oaZ;

    const v0, 0x7f0b0462

    invoke-static {v7, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v8, LX/066Q;->A02:LX/0oaZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public final A0W(LX/0894;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0X(LX/0894;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 27

    move-object/from16 v5, p1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/066Q;

    if-eqz v0, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/059S;->A04:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.thread.threadmedia.SharedMediaListItemValue"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04Xw;

    iget-object v3, v1, LX/04Xw;->A00:LX/0CXw;

    check-cast v5, LX/066Q;

    iget v9, v2, LX/059S;->A00:I

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, LX/066Q;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v5, LX/066Q;->A03:LX/0oaZ;

    const/16 v17, 0x70

    const/16 v16, 0x0

    new-instance v8, LX/0RNy;

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v14, v16

    move-object v15, v0

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, LX/0RNy;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0oaZ;LX/14dz;I)V

    iget-object v7, v5, LX/066Q;->A02:LX/0oaZ;

    iget-object v6, v5, LX/066Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/066Q;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x18

    new-instance v17, LX/0QBm;

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v22}, LX/0QBm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0oaZ;Ljava/lang/String;I)V

    iget-boolean v10, v3, LX/0CXw;->A08:Z

    const/4 v7, 0x1

    if-eqz v10, :cond_7

    iget-object v12, v5, LX/066Q;->A04:LX/0NMv;

    iget-object v10, v5, LX/066Q;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/0CXw;->A06:Ljava/lang/String;

    invoke-virtual {v12, v11, v10}, LX/0NMv;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v14, 0x1

    invoke-virtual {v8}, LX/0RNy;->A02()V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    invoke-virtual/range {v17 .. v17}, LX/0QBm;->A00()V

    const/16 v0, 0x36

    invoke-static {v1, v0, v3, v5}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    iget-object v1, v3, LX/0CXw;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    if-nez v14, :cond_0

    const v0, 0x4868ed76

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, -0x5201ca8b

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtZ;

    invoke-direct {v1, v0}, LX/0BtZ;-><init>(LX/06cn;)V

    sget-object v0, LX/0C04;->A00:LX/0Zek;

    invoke-static {v6, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    const v0, -0x15ac2c0b

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x95

    invoke-static {v7, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    const v1, 0x7f136ce1

    :goto_2
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    const v1, 0x7f136ce0

    goto :goto_5

    :cond_2
    const v0, 0x7f136cd0

    goto :goto_6

    :cond_3
    if-eqz v3, :cond_4

    const v1, 0x7f1340d5

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    const v1, 0x7f1340d4

    :goto_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v0, 0x7f134e7b

    :goto_6
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    invoke-virtual/range {v17 .. v17}, LX/0QBm;->A01()V

    const/16 v10, 0x37

    invoke-static {v1, v10, v3, v5}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v5, LX/066Q;->A07:LX/0Lx1;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const v1, 0x7f0407ae

    invoke-static {v10, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    iget-object v1, v3, LX/0CXw;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v1, :cond_8

    iget-object v10, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    instance-of v1, v10, LX/0Sz0;

    if-eqz v1, :cond_14

    check-cast v10, LX/0Sz0;

    sget-object v1, LX/0PB7;->A00:LX/0mkg;

    iput-object v1, v10, LX/0Sz0;->A02:LX/0mkg;

    :cond_8
    :goto_7
    iget-object v10, v3, LX/0CXw;->A04:Lcom/instagram/feed/media/Media;

    iget-object v11, v3, LX/0CXw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v13

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-eq v13, v1, :cond_d

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A6q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A6q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v10, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v10

    :cond_a
    invoke-static {v1, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v20

    :goto_8
    if-nez v20, :cond_f

    move-object/from16 v20, v11

    if-nez v11, :cond_f

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :cond_b
    :goto_9
    iget-object v9, v3, LX/0CXw;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v9, :cond_15

    const/4 v1, 0x7

    new-instance v0, LX/0Sii;

    invoke-direct {v0, v1, v5, v3}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v0, v7}, LX/0RNy;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v10, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v20

    goto :goto_8

    :cond_d
    if-eqz v11, :cond_b

    sget-object v21, LX/0Gke;->A06:LX/0Gke;

    new-instance v15, LX/0HuV;

    move-object/from16 v17, v16

    move-object/from16 v22, v16

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v20, v11

    move/from16 v23, v7

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v3, LX/0CXw;->A05:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_10

    :cond_e
    sget-object v0, LX/0PCn;->A0O:LX/0PCn;

    :goto_a
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    goto :goto_9

    :cond_f
    iget-object v9, v12, LX/0Lx1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object v15, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v22, v16

    move/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    const v0, 0x6592ef9

    invoke-static {v10, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    const/16 v0, 0x1b

    invoke-static {v9, v0}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    const v0, -0x1478c335

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7612d378

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H()V

    goto/16 :goto_9

    :cond_11
    const/16 v0, 0x127

    invoke-static {v9, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PCn;->A09:LX/0PCn;

    goto :goto_a

    :cond_12
    const/16 v0, 0x9b

    invoke-static {v9, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x54

    invoke-static {v9, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x5d

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x262c06e4

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_13
    sget-object v0, LX/0PCn;->A0K:LX/0PCn;

    goto :goto_a

    :cond_14
    sget-object v1, LX/0PB7;->A02:LX/16zO;

    iput-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v8}, LX/0RNy;->A02()V

    goto/16 :goto_0
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v10, p0

    iput-object v0, v10, LX/059S;->A01:Ljava/util/List;

    iget-object v8, v10, LX/059S;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/059S;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8, v0}, LX/0QLl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0DF7;

    move-result-object v0

    iget-object v1, v0, LX/0DF7;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0DF7;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0QIa;

    invoke-virtual {v2}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v0, :cond_4

    new-instance v1, LX/0QBL;

    invoke-direct {v1, v8, v2}, LX/0QBL;-><init>(Lcom/instagram/common/session/UserSession;LX/0QIa;)V

    invoke-virtual {v1}, LX/0QBL;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v12, v9}, LX/0QBL;->A00(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v5

    :goto_2
    invoke-virtual {v2}, LX/0QIa;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v14, v2, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v14, LX/0Pk0;

    if-eqz v0, :cond_2

    check-cast v14, LX/0Pk0;

    iget-object v0, v14, LX/0Pk0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    invoke-virtual {v2}, LX/0QIa;->A03()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, LX/0QIa;->A0A()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v12, v10, LX/059S;->A0C:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    :cond_1
    new-instance v2, LX/0CXw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0CXw;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0CXw;->A04:Lcom/instagram/feed/media/Media;

    iput-object v11, v2, LX/0CXw;->A05:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v2, LX/0CXw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v13, v2, LX/0CXw;->A00:I

    iput-object v5, v2, LX/0CXw;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v14, v2, LX/0CXw;->A07:Z

    iput-object v12, v2, LX/0CXw;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v4, v2, LX/0CXw;->A08:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04Xw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Xw;->A00:LX/0CXw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto/16 :goto_0

    :cond_2
    instance-of v0, v14, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_6

    check-cast v14, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v14}, Lcom/instagram/api/schemas/ThreadMediaListItem;->CjI()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v5, v12

    goto :goto_2

    :cond_5
    move-object v11, v12

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v6, v10, LX/059S;->A02:Ljava/util/List;

    iget-object v1, v10, LX/059S;->A04:LX/0D9t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x40bbcbe2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/059S;->A04:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7eb0584d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x6c816eee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/059S;->A04:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Xw;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, 0x6ecfb69f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0EaS;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x260fac11

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
