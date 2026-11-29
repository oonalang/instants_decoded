.class public final Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;
.super LX/0JRY;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/1ACN;
.implements LX/0lnw;
.implements LX/0fiP;
.implements LX/0fip;
.implements LX/0Ezw;


# instance fields
.field public A00:F

.field public A01:LX/0Q8N;

.field public A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

.field public A03:Lcom/instagram/maps/model/MediaMapPin;

.field public A04:Z

.field public A05:J

.field public final A06:LX/0JYw;

.field public final A07:LX/03xd;

.field public final A08:LX/03xd;

.field public final A09:LX/03xd;

.field public final A0A:LX/0VJZ;

.field public final A0B:LX/0TfS;

.field public directionsBottomSheetController:LX/0RWp;

.field public locationDetailRedesignExperimentHelper:LX/0ROG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    new-instance v0, LX/0VJZ;

    invoke-direct {v0, p0}, LX/0VJZ;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0A:LX/0VJZ;

    new-instance v0, LX/0TfS;

    invoke-direct {v0, p0}, LX/0TfS;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0B:LX/0TfS;

    const/4 v1, 0x0

    new-instance v0, LX/0biY;

    invoke-direct {v0, p0, v1}, LX/0biY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08:LX/03xd;

    const/4 v1, 0x2

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09:LX/03xd;

    const/4 v1, 0x1

    new-instance v0, LX/0JYw;

    invoke-direct {v0, p0, v1}, LX/0JYw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A06:LX/0JYw;

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07:LX/03xd;

    return-void
.end method

