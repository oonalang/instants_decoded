.class public final LX/0BQC;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0lub;
.implements LX/0fip;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A08:LX/0RpZ;

.field public A09:LX/0Rj6;

.field public A0A:LX/0VkU;

.field public A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

.field public A0C:LX/0byy;

.field public A0D:LX/0blS;

.field public A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0F:[Lcom/instagram/common/ui/widget/imageview/IgImageView;


# virtual methods
.method public final A0I()Lcom/instagram/maps/model/MediaMapPin;
    .locals 2

    iget-object v1, p0, LX/0BQC;->A0D:LX/0blS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BQC;->A0A:LX/0VkU;

    iget-object v1, v1, LX/0blS;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VkU;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J(LX/0byy;LX/0blS;)V
    .locals 19

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iput-object v7, v8, LX/0BQC;->A0C:LX/0byy;

    iget-object v1, v8, LX/0BQC;->A0D:LX/0blS;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0BQC;->A0A:LX/0VkU;

    iget-object v1, v1, LX/0blS;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VkU;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v6, p2

    iput-object v6, v8, LX/0BQC;->A0D:LX/0blS;

    iget-object v10, v6, LX/0blS;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/0BQC;->A0A:LX/0VkU;

    invoke-virtual {v3, v10}, LX/0VkU;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v18

    iget-object v0, v8, LX/0BQC;->A08:LX/0RpZ;

    iget-object v0, v0, LX/0RpZ;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A6z;

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0VkU;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_e

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :cond_2
    iget-object v1, v8, LX/0BQC;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_d

    iget-object v0, v8, LX/0BQC;->A05:LX/06fb;

    invoke-static {v0, v2, v1, v4, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v8, LX/0BQC;->A00:Landroid/view/View;

    const v0, -0x2aac8717

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1
    iget-object v2, v8, LX/0BQC;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v1, 0x0

    if-nez v9, :cond_3

    const/4 v1, 0x4

    :cond_3
    const v0, 0x30ea7158

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v9, :cond_4

    const/16 v1, 0x17

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v8, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/0BQC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :cond_4
    :goto_2
    iget-object v1, v8, LX/0BQC;->A03:Landroid/widget/TextView;

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0BQC;->A0A:LX/0VkU;

    iget-object v0, v8, LX/0BQC;->A0D:LX/0blS;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0blS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VkU;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_b

    iget-object v10, v0, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    :goto_3
    const/4 v9, 0x0

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_9

    if-eqz v0, :cond_8

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v8, LX/0BQC;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x64760532

    :goto_4
    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_16

    iget-object v1, v8, LX/0BQC;->A0A:LX/0VkU;

    iget-object v0, v8, LX/0BQC;->A0D:LX/0blS;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0blS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VkU;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v12

    iget-object v13, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v8, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v9, LX/0akR;->A00:LX/0akR;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0BQC;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "MEDIA_MAP"

    invoke-virtual {v9, v1, v2, v12, v0}, LX/0akR;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    const/4 v0, 0x0

    if-eqz v13, :cond_6

    iget-object v0, v13, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    :cond_6
    const-string v12, " \u2022 "

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_13

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    invoke-virtual {v9, v1, v2, v14}, LX/0akR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, LX/0akR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v14, :cond_12

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, v8, LX/0BQC;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7fa6a164

    goto/16 :goto_4

    :cond_9
    iget-object v1, v8, LX/0BQC;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4739cdd9

    goto/16 :goto_4

    :cond_a
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x8

    const v0, -0x4ac82729

    goto/16 :goto_4

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/0BQC;->A00:Landroid/view/View;

    const v0, 0x200bcd80

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_e
    iget-object v2, v8, LX/0BQC;->A09:LX/0Rj6;

    iget-object v0, v2, LX/0Rj6;->A04:LX/0VkU;

    iget-object v0, v0, LX/0VkU;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, v2, LX/0Rj6;->A05:Ljava/util/Deque;

    invoke-interface {v1, v10}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v10}, Ljava/util/Deque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v1, v10}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Rj6;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_13
    if-eqz v13, :cond_15

    iget-object v2, v13, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_14

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_14
    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v11, v2, v9, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iget-object v1, v8, LX/0BQC;->A02:Landroid/widget/TextView;

    if-lez v0, :cond_1a

    const v0, 0x612447d8

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_6
    iget v0, v6, LX/0blS;->A00:I

    move/from16 v17, v0

    iget-object v0, v8, LX/0BQC;->A0D:LX/0blS;

    if-eqz v0, :cond_1f

    iget-object v1, v8, LX/0BQC;->A0A:LX/0VkU;

    iget-object v0, v0, LX/0blS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VkU;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0D:Ljava/util/ArrayList;

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0D:Ljava/util/ArrayList;

    :cond_17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const/4 v2, 0x3

    mul-int/lit8 v16, v17, 0x3

    iget-object v1, v1, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    const/4 v11, 0x0

    if-nez v0, :cond_1b

    iget-object v1, v8, LX/0BQC;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x1115d6e2

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    iget-object v2, v8, LX/0BQC;->A0F:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    array-length v1, v2

    :goto_7
    if-ge v11, v1, :cond_1c

    aget-object v0, v2, v11

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()V

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_1a
    const v0, 0x671d1d61

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_1b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v8, LX/0BQC;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-ge v0, v2, :cond_1d

    const v0, -0x147d8e81

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    :cond_1c
    iget-object v2, v8, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0blS;->A01:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v7, LX/0byy;->A04:LX/0buO;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, v7, LX/0byy;->A00:LX/06is;

    invoke-virtual {v0, v2, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0VkU;->A03(LX/0fip;Ljava/lang/String;)V

    return-void

    :cond_1d
    const v0, 0x52980f93

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    iget-object v10, v8, LX/0BQC;->A0F:[Lcom/instagram/common/ui/widget/imageview/IgImageView;

    array-length v9, v10

    :goto_8
    if-ge v11, v9, :cond_1c

    aget-object v2, v10, v11

    if-eqz v2, :cond_1e

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/PreviewMedia;

    iget-object v1, v13, Lcom/instagram/api/schemas/PreviewMedia;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v8, LX/0BQC;->A05:LX/06fb;

    invoke-static {v0, v1, v2, v4, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const/16 v1, 0x15

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v13, v8}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v15, -0x32ec805b

    const-string v14, "itas-android"

    invoke-virtual {v13, v15, v14}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v15, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0CZ7;

    invoke-direct {v14, v0, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    add-int v0, v16, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v14, LX/0bMz;->A01:LX/06cp;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v7, LX/0byy;->A05:LX/0bv1;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, v7, LX/0byy;->A00:LX/06is;

    invoke-virtual {v0, v2, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BRp()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0BQC;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final BS5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0BQC;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object v0
.end method

.method public final D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0BQC;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final FOx(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 2

    iget-object v1, p0, LX/0BQC;->A0D:LX/0blS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BQC;->A0C:LX/0byy;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, LX/0BQC;->A0J(LX/0byy;LX/0blS;)V

    :cond_0
    return-void
.end method
