.class public final LX/0AHW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AHW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AHW;->A00:LX/0AHW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f83

    invoke-static {v1, p0, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01VR;

    invoke-direct {v0, v1}, LX/01VR;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/06ey;LX/0Ja9;LX/01VR;LX/09mL;Ljava/lang/Integer;)V
    .locals 13

    const/4 v10, 0x0

    move-object/from16 v1, p3

    move-object/from16 p3, p4

    move-object v4, p1

    move-object v11, p2

    move-object/from16 v0, p3

    invoke-static {p2, v1, p1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x8

    move-object/from16 p4, p0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p2, LX/01VR;->A02:LX/08Ha;

    iget-object v5, v1, LX/09mL;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v0, v1, LX/09mL;->A02:Ljava/lang/String;

    iget-object p1, v1, LX/09mL;->A03:Ljava/lang/String;

    iget-object p0, v1, LX/09mL;->A04:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object p2, v9, LX/08Ha;->A02:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    sget-object v2, LX/0NaW;->A00:LX/0NaW;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v7}, LX/0NaW;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v6, v9, LX/08Ha;->A01:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const v0, 0x5aadc183

    :goto_1
    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v6, 0x0

    iget-object p0, v9, LX/08Ha;->A03:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const v0, 0x5aadc183

    :goto_2
    invoke-static {p0, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v9, LX/08Ha;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v0, p4

    invoke-virtual {v2, v0, v12, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    iget-object v2, v9, LX/08Ha;->A00:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    iget-object v0, v11, LX/01VR;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    iget-boolean v0, v1, LX/09mL;->A00:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v9, LX/08Ha;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0xe

    invoke-static {v3, v4, v1, v11, v0}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v11, LX/01VR;->A00:LX/06kj;

    move-object/from16 v0, p3

    if-eq v0, v6, :cond_5

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8, v10}, LX/0UMm;->A02(Landroid/view/View;I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x38

    invoke-static {v8, v0, v4, v1}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v9, LX/08Ha;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-ne v6, v7, :cond_0

    const v0, 0x7f1343a5

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_5
    const v1, 0x9034727

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02ZO;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0Ja9;->E6E(LX/02ZO;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A00(I)F

    move-result v1

    const v0, 0xf0b238f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_4

    :cond_1
    const v0, 0x7f080aae

    goto :goto_3

    :cond_2
    const v0, 0x7f080aac

    goto :goto_3

    :cond_3
    const v0, 0x7f080aa4

    goto :goto_3

    :cond_4
    const v0, 0x7f080f8e

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/0UMm;->A02(Landroid/view/View;I)V

    goto :goto_5

    :cond_6
    const/16 v2, 0x8

    const v0, -0x6c8142e2

    goto/16 :goto_2

    :cond_7
    const/16 v2, 0x8

    const v0, -0x6c8142e2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
