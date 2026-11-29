.class public final LX/0SBF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SBF;->$t:I

    iput-object p1, p0, LX/0SBF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0SBF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0MwI;->A00(I)LX/0FsS;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0M0m;

    invoke-direct {v9, p1}, LX/0M0m;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v1

    const/16 v0, 0x141

    new-instance v2, LX/0kAB;

    invoke-direct {v2, v0}, LX/0kAB;-><init>(I)V

    iget-object v0, v9, LX/0M0m;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Dj0;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, v9, LX/0M0m;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x11

    iget v0, v9, LX/0M0m;->A01:I

    if-lez v1, :cond_1

    new-instance v8, LX/0PI2;

    invoke-direct {v8, v9, v2, v10, v0}, LX/0PI2;-><init>(LX/0M0m;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v0, v9, LX/0M0m;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_2
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v8, v5, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, v9, LX/0M0m;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0Nk7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f06002e

    invoke-static {v6, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    new-instance v2, LX/022N;

    invoke-direct {v2, v1}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "verified"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v9, LX/0M0m;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v10, -0x1

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/instagram/model/venue/Venue;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EP2;

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v2, LX/04so;->A00:LX/04si;

    if-eqz v2, :cond_11

    iget-object v0, v1, LX/0EP2;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, LX/04si;->A01(Landroid/content/Context;DD)V

    goto/16 :goto_9

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L11;

    iget-object v0, v3, LX/0L11;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eq v0, p1, :cond_11

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    :cond_6
    iput-object p1, v3, LX/0L11;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x33f55029    # -3.6355932E7f

    invoke-static {v1, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v1, 0x1

    const v0, -0x34ab8756    # -1.3924522E7f

    invoke-static {p1, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    new-instance v0, LX/0Qg3;

    invoke-direct {v0, p1, v3}, LX/0Qg3;-><init>(Landroid/view/View;LX/0L11;)V

    invoke-static {p1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto/16 :goto_9

    :pswitch_4
    check-cast p1, LX/0F4E;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput v0, p1, LX/0F4E;->A0L:I

    const v0, 0x7f0b34e4

    iput v0, p1, LX/0F4E;->A0G:I

    iget-object v0, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    :try_start_0
    iget-object v5, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0co8;

    invoke-virtual {v5}, LX/0co8;->A02()D

    move-result-wide v2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    const-wide v0, 0x3ff94a8c20000000L    # 1.5807000398635864

    sub-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, LX/0DBy;->A00(F)F

    move-result v4

    iget v1, v5, LX/0co8;->A01:I

    iget v0, v5, LX/0co8;->A03:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0co8;->A01:I

    iget v1, v5, LX/0co8;->A00:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_7

    move v1, v4

    :cond_7
    iput v1, v5, LX/0co8;->A00:F

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_3
    iget-object v3, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0co8;

    invoke-virtual {v3}, LX/0co8;->A03()LX/0Jhh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Jhh;->A07:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v0, v3, LX/0co8;->A02:I

    int-to-long v1, v0

    sub-long/2addr v1, v6

    new-instance v0, LX/0snp;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0snp;-><init>(LX/0co8;FJ)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x791525ff

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    :cond_9
    const v0, -0x301e3698

    invoke-static {v2, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v4

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x1

    :cond_a
    mul-int/lit8 v0, v6, 0x2

    int-to-long v0, v0

    sub-long v7, v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_b

    sget-object v0, LX/0GHb;->A04:LX/0GHb;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x6

    if-lt v6, v0, :cond_a

    invoke-static {p1}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {p1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {p1, v5, v0, v2}, LX/0NRf;->A01(Landroid/content/Context;Ljava/util/List;[II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f134c53

    invoke-static {p1, v4, v0}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3

    :cond_b
    const-wide/16 v1, -0x2

    cmp-long v0, v7, v1

    if-lez v0, :cond_c

    sget-object v0, LX/0GHb;->A05:LX/0GHb;

    goto :goto_4

    :cond_c
    sget-object v0, LX/0GHb;->A03:LX/0GHb;

    goto :goto_4

    :cond_d
    return-object v3

    :pswitch_7
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x533a46fd

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    sget-object v1, LX/0NRf;->A00:LX/0NRf;

    invoke-static {p1}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0NRf;->A02(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x533a46fd

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    sget-object v1, LX/0NRf;->A00:LX/0NRf;

    invoke-static {p1}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0NRf;->A02(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, ""

    return-object v0

    :pswitch_9
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    const-string v0, " \u2e31 "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v1

    const v0, 0x7f140166

    if-eqz v1, :cond_f

    const v0, 0x7f14025b

    :cond_f
    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0LiE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3

    :cond_10
    const/16 v0, 0x4b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x10

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v1, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f070016

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_9

    :pswitch_b
    check-cast p1, LX/0F4E;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p1, LX/0F4E;->A02:F

    const v0, 0x7f0b1874

    goto :goto_6

    :pswitch_c
    check-cast p1, LX/0F4E;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p1, LX/0F4E;->A02:F

    const v0, 0x7f0b2896

    iput v0, p1, LX/0F4E;->A0u:I

    iput v0, p1, LX/0F4E;->A0F:I

    const v0, 0x7f0b289d

    iput v0, p1, LX/0F4E;->A0Y:I

    iput v0, p1, LX/0F4E;->A0r:I

    iput v1, p1, LX/0F4E;->A0q:I

    goto :goto_7

    :pswitch_d
    check-cast p1, LX/0F4E;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p1, LX/0F4E;->A02:F

    const v0, 0x7f0b289c

    :goto_6
    iput v0, p1, LX/0F4E;->A0r:I

    const v0, 0x7f0b28a0

    iput v0, p1, LX/0F4E;->A0u:I

    iput v0, p1, LX/0F4E;->A0F:I

    :goto_7
    iput v1, p1, LX/0F4E;->A0L:I

    goto :goto_8

    :pswitch_e
    check-cast p1, LX/0F4E;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p1, LX/0F4E;->A02:F

    const v0, 0x7f0b28a0

    iput v0, p1, LX/0F4E;->A0r:I

    iput v0, p1, LX/0F4E;->A0u:I

    iput v0, p1, LX/0F4E;->A0F:I

    const v0, 0x7f0b289c

    iput v0, p1, LX/0F4E;->A0M:I

    :goto_8
    iget-object v0, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-static {v0}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_9

    :pswitch_f
    check-cast p1, LX/0F4E;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b28a0

    iput v0, p1, LX/0F4E;->A0t:I

    iput v2, p1, LX/0F4E;->A0F:I

    const v0, 0x7f0b289f

    iput v0, p1, LX/0F4E;->A0Y:I

    iput v0, p1, LX/0F4E;->A0r:I

    const/4 v0, 0x0

    iput v0, p1, LX/0F4E;->A02:F

    iput v0, p1, LX/0F4E;->A09:F

    const/4 v0, 0x2

    iput v0, p1, LX/0F4E;->A0v:I

    iget-object v1, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v1, LX/086r;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/086r;->A00(LX/086r;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, p1, LX/0F4E;->A0S:I

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    sget-object v0, LX/0DiX;->A02:LX/0DiX;

    invoke-virtual {v0, p1}, LX/0DiX;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v3, v0}, LX/0DeY;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
