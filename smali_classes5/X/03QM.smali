.class public final LX/03QM;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PasswordResetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/EditText;

.field public A02:Landroid/widget/EditText;

.field public A03:Lcom/google/android/material/textfield/TextInputLayout;

.field public A04:Lcom/google/android/material/textfield/TextInputLayout;

.field public A05:LX/06lf;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/09dx;

.field public A08:LX/06Bd;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Lcom/instagram/common/ui/base/IgButton;

.field public A0E:LX/07qp;

.field public final A0F:Landroid/view/View$OnClickListener;

.field public final A0G:LX/06ml;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v0

    iput-object v0, p0, LX/03QM;->A0G:LX/06ml;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/03QM;->A0F:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/03QM;)V
    .locals 13

    if-eqz p0, :cond_0

    const v0, 0x7f0b338b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, p1, LX/03QM;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/0Gke;->A06:LX/0Gke;

    const/4 v9, 0x1

    new-instance v1, LX/0HuV;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-boolean v0, p1, LX/03QM;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b208a

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f132f4f

    iget-object v0, p1, LX/03QM;->A0A:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v10, p1, LX/03QM;->A0C:Z

    invoke-static {p1, v10}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b33a9

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p1, LX/03QM;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/03QM;)V
    .locals 5

    iget-object v2, p0, LX/03QM;->A08:LX/06Bd;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06Bd;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/06Bd;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x6

    if-lt v0, v4, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/03QM;->A05:LX/06lf;

    if-nez v1, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "password_reset"

    invoke-static {v1, v0}, LX/06lH;->A00(LX/06by;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04QI;

    invoke-direct {v0, v2, p0}, LX/04QI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/03QM;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/03QM;->A08:LX/06Bd;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06Bd;->A03:Landroid/widget/EditText;

    invoke-static {v3}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/06Bd;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134dce

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134dc8

    goto :goto_0
.end method

.method public static final A08(LX/03QM;)Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v1, "flow_id"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "fxcal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x3ac1cf86

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03QM;->A08(LX/03QM;)Z

    move-result v3

    iput-boolean v3, p0, LX/03QM;->A0B:Z

    const v0, 0x7f0e0553

    if-eqz v3, :cond_0

    const v0, 0x7f0e0554

    :cond_0
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1ee6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    iput-object v5, p0, LX/03QM;->A02:Landroid/widget/EditText;

    iget-boolean v0, p0, LX/03QM;->A0B:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    move-object v0, v4

    :goto_0
    iput-object v0, p0, LX/03QM;->A01:Landroid/widget/EditText;

    iget-boolean v0, p0, LX/03QM;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b29d0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgButton;

    :cond_1
    iput-object v4, p0, LX/03QM;->A0D:Lcom/instagram/common/ui/base/IgButton;

    iget-boolean v0, p0, LX/03QM;->A0B:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/03QM;->A0F:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-boolean v0, p0, LX/03QM;->A0B:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03QM;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    iget-object v4, p0, LX/03QM;->A01:Landroid/widget/EditText;

    if-eqz v4, :cond_4

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_4
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03QM;->A0B:Z

    if-eqz v0, :cond_d

    move-object v0, v5

    :cond_5
    new-instance v8, LX/06Bd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/06Bd;->A03:Landroid/widget/EditText;

    iput-object v0, v8, LX/06Bd;->A02:Landroid/widget/EditText;

    const v0, 0x7f0815b8

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, LX/06Bd;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0815b9

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, LX/06Bd;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v4, v8, LX/06Bd;->A03:Landroid/widget/EditText;

    const/4 v7, 0x3

    invoke-static {v4, v8, v7}, LX/08ao;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v0, LX/04r7;

    invoke-direct {v0, v8, v5}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v6, v8, LX/06Bd;->A02:Landroid/widget/EditText;

    const/4 v4, 0x4

    invoke-static {v6, v8, v4}, LX/08ao;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/04r7;

    invoke-direct {v0, v8, v7}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/03QM;->A08:LX/06Bd;

    new-instance v0, LX/07Gb;

    invoke-direct {v0, p0, v8}, LX/07Gb;-><init>(LX/03QM;LX/06Bd;)V

    iput-object v0, v8, LX/06Bd;->A04:LX/07Gb;

    iget-object v0, p0, LX/03QM;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v3, p0}, LX/03QM;->A06(Landroid/view/View;LX/03QM;)V

    :cond_6
    const v0, 0x7f0b1ee7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, LX/03QM;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v0, p0, LX/03QM;->A0B:Z

    if-nez v0, :cond_7

    const v0, 0x7f0b0abd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, LX/03QM;->A03:Lcom/google/android/material/textfield/TextInputLayout;

    :cond_7
    iget-object v0, p0, LX/03QM;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    :cond_8
    iget-object v0, p0, LX/03QM;->A03:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    :cond_9
    iget-object v1, p0, LX/03QM;->A02:Landroid/widget/EditText;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/08ao;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    iget-boolean v0, p0, LX/03QM;->A0B:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/03QM;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_b

    invoke-static {v0, p0, v5}, LX/08ao;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    iget-boolean v0, p0, LX/03QM;->A0B:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/03QM;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    invoke-static {v0, p0, v4}, LX/08cb;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    :cond_c
    const v0, 0x3f9d9cd8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3

    :cond_d
    iget-object v0, p0, LX/03QM;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6059f3d6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_e
    const v0, 0x7f0b0abb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    goto/16 :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x36288302

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0P(Landroidx/fragment/app/Fragment;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03QM;->A05:LX/06lf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/06Yf;->A00(Landroid/os/Bundle;)LX/07qp;

    move-result-object v0

    iput-object v0, p0, LX/03QM;->A0E:LX/07qp;

    iget-object v1, p0, LX/03QM;->A05:LX/06lf;

    const-string v6, "loggedOutSession"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "password_reset"

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/03QM;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_user_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03QM;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "argument_profile_pic_url"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/03QM;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/03QM;->A0A:Ljava/lang/String;

    const-string v5, "userId"

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/03QM;->A0C:Z

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/09dx;

    invoke-direct {v0, v1}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, LX/03QM;->A07:LX/09dx;

    invoke-static {p0}, LX/03QM;->A08(LX/03QM;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/03QM;->A05:LX/06lf;

    if-nez v2, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/03QM;->A05:LX/06lf;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/04CX;->A00:LX/04CX;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A0D(LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/03QM;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "users/%s/filtered_info/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/03QM;->A0G:LX/06ml;

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/03QM;->A09:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "passwordless_flow_viewed_password_reset_surface"

    invoke-static {v2, v0, v1, v4}, LX/06Vj;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    const v0, -0x5a31f4df

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5b6e3464

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03QM;->A05:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03QM;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v1

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    :goto_0
    iget-boolean v0, p0, LX/03QM;->A0C:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1k(Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130ff3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03QM;->A0F:Landroid/view/View$OnClickListener;

    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    :cond_2
    invoke-static {v0, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    iput-object v2, p0, LX/03QM;->A00:Landroid/view/View;

    iget-object v0, p0, LX/03QM;->A08:LX/06Bd;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Bd;->A00()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_3
    const v0, -0x18b23332

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 6

    iget-object v1, p0, LX/03QM;->A05:LX/06lf;

    const-string v2, "loggedOutSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "password_reset"

    invoke-static {v1, v0}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "recovery_link_attempt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/03QM;->A09:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "userId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/03QM;->A05:LX/06lf;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    const-string v2, "password_reset_recovery_cancelled_client"

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/06Qh;->A00(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x3c45e408

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v2, p0, LX/03QM;->A08:LX/06Bd;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/06Bd;->A04:LX/07Gb;

    iget-object v0, v2, LX/06Bd;->A03:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v2, LX/06Bd;->A02:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03QM;->A08:LX/06Bd;

    iput-object v0, p0, LX/03QM;->A01:Landroid/widget/EditText;

    iput-object v0, p0, LX/03QM;->A02:Landroid/widget/EditText;

    iput-object v0, p0, LX/03QM;->A00:Landroid/view/View;

    iput-object v0, p0, LX/03QM;->A0D:Lcom/instagram/common/ui/base/IgButton;

    iput-object v0, p0, LX/03QM;->A03:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, LX/03QM;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, -0x44b51a2    # -1.8763E36f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x6378cc00

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, 0x6c8f6ea0

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/03QM;->A05:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x2b38043e

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "password_reset"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x64d7f87e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1t()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, 0x19cfa05a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
