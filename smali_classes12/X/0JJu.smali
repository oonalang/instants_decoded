.class public final LX/0JJu;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RPn;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e08f5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0JJu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BJ9;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    new-instance v2, LX/0SlB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SlB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x115

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0SlB;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0BJ9;->A01:LX/0SlB;

    const v0, 0x7f0b1a86

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0OTt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OTt;->A04:Landroid/view/View;

    const v0, 0x7f0b1a8b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A01:Landroid/view/View;

    const v0, 0x7f0b1a88

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a89

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a87

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A02:Landroid/view/View;

    const v0, 0x7f0b1a82

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a04

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a8a

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0d21

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A00:Landroid/view/View;

    const v0, 0x7f0b29c3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A03:Landroid/view/View;

    const v0, 0x7f0b29cb

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0OTt;->A05:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0BJ9;->A00:LX/0OTt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0N7F;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0N7F;

    check-cast v1, LX/0BJ9;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/0N7F;->A00:Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0JJu;->A01:LX/0RPn;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0BJ9;->A01:LX/0SlB;

    iget-object v8, v1, LX/0BJ9;->A00:LX/0OTt;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0OTt;->A01:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-static {v1, v0, v4, v5}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0OTt;->A03:Landroid/view/View;

    const v0, -0x3a12f755

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v12, v8, LX/0OTt;->A00:Landroid/view/View;

    const v0, -0x2881e3b6

    invoke-static {v12, v6, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v0, v8, LX/0OTt;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :cond_0
    invoke-static {v9}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_2

    sget-object v0, LX/0AGK;->A00:LX/0AGK;

    iget-object v1, v11, LX/0SlB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10, v1, v13}, LX/0AGK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v9, v0}, LX/0SlB;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/0AGK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v13, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SlB;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0OTt;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v8, v9, v3}, LX/0SlB;->A01(Landroid/widget/TextView;LX/0OTt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A02:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A00:Ljava/lang/Boolean;

    const/4 v15, 0x1

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v3, " "

    if-eqz v0, :cond_6

    const v0, 0x7f135e50

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f04081e

    invoke-static {v10, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f135e51

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v14}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v9, v3, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v15, :cond_3

    invoke-static {v13, v10}, LX/0SlB;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v5, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-nez v0, :cond_4

    iget-object v1, v8, LX/0OTt;->A02:Landroid/view/View;

    const v0, -0x4f3c9856

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_2
    iget-object v0, v8, LX/0OTt;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v8, v13, v13}, LX/0SlB;->A01(Landroid/widget/TextView;LX/0OTt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v0, 0x1c

    invoke-static {v12, v0, v4, v5}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SlB;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v8, LX/0OTt;->A03:Landroid/view/View;

    const v0, 0x4f574616

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_4
    iget-object v1, v8, LX/0OTt;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1d2e1c8d

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x19

    invoke-static {v1, v0, v4, v5}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0OTt;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x773f97ed

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v8, LX/0OTt;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, LX/0OTt;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133eda

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0OTt;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x1a

    invoke-static {v2, v0, v4, v5}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x3a

    invoke-static {v9, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    const v1, 0x7f135e45

    if-nez v0, :cond_8

    const v1, 0x7f135e44

    goto :goto_3

    :cond_6
    const v0, 0x7f135e43

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10}, Ljava/lang/String;-><init>()V

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x3a

    invoke-static {v9, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    const v1, 0x7f135e53

    if-nez v0, :cond_8

    const v1, 0x7f135e52

    :cond_8
    :goto_3
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v2

    iget-object v0, v11, LX/0SlB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->Cy4()LX/07d6;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09NI;->A0O(LX/07d6;LX/00dG;)LX/07d6;

    move-result-object v1

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v8, LX/0OTt;->A05:Landroid/widget/ImageView;

    iget-object v0, v8, LX/0OTt;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810c4

    if-eqz v3, :cond_b

    const v0, 0x7f0810be

    :cond_b
    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v8, LX/0OTt;->A03:Landroid/view/View;

    new-instance v0, LX/0UkG;

    invoke-direct {v0, v4, v5, v7, v3}, LX/0UkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x19dda75b

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
