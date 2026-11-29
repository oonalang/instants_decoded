.class public final LX/0NRg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NRg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NRg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NRg;->A00:LX/0NRg;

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

    invoke-static {p0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f79

    invoke-static {v1, p0, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/085p;

    invoke-direct {v0, v1}, LX/085p;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/06fb;LX/0XdO;LX/085p;LX/0LPX;Ljava/lang/Integer;)V
    .locals 13

    const/4 v10, 0x0

    move-object/from16 v2, p3

    move-object v4, p1

    move-object v6, p2

    invoke-static {p2, v2, p1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 p3, p4

    invoke-static/range {p3 .. p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v9, 0x8

    move-object/from16 p4, p0

    invoke-static {p0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/085p;->A02:LX/0HUk;

    iget-object v5, v2, LX/0LPX;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v0, v2, LX/0LPX;->A02:Ljava/lang/String;

    iget-object p1, v2, LX/0LPX;->A03:Ljava/lang/String;

    iget-object p0, v2, LX/0LPX;->A04:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object p2, v1, LX/0HUk;->A02:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_8

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    sget-object v3, LX/0Nk7;->A00:LX/0Nk7;

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v11, v7}, LX/0Nk7;->A0E(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {p2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v11, v1, LX/0HUk;->A01:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const v0, 0x5aadc183

    :goto_1
    invoke-static {v11, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v11, 0x0

    iget-object p0, v1, LX/0HUk;->A03:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const v0, 0x5aadc183

    :goto_2
    invoke-static {p0, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/0HUk;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v0, p4

    invoke-virtual {v3, v0, v12, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    iget-object v3, v1, LX/0HUk;->A00:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A0Y(Landroid/view/View;I)V

    iget-object v0, v6, LX/085p;->A01:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    iget-boolean v0, v2, LX/0LPX;->A00:Z

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v1, LX/0HUk;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0x1a

    invoke-static {v3, v4, v2, v6, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v6, LX/085p;->A00:LX/06kp;

    move-object/from16 v0, p3

    if-eq v0, v8, :cond_5

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8, v10}, LX/0DgM;->A02(Landroid/view/View;I)V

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

    const/16 v0, 0xd

    invoke-static {v8, v0, v4, v2}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0HUk;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-ne v6, v7, :cond_0

    const v0, 0x7f134263

    invoke-static {v2, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_5
    const v1, 0x9034727

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09T8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v0}, LX/0XdO;->ELU(LX/09T8;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A00(I)F

    move-result v1

    const v0, 0xf0b238f

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_4

    :cond_1
    const v0, 0x7f08212d

    goto :goto_3

    :cond_2
    const v0, 0x7f08212b

    goto :goto_3

    :cond_3
    const v0, 0x7f082123

    goto :goto_3

    :cond_4
    const v0, 0x7f08268f

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/0DgM;->A02(Landroid/view/View;I)V

    goto :goto_5

    :cond_6
    const/16 v3, 0x8

    const v0, -0x6c8142e2

    goto/16 :goto_2

    :cond_7
    const/16 v3, 0x8

    const v0, -0x6c8142e2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/06fb;LX/0XdO;LX/085p;LX/0LPX;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p3, p4, p2, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, p5}, LX/0NRg;->A01(LX/06fb;LX/0XdO;LX/085p;LX/0LPX;Ljava/lang/Integer;)V

    return-void
.end method
