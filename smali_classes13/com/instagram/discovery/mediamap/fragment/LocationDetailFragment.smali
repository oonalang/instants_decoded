.class public final Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;
.super LX/0JXH;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0nAS;
.implements LX/0miJ;
.implements LX/0lAq;
.implements LX/0lzn;
.implements LX/0lzm;


# instance fields
.field public A00:F

.field public A01:LX/0P0C;

.field public A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

.field public A03:Lcom/instagram/maps/model/MediaMapPin;

.field public A04:Z

.field public A05:J

.field public final A06:LX/0L06;

.field public final A07:LX/03xc;

.field public final A08:LX/03xc;

.field public final A09:LX/03xc;

.field public final A0A:LX/0RPn;

.field public final A0B:LX/0TGa;

.field public directionsBottomSheetController:LX/0QCU;

.field public locationDetailRedesignExperimentHelper:LX/0Q2j;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    new-instance v0, LX/0RPn;

    invoke-direct {v0, p0}, LX/0RPn;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0A:LX/0RPn;

    new-instance v0, LX/0TGa;

    invoke-direct {v0, p0}, LX/0TGa;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0B:LX/0TGa;

    const/4 v2, 0x0

    new-instance v0, LX/0Wct;

    invoke-direct {v0, p0, v2}, LX/0Wct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08:LX/03xc;

    const/4 v1, 0x1

    new-instance v0, LX/0b4l;

    invoke-direct {v0, p0, v1}, LX/0b4l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09:LX/03xc;

    new-instance v0, LX/0L06;

    invoke-direct {v0, p0, v1}, LX/0L06;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A06:LX/0L06;

    new-instance v0, LX/0b4l;

    invoke-direct {v0, p0, v2}, LX/0b4l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07:LX/03xc;

    return-void
.end method