.method private final A06()V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->locationDetailRedesignExperimentHelper:LX/0ROG;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0ROG;->A01:LX/0VHi;

    iget-object v0, v9, LX/0VHi;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v15

    iget-object v0, v9, LX/0VHi;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v2, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v13

    :goto_0
    sget-object v1, LX/0akR;->A00:LX/0akR;

    iget-object v7, v9, LX/0VHi;->A02:Landroid/content/Context;

    iget-object v14, v9, LX/0VHi;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "MEDIA_MAP"

    invoke-virtual {v1, v7, v14, v15, v0}, LX/0akR;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_b

    if-eqz v13, :cond_b

    const/4 v10, 0x0

    const v1, -0x61eacc7b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v13, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x41f23b21

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6a3948a4

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0VHi;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    move-object/from16 v16, v0

    iget-object v1, v9, LX/0VHi;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x72034b1f

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    const/16 v24, 0x1

    new-instance v0, LX/0IPJ;

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 p0, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v1, v9, LX/0VHi;->A03:Landroid/view/View;

    const v0, 0x3356ed56

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/0VHi;->A04:Landroid/view/View;

    const v0, 0x25e344ac

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v9, LX/0VHi;->A0A:Landroid/widget/TextView;

    const/16 v1, 0x11

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v13, v9}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v9, LX/0VHi;->A08:Landroid/widget/TextView;

    const/16 v1, 0x12

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v13, v9}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v9, LX/0VHi;->A09:Landroid/widget/TextView;

    const/16 v1, 0x13

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v13, v9}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v4, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v1

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v3

    :goto_1
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v12, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    :goto_2
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {v15}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xd

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v9, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0VHi;->A0A:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0VHi;->A0B:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x2e9861f7

    const/4 v4, 0x0

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v9, LX/0VHi;->A08:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5593f437

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v9, LX/0VHi;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x79f81c07

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_4
    const v0, 0x800003

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v9, LX/0VHi;->A07:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_2

    const v0, -0x20b300e1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    if-eqz v3, :cond_6

    iget-object v6, v9, LX/0VHi;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    new-instance v5, LX/0VJa;

    invoke-direct {v5, v9}, LX/0VJa;-><init>(LX/0VHi;)V

    iget-object v1, v9, LX/0VHi;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0xe2052b1

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v2, :cond_3

    invoke-virtual {v3}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v0, v9, LX/0VHi;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    const/16 v18, 0x1

    new-instance v10, LX/0IPJ;

    move-object v12, v8

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v17, v8

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move-object v11, v8

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_3
    iget-object v2, v9, LX/0VHi;->A0B:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v1, v3, v9, v5}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v9, LX/0VHi;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/16 v1, 0x9

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v1, v3, v9, v5}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0VHi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_5
    iget-object v0, v9, LX/0VHi;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    const/16 v0, 0xe

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v9, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0VHi;->A07:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0VHi;->A07:Landroid/widget/ImageView;

    const v0, 0x2e53eb6e

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f08268c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v2, LX/0bB9;

    invoke-direct {v2, v9, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f134256

    invoke-static {v7, v0}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0VHi;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0VHi;->A06:Landroid/widget/ImageView;

    const v0, 0x35a9438b

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_5

    :cond_6
    if-nez v13, :cond_7

    iget-object v1, v9, LX/0VHi;->A03:Landroid/view/View;

    const v0, 0x3356ed56

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v9, LX/0VHi;->A04:Landroid/view/View;

    const v0, 0x25e344ac

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v9, LX/0VHi;->A0B:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, LX/0VHi;->A0A:Landroid/widget/TextView;

    iget v1, v9, LX/0VHi;->A01:I

    invoke-static {v0, v1}, LX/06ga;->A0d(Landroid/view/View;I)V

    iget-object v0, v9, LX/0VHi;->A08:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/06ga;->A0d(Landroid/view/View;I)V

    iget-object v0, v9, LX/0VHi;->A09:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/06ga;->A0d(Landroid/view/View;I)V

    goto :goto_6

    :cond_7
    iget-object v1, v9, LX/0VHi;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0xe2052b1

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v9, LX/0VHi;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v1, 0x14

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v13, v9}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_6

    :cond_8
    iget-object v1, v9, LX/0VHi;->A09:Landroid/widget/TextView;

    const v0, 0x50b11fb7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_9
    iget-object v1, v9, LX/0VHi;->A08:Landroid/widget/TextView;

    const v0, -0xd8a1383

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_a
    const-string v0, " \u00b7 "

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v9, LX/0VHi;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v0

    invoke-virtual {v15}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RpZ;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A6z;

    iget-object v1, v9, LX/0VHi;->A05:Landroid/view/ViewGroup;

    iget v0, v9, LX/0VHi;->A00:I

    invoke-static {v1, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    move-object v5, v8

    move-object v2, v8

    goto/16 :goto_1

    :cond_c
    move-object v13, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4f88e81

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08ea

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5661ce33

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x6e8d4bf5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0ibh;

    invoke-direct {v0, v5, v1}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A03:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    new-instance v6, LX/0A0x;

    invoke-direct {v6, v1, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0K0Q;

    invoke-direct {v4, v7, v3, v9, v1}, LX/0K0Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sdw;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NO1;->A00:LX/0NO1;

    invoke-virtual {v1, v0, v8}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "map/location_details_many/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "location_ids"

    invoke-virtual {v1, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v1, LX/06mj;->A0U:Z

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    iput-object v4, v0, LX/04og;->A00:LX/06mr;

    invoke-virtual {v6, v0}, LX/0A0x;->GF8(LX/06ex;)V

    :cond_0
    const-string v1, "arg_query"

    const-class v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v5, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A05:J

    const v0, 0x6c9140ae

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x11a8db66

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3I()Lcom/instagram/maps/model/MediaMapPin;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pin"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3J(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_feed_media"

    invoke-static {v1, v3, v2, v0}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return-void
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CAB()LX/0lmn;
    .locals 1

    sget-object v0, LX/0UbB;->A00:LX/0UbB;

    return-object v0
.end method

.method public final Cui()F
    .locals 1

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A00:F

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    if-nez v0, :cond_0

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0Q8N;->A0D:LX/0aDb;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0aDb;->A01:LX/0G5I;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0a7t;->A00(LX/0G5I;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    if-nez v0, :cond_0

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Q8N;->A0D:LX/0aDb;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0aDb;->A06()V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 8

    const v0, -0x5c0b1a7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v7

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v5, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A05:J

    sub-long/2addr v3, v0

    const-string v1, "instagram_map_exit_location_page"

    iget-object v0, v2, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v2

    invoke-static {v2, v5}, LX/0393;->A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/0adu;->A00(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    const v0, -0x29acf6bc

    invoke-static {v0, v7}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x16b4228b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v0

    iget-object v0, v0, LX/0RpZ;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VkU;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjT;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mry;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Oo3;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x49d09338

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final F7A(Lcom/instagram/user/model/User;)V
    .locals 4

    const v1, -0x257a3ea4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    if-nez v0, :cond_2

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Q8N;->A04()V

    return-void
.end method

.method public final FFR()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    return-void
.end method

.method public final FIH(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FOx(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 3

    iput-object p1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A03:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    const-string v2, "mediaGridController"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iput-object v0, v1, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->locationDetailRedesignExperimentHelper:LX/0ROG;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    iget-object v0, v0, LX/0ROG;->A01:LX/0VHi;

    iput-object v1, v0, LX/0VHi;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Q8N;->A04()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A06()V

    return-void

    :cond_2
    return-void
.end method

.method public final FYN()V
    .locals 0

    return-void
.end method

.method public final Fpy(LX/0FQS;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0x61eacc7b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 48

    const/4 v4, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0, v10}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v3

    invoke-static {v1}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    new-array v0, v4, [LX/06kq;

    invoke-virtual {v3, v10, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0oh6;

    invoke-direct {v3, v2, v0}, LX/0oh6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v6

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v5

    invoke-virtual {v3}, LX/0oh6;->A02()Z

    const-string v2, "LocationDetailFragment"

    sget-object v0, LX/0GIy;->A1T:LX/0GIy;

    invoke-virtual {v3, v2, v0}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0A:LX/0VJZ;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/0Q8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Q8N;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0Q8N;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Q8N;->A03:LX/06lm;

    iput-object v1, v0, LX/0Q8N;->A0H:LX/15zg;

    iput-object v6, v0, LX/0Q8N;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v5, v0, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iput-object v1, v0, LX/0Q8N;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iput-object v2, v0, LX/0Q8N;->A08:LX/0VJZ;

    iput-object v1, v0, LX/0Q8N;->A0A:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0Q8N;->A0L:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, LX/0Q8N;->A0M:Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, LX/0Q8N;->A0O:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, LX/0Q8N;->A0N:Ljava/util/Map;

    new-instance v2, LX/0bdu;

    invoke-direct {v2, v0}, LX/0bdu;-><init>(LX/0Q8N;)V

    iput-object v2, v0, LX/0Q8N;->A04:LX/0lmA;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v7, v0, LX/0Q8N;->A0N:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iput-object v3, v0, LX/0Q8N;->A00:Landroid/location/Location;

    sget-object v5, LX/0R4M;->A07:LX/0R4M;

    iget-object v3, v0, LX/0Q8N;->A01:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1367a6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f133113

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0aEu;

    invoke-direct {v2, v5, v8, v6}, LX/0aEu;-><init>(LX/0R4M;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0R4M;->A06:LX/0R4M;

    const v2, 0x7f1352ae

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f133114

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0aEu;

    move-object/from16 v2, v20

    invoke-direct {v6, v2, v9, v8}, LX/0aEu;-><init>(LX/0R4M;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0Q8N;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Q8N;->A0H:LX/15zg;

    move-object/from16 v47, v6

    iget-object v14, v0, LX/0Q8N;->A0L:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v26, -0x1

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v19, LX/0Y7M;

    move-object/from16 v21, v19

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v47

    move-object/from16 v25, v14

    move/from16 v28, v9

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0Y7M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v12

    invoke-static {v8, v12}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v15

    iput-object v15, v0, LX/0Q8N;->A06:LX/06is;

    const-string v18, "viewpointManager"

    new-instance v13, LX/0anQ;

    move-object/from16 v21, v13

    move-object/from16 v22, v47

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v26}, LX/0anQ;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0frO;LX/0XgF;Ljava/lang/String;)V

    new-instance v12, LX/0Tn2;

    invoke-direct {v12, v15, v13}, LX/0Tn2;-><init>(LX/06is;LX/0anQ;)V

    iput-object v12, v0, LX/0Q8N;->A0I:LX/0Tn2;

    new-instance v12, LX/0dMk;

    invoke-direct {v12, v0}, LX/0dMk;-><init>(LX/0Q8N;)V

    iput-object v12, v0, LX/0Q8N;->A0B:LX/0dMk;

    invoke-static {v11}, LX/0Sdt;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    iget-object v12, v0, LX/0Q8N;->A0B:LX/0dMk;

    const-string v17, "loadMoreController"

    if-nez v12, :cond_0

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v24, LX/0M6x;

    invoke-direct/range {v24 .. v24}, LX/0M6x;-><init>()V

    new-instance v11, LX/0cBb;

    invoke-direct {v11, v0}, LX/0cBb;-><init>(LX/0Q8N;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    invoke-static/range {v21 .. v26}, LX/0SeA;->A00(Lcom/instagram/common/session/UserSession;LX/0R4M;LX/0fjN;LX/0M6x;LX/0XjM;Ljava/util/List;)LX/0P9B;

    move-result-object v13

    iput-object v13, v0, LX/0Q8N;->A0E:LX/0P9B;

    new-instance v12, LX/0P9C;

    invoke-direct {v12, v0, v4}, LX/0P9C;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, LX/0Q8N;->A0F:LX/0S1K;

    iget-object v11, v0, LX/0Q8N;->A03:LX/06lm;

    move-object/from16 v46, v11

    new-instance v11, LX/0cBd;

    invoke-direct {v11, v0, v4}, LX/0cBd;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0ZBI;

    invoke-direct/range {v24 .. v24}, LX/0ZBI;-><init>()V

    const-string v16, "dataSource"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v33

    new-instance v21, LX/0VgJ;

    move-object/from16 v27, v11

    move-object/from16 v28, v19

    move-object/from16 v29, v47

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v34, v8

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

    invoke-direct/range {v21 .. v45}, LX/0VgJ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ZBI;LX/0S1K;LX/0hej;LX/0fjO;LX/0Y7M;LX/15zg;LX/0XkV;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V

    invoke-virtual/range {v21 .. v21}, LX/0VgJ;->A00()LX/0jIL;

    move-result-object v12

    new-instance v11, LX/0EGf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v11}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v13, v0, LX/0Q8N;->A0A:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0O0C;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0O0C;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v47

    iput-object v6, v11, LX/0O0C;->A03:LX/15zg;

    move-object/from16 v6, v46

    iput-object v6, v11, LX/0O0C;->A00:LX/06lm;

    iput-object v13, v11, LX/0O0C;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v6, v0, LX/0Q8N;->A08:LX/0VJZ;

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0P2F;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0P2F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/0P2F;->A01:LX/0VJZ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v6, LX/0P4Y;

    invoke-direct {v6, v2, v0}, LX/0P4Y;-><init>(Lcom/instagram/common/session/UserSession;LX/0fiO;)V

    invoke-virtual {v12, v6}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v6, LX/0P4K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v6}, LX/0jIL;->A00(LX/0cn3;)V

    const v6, 0x3c11a

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v46 .. v46}, LX/06lm;->BN6()LX/06fb;

    move-result-object v14

    new-instance v15, LX/0cBd;

    invoke-direct {v15, v0, v4}, LX/0cBd;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v11, :cond_1

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v6, v0, LX/0Q8N;->A04:LX/0lmA;

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v13, LX/0P3F;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0P3F;->A01:LX/06fb;

    iput-object v2, v13, LX/0P3F;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v13, LX/0P3F;->A04:LX/0fjO;

    iput-object v11, v13, LX/0P3F;->A03:LX/0hej;

    iput-object v6, v13, LX/0P3F;->A00:LX/0lmA;

    new-instance v11, LX/0LIW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0LIW;->A01:LX/06fb;

    iput-object v8, v11, LX/0LIW;->A00:LX/0Xbx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v13, LX/0P3F;->A05:LX/0LIW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v15, v0, LX/0Q8N;->A0B:LX/0dMk;

    if-nez v15, :cond_2

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v14, v0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v14, :cond_3

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0x98

    new-instance v13, LX/0vfk;

    invoke-direct {v13, v6}, LX/0vfk;-><init>(I)V

    const/16 v6, 0x99

    new-instance v11, LX/0vfk;

    invoke-direct {v11, v6}, LX/0vfk;-><init>(I)V

    new-instance v6, LX/0bee;

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v47

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v8

    move-object/from16 v29, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v21 .. v35}, LX/0bee;-><init>(Landroid/content/Context;LX/06fb;LX/0jIL;LX/0lki;Lcom/instagram/common/session/UserSession;LX/0dAo;LX/0TMK;LX/0XjM;LX/0XkV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    iput-object v6, v0, LX/0Q8N;->A0C:LX/0bee;

    new-instance v11, LX/0Xdv;

    invoke-direct {v11, v2}, LX/0Xdv;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0cBJ;->A00:LX/0cBJ;

    iput-object v6, v11, LX/0Xdv;->A05:LX/0lgn;

    iget-object v6, v0, LX/0Q8N;->A0C:LX/0bee;

    if-nez v6, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iput-object v6, v11, LX/0Xdv;->A04:LX/0bee;

    iget-object v6, v0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v6, :cond_5

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v6, v11, LX/0Xdv;->A06:LX/0dAo;

    move-object/from16 v6, v19

    iput-object v6, v11, LX/0Xdv;->A07:LX/0Y7M;

    move-object/from16 v6, v46

    iput-object v6, v11, LX/0Xdv;->A01:LX/06lm;

    sget-object v6, LX/0WmR;->A01:LX/0WmR;

    iput-object v6, v11, LX/0Xdv;->A09:LX/0WmR;

    iput-boolean v4, v11, LX/0Xdv;->A0H:Z

    iget-object v6, v0, LX/0Q8N;->A06:LX/06is;

    if-nez v6, :cond_6

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iput-object v6, v11, LX/0Xdv;->A02:LX/06is;

    iput-boolean v9, v11, LX/0Xdv;->A0F:Z

    new-instance v6, LX/0aDb;

    invoke-direct {v6, v11}, LX/0aDb;-><init>(LX/0Xdv;)V

    iput-object v6, v0, LX/0Q8N;->A0D:LX/0aDb;

    iget-object v6, v0, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v6}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v25

    iget-object v6, v0, LX/0Q8N;->A02:Landroidx/loader/app/LoaderManager;

    new-instance v12, LX/04cY;

    invoke-direct {v12, v3, v6, v2}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v11, LX/0VCq;

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v27, v8

    move/from16 v28, v9

    invoke-direct/range {v21 .. v28}, LX/0VCq;-><init>(Lcom/instagram/common/session/UserSession;LX/0R4M;LX/04cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v11}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v22

    new-instance v13, LX/04cY;

    invoke-direct {v13, v3, v6, v2}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v12, LX/0VCq;

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v21, v13

    move-object/from16 v24, v8

    move/from16 v25, v9

    invoke-direct/range {v18 .. v25}, LX/0VCq;-><init>(Lcom/instagram/common/session/UserSession;LX/0R4M;LX/04cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v20

    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0R4M;->A05:LX/0R4M;

    iget-object v11, v0, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v11}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v22

    new-instance v12, LX/04cY;

    invoke-direct {v12, v3, v6, v2}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v11, LX/0VCq;

    move-object/from16 v18, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v25}, LX/0VCq;-><init>(Lcom/instagram/common/session/UserSession;LX/0R4M;LX/04cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v11, v12, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_7

    sget-object v13, LX/0R4M;->A04:LX/0R4M;

    invoke-virtual {v12}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v22

    new-instance v12, LX/04cY;

    invoke-direct {v12, v3, v6, v2}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v11, v0, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v11, v11, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v24

    new-instance v11, LX/0VCq;

    move-object/from16 v18, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v25}, LX/0VCq;-><init>(Lcom/instagram/common/session/UserSession;LX/0R4M;LX/04cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v11, v0, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v11}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/0cpk;

    invoke-direct {v12, v0}, LX/0cpk;-><init>(LX/0Q8N;)V

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/0VkG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0VkG;->A00:Landroid/content/Context;

    iput-object v6, v11, LX/0VkG;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v2, v11, LX/0VkG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0VkG;->A08:Ljava/util/Map;

    iput-object v13, v11, LX/0VkG;->A07:Ljava/lang/String;

    iput-object v12, v11, LX/0VkG;->A03:LX/0gAB;

    iput-object v8, v11, LX/0VkG;->A04:LX/0TgG;

    iput-object v8, v11, LX/0VkG;->A06:LX/0TgS;

    iput-object v8, v11, LX/0VkG;->A05:LX/0TgH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0Q8N;->A0J:LX/0VkG;

    iget-object v12, v0, LX/0Q8N;->A0D:LX/0aDb;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v11

    iget-object v7, v0, LX/0Q8N;->A0J:LX/0VkG;

    if-nez v7, :cond_8

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, v0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v6, :cond_9

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v6, v6, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v7, v6}, LX/0VkG;->A02(LX/0R4M;)Z

    move-result v6

    invoke-virtual {v12, v11, v6}, LX/0aDb;->A08(Landroid/view/View;Z)V

    iget-object v6, v0, LX/0Q8N;->A0D:LX/0aDb;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/0aDb;->A0A(Z)V

    iget-object v7, v0, LX/0Q8N;->A0D:LX/0aDb;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Q8N;->A0B:LX/0dMk;

    if-nez v6, :cond_a

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7, v6}, LX/0aDb;->A09(LX/0WoO;)V

    iget-object v7, v0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v7, :cond_b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v6, v7, LX/0P9B;->A01:LX/0R4M;

    if-eq v6, v5, :cond_c

    iput-object v5, v7, LX/0P9B;->A01:LX/0R4M;

    iget-object v6, v7, LX/0P9B;->A02:LX/0fjN;

    invoke-interface {v6, v5}, LX/0fjN;->FjT(LX/0R4M;)V

    invoke-virtual {v7}, LX/0dAo;->A02()V

    :cond_c
    invoke-static {v0}, LX/0Q8N;->A01(LX/0Q8N;)V

    invoke-static {v5, v0}, LX/0Q8N;->A00(LX/0R4M;LX/0Q8N;)V

    const v5, 0x3801f

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v14

    iget-object v5, v0, LX/0Q8N;->A0D:LX/0aDb;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0aDb;->A0C:LX/0bee;

    new-instance v5, LX/06dA;

    invoke-direct {v5, v6}, LX/06dA;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/0pdc;

    move-object v12, v3

    move-object/from16 v13, v46

    move-object v15, v2

    move-object/from16 v16, v47

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    iput-object v11, v0, LX/0Q8N;->A0G:LX/0Yb3;

    invoke-virtual {v13, v11}, LX/06lm;->G4q(LX/0XmN;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    invoke-direct {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A06()V

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v8

    check-cast v8, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    new-instance v5, LX/0ROG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1932

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v0, 0x7f0e0a35

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v5, LX/0ROG;->A00:Landroid/view/ViewGroup;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0VHi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0VHi;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iput-object v12, v6, LX/0VHi;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0VHi;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    iput-object v7, v6, LX/0VHi;->A05:Landroid/view/ViewGroup;

    iput-object v8, v6, LX/0VHi;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object v3, v6, LX/0VHi;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/0VHi;->A02:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0VHi;->A00:I

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0VHi;->A01:I

    const/4 v0, -0x2

    invoke-static {v7, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    const v0, 0x7f0b1a61

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v6, LX/0VHi;->A0B:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0b1a5e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/0VHi;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b1a5f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/0VHi;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b1a60

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/0VHi;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b1a62

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0VHi;->A03:Landroid/view/View;

    const v0, 0x7f0b1a64

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0VHi;->A04:Landroid/view/View;

    const v0, 0x7f0b1a63

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v3, v6, LX/0VHi;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1404

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v6, LX/0VHi;->A0J:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0dB4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0dB4;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0dB4;->A01:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0VHi;->A0H:LX/0dB4;

    const v0, 0x7f0b34fb

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0VHi;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b0053

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0VHi;->A06:Landroid/widget/ImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0ROG;->A01:LX/0VHi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->locationDetailRedesignExperimentHelper:LX/0ROG;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0B:LX/0TfS;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0RWp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RWp;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aES;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aES;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0RWp;->A02:LX/0aES;

    iput-object v5, v3, LX/0RWp;->A01:LX/0TfS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->directionsBottomSheetController:LX/0RWp;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0VkU;->A03(LX/0fip;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-instance v0, LX/0bBc;

    invoke-direct {v0, v1, v2}, LX/0bBc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/0bjT;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A09:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0mry;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/0Oo3;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