.method private final A0L()V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0M(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->locationDetailRedesignExperimentHelper:LX/0Q2j;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0Q2j;->A01:LX/0UHd;

    iget-object v0, v9, LX/0UHd;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v13

    iget-object v0, v9, LX/0UHd;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v2, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v12

    :goto_0
    sget-object v1, LX/0AGK;->A00:LX/0AGK;

    iget-object v7, v9, LX/0UHd;->A02:Landroid/content/Context;

    iget-object v15, v9, LX/0UHd;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x92

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v15, v13, v0}, LX/0AGK;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_b

    if-eqz v12, :cond_b

    const/4 v6, 0x0

    const v0, -0x61eacc7b

    invoke-static {v12, v0, v6}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x41f23b21

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v14, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0UHd;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/0UHd;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v14, 0x72034b1f

    invoke-static {v0, v6, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    const/16 v24, 0x1

    new-instance v14, LX/0HuV;

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v23, v8

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 p0, v6

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v14, v9, LX/0UHd;->A03:Landroid/view/View;

    const v0, 0x3356ed56

    invoke-static {v14, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v9, LX/0UHd;->A04:Landroid/view/View;

    const v0, 0x25e344ac

    invoke-static {v14, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v9, LX/0UHd;->A0A:Landroid/widget/TextView;

    const/16 v0, 0x1c

    invoke-static {v6, v0, v12, v9}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v9, LX/0UHd;->A08:Landroid/widget/TextView;

    const/16 v0, 0x1d

    invoke-static {v6, v0, v12, v9}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v9, LX/0UHd;->A09:Landroid/widget/TextView;

    const/16 v0, 0x1e

    invoke-static {v6, v0, v12, v9}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", "

    invoke-static {v0, v3, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {v15}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v2

    :goto_1
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    :goto_2
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v0, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x25

    invoke-static {v9, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v3

    iget-object v6, v9, LX/0UHd;->A0A:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0UHd;->A0B:Landroidx/constraintlayout/widget/Group;

    invoke-static {v3, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x2e9861f7

    const/4 v5, 0x0

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v9, LX/0UHd;->A08:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5593f437

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v9, LX/0UHd;->A09:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x79f81c07

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    const v0, 0x800003

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v9, LX/0UHd;->A07:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    const v0, -0x20b300e1

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    if-eqz v2, :cond_6

    iget-object v6, v9, LX/0UHd;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    new-instance v3, LX/0UKK;

    invoke-direct {v3, v9}, LX/0UKK;-><init>(LX/0UHd;)V

    iget-object v4, v9, LX/0UHd;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0xe2052b1

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v0, v9, LX/0UHd;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v8

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v17, v8

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move-object v11, v8

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_3
    iget-object v1, v9, LX/0UHd;->A0B:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0xe

    invoke-static {v1, v2, v9, v3, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0UHd;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/16 v0, 0xf

    invoke-static {v1, v2, v9, v3, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0UHd;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_5
    iget-object v0, v9, LX/0UHd;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    const/16 v0, 0x26

    invoke-static {v9, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    iget-object v0, v9, LX/0UHd;->A07:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0UHd;->A07:Landroid/widget/ImageView;

    const v0, 0x2e53eb6e

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f080f8b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v2, LX/0UnP;

    invoke-direct {v2, v9, v0}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f134398

    invoke-static {v7, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0UHd;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0UHd;->A06:Landroid/widget/ImageView;

    const v0, 0x35a9438b

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_5

    :cond_6
    if-nez v12, :cond_7

    iget-object v1, v9, LX/0UHd;->A03:Landroid/view/View;

    const v0, 0x3356ed56

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v9, LX/0UHd;->A04:Landroid/view/View;

    const v0, 0x25e344ac

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v9, LX/0UHd;->A0B:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, LX/0UHd;->A0A:Landroid/widget/TextView;

    iget v1, v9, LX/0UHd;->A01:I

    invoke-static {v0, v1}, LX/06fw;->A0g(Landroid/view/View;I)V

    iget-object v0, v9, LX/0UHd;->A08:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/06fw;->A0g(Landroid/view/View;I)V

    iget-object v0, v9, LX/0UHd;->A09:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/06fw;->A0g(Landroid/view/View;I)V

    goto :goto_6

    :cond_7
    iget-object v1, v9, LX/0UHd;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0xe2052b1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v9, LX/0UHd;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x1f

    invoke-static {v1, v0, v12, v9}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    iget-object v3, v9, LX/0UHd;->A09:Landroid/widget/TextView;

    const v0, 0x50b11fb7

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_9
    iget-object v3, v9, LX/0UHd;->A08:Landroid/widget/TextView;

    const v0, -0xd8a1383

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_a
    const-string v0, " \u00b7 "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v9, LX/0UHd;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v0

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OZB;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnS;

    iget-object v1, v9, LX/0UHd;->A05:Landroid/view/ViewGroup;

    iget v0, v9, LX/0UHd;->A00:I

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    move-object v4, v8

    move-object v1, v8

    goto/16 :goto_1

    :cond_c
    move-object v12, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4f88e81

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e08f4

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5661ce33

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x6e8d4bf5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/0254;->A12()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0iqN;

    invoke-direct {v0, v5, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A03:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v9

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v7, LX/0BbI;

    invoke-direct {v7, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v4, LX/0IOw;

    invoke-direct {v4, v0, v9, v10, v3}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0PQo;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0J4o;->A00:LX/0J4o;

    invoke-static {v1, v0, v8}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "map/location_details_many/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "location_ids"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    iput-object v4, v0, LX/04of;->A00:LX/06ml;

    invoke-virtual {v7, v0}, LX/0BbI;->G0Y(LX/06et;)V

    :cond_0
    const-string v1, "arg_query"

    const-class v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v5, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A05:J

    const v0, 0x6c9140ae

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x11a8db66

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3U()Lcom/instagram/maps/model/MediaMapPin;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pin"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_feed_media"

    invoke-static {v1, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    invoke-static {v1, v2}, LX/052S;->A0N(LX/01AC;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v1, v3}, LX/0TpL;->A01(LX/00FJ;Lcom/instagram/maps/model/MediaMapPin;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BrQ()LX/0mgE;
    .locals 1

    sget-object v0, LX/0QaQ;->A00:LX/0QaQ;

    return-object v0
.end method

.method public final CdD()F
    .locals 1

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A00:F

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    if-nez v0, :cond_0

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0P0C;->A0D:LX/0YCk;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0YCk;->A01:LX/087P;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0YAp;->A00(LX/087P;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    if-nez v0, :cond_0

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0P0C;->A0D:LX/0YCk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0YCk;->A05()V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 8

    const v0, -0x5c0b1a7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v7

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-static {p0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v5, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A05:J

    sub-long/2addr v3, v0

    const-string v0, "instagram_map_exit_location_page"

    invoke-static {v2, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    invoke-static {v2, v5}, LX/052S;->A0N(LX/01AC;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_duration"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/0TpL;->A01(LX/00FJ;Lcom/instagram/maps/model/MediaMapPin;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    const v0, -0x29acf6bc

    invoke-static {v0, v7}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x16b4228b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v0

    iget-object v0, v0, LX/0OZB;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0RmT;->A04(LX/0lzn;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0b1l;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WjK;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjL;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x49d09338

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Es5(Lcom/instagram/user/model/User;)V
    .locals 4

    const v0, -0x257a3ea4

    invoke-static {p1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_follow"

    invoke-static {v3, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/052S;->A0N(LX/01AC;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v0, v2}, LX/0TpL;->A01(LX/00FJ;Lcom/instagram/maps/model/MediaMapPin;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    if-nez v0, :cond_2

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0P0C;->A04()V

    return-void
.end method

.method public final F0U()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    return-void
.end method

.method public final F3K(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FA3(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 3

    iput-object p1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A03:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    const-string v2, "mediaGridController"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iput-object v0, v1, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->locationDetailRedesignExperimentHelper:LX/0Q2j;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    iget-object v0, v0, LX/0Q2j;->A01:LX/0UHd;

    iput-object v1, v0, LX/0UHd;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0P0C;->A04()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0L()V

    return-void

    :cond_2
    return-void
.end method

.method public final FJc()V
    .locals 0

    return-void
.end method

.method public final FbK(LX/0DXX;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, -0x61eacc7b

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 48

    const/4 v4, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0, v10}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0oll;

    invoke-direct {v3, v2, v0}, LX/0oll;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v5

    invoke-virtual {v3}, LX/0oll;->A02()Z

    const-string v2, "LocationDetailFragment"

    sget-object v0, LX/07gN;->A1T:LX/07gN;

    invoke-virtual {v3, v2, v0}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0A:LX/0RPn;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0P0C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0P0C;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0P0C;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0P0C;->A03:LX/06lg;

    iput-object v1, v0, LX/0P0C;->A0H:LX/0Uiu;

    iput-object v6, v0, LX/0P0C;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v5, v0, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iput-object v1, v0, LX/0P0C;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iput-object v2, v0, LX/0P0C;->A08:LX/0RPn;

    iput-object v1, v0, LX/0P0C;->A0A:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0P0C;->A0L:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, LX/0P0C;->A0M:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, LX/0P0C;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, LX/0P0C;->A0N:Ljava/util/Map;

    new-instance v2, LX/0afw;

    invoke-direct {v2, v0}, LX/0afw;-><init>(LX/0P0C;)V

    iput-object v2, v0, LX/0P0C;->A04:LX/0pkq;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v7, v0, LX/0P0C;->A0N:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iput-object v3, v0, LX/0P0C;->A00:Landroid/location/Location;

    sget-object v5, LX/0PHT;->A07:LX/0PHT;

    iget-object v3, v0, LX/0P0C;->A01:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1369ad

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f133160

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0Wex;

    invoke-direct {v2, v5, v8, v6}, LX/0Wex;-><init>(LX/0PHT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0PHT;->A06:LX/0PHT;

    const v2, 0x7f135452

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f133161

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0Wex;

    move-object/from16 v2, v20

    invoke-direct {v6, v2, v9, v8}, LX/0Wex;-><init>(LX/0PHT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0P0C;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0P0C;->A0H:LX/0Uiu;

    move-object/from16 v47, v6

    iget-object v14, v0, LX/0P0C;->A0L:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-wide/16 v26, -0x1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v19, LX/0UpK;

    move-object/from16 v21, v19

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v47

    move-object/from16 v25, v14

    move/from16 v28, v8

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0UpK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v12

    iput-object v12, v0, LX/0P0C;->A06:LX/06il;

    const-string v18, "viewpointManager"

    new-instance v15, LX/0YBM;

    move-object/from16 v21, v15

    move-object/from16 v22, v47

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    invoke-direct/range {v21 .. v27}, LX/0YBM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0leI;LX/0UKk;LX/0TNx;Ljava/lang/String;)V

    new-instance v13, LX/0Q3a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Q3a;->A00:LX/06il;

    new-instance v12, LX/0bbH;

    invoke-direct {v12, v15}, LX/0bbH;-><init>(LX/0YBM;)V

    iput-object v12, v13, LX/0Q3a;->A01:LX/0bbH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0P0C;->A0I:LX/0Q3a;

    new-instance v12, LX/0cjQ;

    invoke-direct {v12, v0}, LX/0cjQ;-><init>(LX/0P0C;)V

    iput-object v12, v0, LX/0P0C;->A0B:LX/0cjQ;

    invoke-static {v11}, LX/0Rwp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    iget-object v12, v0, LX/0P0C;->A0B:LX/0cjQ;

    const-string v17, "loadMoreController"

    if-nez v12, :cond_0

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v24, LX/0QDj;

    invoke-direct/range {v24 .. v24}, LX/0QDj;-><init>()V

    new-instance v11, LX/0bhx;

    invoke-direct {v11, v0}, LX/0bhx;-><init>(LX/0P0C;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    invoke-static/range {v21 .. v26}, LX/0S0I;->A00(Lcom/instagram/common/session/UserSession;LX/0PHT;LX/0lAv;LX/0QDj;LX/0lkG;Ljava/util/List;)LX/0O3c;

    move-result-object v13

    iput-object v13, v0, LX/0P0C;->A0E:LX/0O3c;

    new-instance v12, LX/0O3e;

    invoke-direct {v12, v0, v4}, LX/0O3e;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, LX/0P0C;->A0F:LX/0RCu;

    iget-object v11, v0, LX/0P0C;->A03:LX/06lg;

    move-object/from16 v46, v11

    new-instance v11, LX/0bi2;

    invoke-direct {v11, v0, v4}, LX/0bi2;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0dCl;

    invoke-direct/range {v24 .. v24}, LX/0dCl;-><init>()V

    const-string v16, "dataSource"

    sget-object v33, LX/06cw;->A00:LX/06cw;

    new-instance v21, LX/0Ue5;

    move-object/from16 v27, v11

    move-object/from16 v28, v19

    move-object/from16 v29, v47

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v14

    move-object/from16 v34, v9

    move/from16 v35, v6

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move-object/from16 v22, v46

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v45}, LX/0Ue5;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0dCl;LX/0RCu;LX/0mCa;LX/0lB3;LX/0UpK;LX/0Uiu;LX/0UXM;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V

    invoke-virtual/range {v21 .. v21}, LX/0Ue5;->A00()LX/0Won;

    move-result-object v11

    new-instance v12, LX/0HI1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v12}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v13, v0, LX/0P0C;->A0A:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0JLr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0JLr;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v47

    iput-object v6, v12, LX/0JLr;->A03:LX/0Uiu;

    move-object/from16 v6, v46

    iput-object v6, v12, LX/0JLr;->A00:LX/06lg;

    iput-object v13, v12, LX/0JLr;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v6, v0, LX/0P0C;->A08:LX/0RPn;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0JJu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0JJu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0JJu;->A01:LX/0RPn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v6, LX/0NL9;

    invoke-direct {v6, v2, v0}, LX/0NL9;-><init>(Lcom/instagram/common/session/UserSession;LX/0lAo;)V

    invoke-virtual {v11, v6}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v6, LX/0NJP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v6}, LX/0Won;->A01(LX/0YbI;)V

    const v6, 0x4c0b0

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v46 .. v46}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    new-instance v15, LX/0bi2;

    invoke-direct {v15, v0, v4}, LX/0bi2;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v12, :cond_1

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v6, v0, LX/0P0C;->A04:LX/0pkq;

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, LX/0ND1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0ND1;->A01:LX/06ey;

    iput-object v2, v13, LX/0ND1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v13, LX/0ND1;->A04:LX/0lB3;

    iput-object v12, v13, LX/0ND1;->A03:LX/0mCa;

    iput-object v6, v13, LX/0ND1;->A00:LX/0pkq;

    new-instance v12, LX/0TkC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0TkC;->A01:LX/06ey;

    iput-object v9, v12, LX/0TkC;->A00:LX/0lge;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v13, LX/0ND1;->A05:LX/0TkC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v13, v0, LX/0P0C;->A0B:LX/0cjQ;

    if-nez v13, :cond_2

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v12, v0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v12, :cond_3

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0x95

    invoke-static {v6}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v31

    const/16 v6, 0x96

    invoke-static {v6}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v32

    new-instance v6, LX/0blv;

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v47

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v13

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v21 .. v35}, LX/0blv;-><init>(Landroid/content/Context;LX/06ey;LX/0Won;LX/0le0;Lcom/instagram/common/session/UserSession;LX/0bs1;LX/0QIP;LX/0lkG;LX/0UXM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    iput-object v6, v0, LX/0P0C;->A0C:LX/0blv;

    new-instance v11, LX/0UHp;

    invoke-direct {v11, v2}, LX/0UHp;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0bhq;->A00:LX/0bhq;

    iput-object v6, v11, LX/0UHp;->A05:LX/0lAr;

    iget-object v6, v0, LX/0P0C;->A0C:LX/0blv;

    if-nez v6, :cond_4

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_0

    :cond_4
    iput-object v6, v11, LX/0UHp;->A04:LX/0blv;

    iget-object v6, v0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v6, :cond_5

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v6, v11, LX/0UHp;->A06:LX/0bs1;

    move-object/from16 v6, v19

    iput-object v6, v11, LX/0UHp;->A07:LX/0UpK;

    move-object/from16 v6, v46

    iput-object v6, v11, LX/0UHp;->A01:LX/06lg;

    sget-object v6, LX/0Wea;->A01:LX/0Wea;

    iput-object v6, v11, LX/0UHp;->A09:LX/0Wea;

    iput-boolean v4, v11, LX/0UHp;->A0H:Z

    iget-object v6, v0, LX/0P0C;->A06:LX/06il;

    if-nez v6, :cond_6

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iput-object v6, v11, LX/0UHp;->A02:LX/06il;

    iput-boolean v8, v11, LX/0UHp;->A0G:Z

    new-instance v6, LX/0YCk;

    invoke-direct {v6, v11}, LX/0YCk;-><init>(LX/0UHp;)V

    iput-object v6, v0, LX/0P0C;->A0D:LX/0YCk;

    iget-object v6, v0, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v6}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v25

    iget-object v6, v0, LX/0P0C;->A02:Landroidx/loader/app/LoaderManager;

    new-instance v12, LX/0jE1;

    invoke-direct {v12, v3, v6, v2}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v26

    new-instance v11, LX/0UEP;

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v27, v9

    move/from16 v28, v8

    invoke-direct/range {v21 .. v28}, LX/0UEP;-><init>(Lcom/instagram/common/session/UserSession;LX/0PHT;LX/0jE1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v11}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v22

    new-instance v11, LX/0jE1;

    invoke-direct {v11, v3, v6, v2}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v23

    new-instance v12, LX/0UEP;

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v21, v11

    move-object/from16 v24, v9

    move/from16 v25, v8

    invoke-direct/range {v18 .. v25}, LX/0UEP;-><init>(Lcom/instagram/common/session/UserSession;LX/0PHT;LX/0jE1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v20

    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0PHT;->A05:LX/0PHT;

    iget-object v11, v0, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v11}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v22

    new-instance v12, LX/0jE1;

    invoke-direct {v12, v3, v6, v2}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v23

    new-instance v11, LX/0UEP;

    move-object/from16 v18, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v25}, LX/0UEP;-><init>(Lcom/instagram/common/session/UserSession;LX/0PHT;LX/0jE1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v11, v12, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_7

    sget-object v13, LX/0PHT;->A04:LX/0PHT;

    invoke-static {v12}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v22

    new-instance v12, LX/0jE1;

    invoke-direct {v12, v3, v6, v2}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v23

    iget-object v11, v0, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v11, v11, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v24

    new-instance v11, LX/0UEP;

    move-object/from16 v18, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v25}, LX/0UEP;-><init>(Lcom/instagram/common/session/UserSession;LX/0PHT;LX/0jE1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v11, v0, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v11}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/0bn1;

    invoke-direct {v12, v0}, LX/0bn1;-><init>(LX/0P0C;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0UnS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0UnS;->A00:Landroid/content/Context;

    iput-object v6, v11, LX/0UnS;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v2, v11, LX/0UnS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0UnS;->A08:Ljava/util/Map;

    iput-object v13, v11, LX/0UnS;->A07:Ljava/lang/String;

    iput-object v12, v11, LX/0UnS;->A03:LX/0liB;

    iput-object v9, v11, LX/0UnS;->A04:LX/0TGx;

    iput-object v9, v11, LX/0UnS;->A06:LX/0THO;

    iput-object v9, v11, LX/0UnS;->A05:LX/0THM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0P0C;->A0J:LX/0UnS;

    iget-object v12, v0, LX/0P0C;->A0D:LX/0YCk;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v11

    iget-object v7, v0, LX/0P0C;->A0J:LX/0UnS;

    if-nez v7, :cond_8

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, v0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v6, :cond_9

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v6, v6, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v7, v6}, LX/0UnS;->A02(LX/0PHT;)Z

    move-result v6

    invoke-virtual {v12, v11, v6}, LX/0YCk;->A07(Landroid/view/View;Z)V

    iget-object v6, v0, LX/0P0C;->A0D:LX/0YCk;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v4, v4}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    iget-object v7, v0, LX/0P0C;->A0D:LX/0YCk;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0P0C;->A0B:LX/0cjQ;

    if-nez v6, :cond_a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7, v6}, LX/0YCk;->A08(LX/0nai;)V

    iget-object v7, v0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v7, :cond_b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v6, v7, LX/0O3c;->A01:LX/0PHT;

    if-eq v6, v5, :cond_c

    iput-object v5, v7, LX/0O3c;->A01:LX/0PHT;

    iget-object v6, v7, LX/0O3c;->A02:LX/0lAv;

    invoke-interface {v6, v5}, LX/0lAv;->FUm(LX/0PHT;)V

    invoke-virtual {v7}, LX/0bs1;->A03()V

    :cond_c
    invoke-static {v0}, LX/0P0C;->A01(LX/0P0C;)V

    invoke-static {v5, v0}, LX/0P0C;->A00(LX/0PHT;LX/0P0C;)V

    const v5, 0x48046

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v14

    iget-object v5, v0, LX/0P0C;->A0D:LX/0YCk;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0YCk;->A0C:LX/0blv;

    new-instance v5, LX/06cy;

    invoke-direct {v5, v6}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/0Qjj;

    move-object v12, v3

    move-object/from16 v13, v46

    move-object v15, v2

    move-object/from16 v16, v47

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    iput-object v11, v0, LX/0P0C;->A0G:LX/0Jjp;

    invoke-virtual {v13, v11}, LX/06lg;->FqC(LX/0mkO;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    invoke-direct {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0L()V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v9

    check-cast v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    new-instance v5, LX/0Q2j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b194d

    invoke-static {v10, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    const v0, 0x7f0e0a43

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v5, LX/0Q2j;->A00:Landroid/view/ViewGroup;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0UHd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UHd;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iput-object v12, v6, LX/0UHd;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0UHd;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    iput-object v7, v6, LX/0UHd;->A05:Landroid/view/ViewGroup;

    iput-object v9, v6, LX/0UHd;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object v3, v6, LX/0UHd;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/0UHd;->A02:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v6, LX/0UHd;->A00:I

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0UHd;->A01:I

    const/4 v0, -0x2

    invoke-static {v7, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f0b1a7e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v6, LX/0UHd;->A0B:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0b1a7b

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0UHd;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b1a7c

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0UHd;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b1a7d

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0UHd;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b1a7f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0UHd;->A03:Landroid/view/View;

    const v0, 0x7f0b1a81

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0UHd;->A04:Landroid/view/View;

    const v0, 0x7f0b1a80

    invoke-static {v7, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    iput-object v3, v6, LX/0UHd;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b141f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v6, LX/0UHd;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0bxo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bxo;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0bxo;->A01:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0UHd;->A0H:LX/0bxo;

    const v0, 0x7f0b3529

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0UHd;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b0053

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0UHd;->A06:Landroid/widget/ImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0Q2j;->A01:LX/0UHd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->locationDetailRedesignExperimentHelper:LX/0Q2j;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0B:LX/0TGa;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0QCU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QCU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0SkE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SkE;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0QCU;->A02:LX/0SkE;

    iput-object v5, v3, LX/0QCU;->A01:LX/0TGa;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->directionsBottomSheetController:LX/0QCU;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RmT;->A03(LX/0lzn;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v10, v1, v0}, LX/0YmJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0b1l;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v2, LX/0WjK;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0WjL;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
