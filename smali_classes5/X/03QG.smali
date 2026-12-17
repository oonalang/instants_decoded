.class public final LX/03QG;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AymhPasswordInputFragment"


# instance fields
.field public A00:Landroid/widget/CheckBox;

.field public A01:Landroid/widget/EditText;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/07Wz;

.field public A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:I

.field public A0A:Ljava/lang/Integer;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0Llc;

    invoke-direct {v0, p0, v1}, LX/0Llc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03QG;->A0C:LX/14dz;

    const-class v0, LX/03WY;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03QG;->A0B:LX/14dz;

    const-string v0, "aymh_password_input"

    iput-object v0, p0, LX/03QG;->A0E:Ljava/lang/String;

    new-instance v0, LX/09ym;

    invoke-direct {v0, p0}, LX/09ym;-><init>(LX/03QG;)V

    iput-object v0, p0, LX/03QG;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A06(LX/03QG;)V
    .locals 11

    iget v0, p0, LX/03QG;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03QG;->A09:I

    iget-object v2, p0, LX/03QG;->A07:Ljava/lang/String;

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/03QG;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "password"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02TY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/02TY;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/02TY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/03QG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/03QG;->A07:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/03QG;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/02Wo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/02Wo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v5, LX/02Wo;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/02Wo;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/02Wo;->A01:Ljava/lang/Integer;

    iput-object v4, v5, LX/02Wo;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/03QG;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03WY;

    iget-object v0, p0, LX/03QG;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06lf;

    iget-boolean v10, p0, LX/03QG;->A08:Z

    iget-object v7, p0, LX/03QG;->A0A:Ljava/lang/Integer;

    iget v9, p0, LX/03QG;->A09:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/03WY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ks;

    new-instance v0, LX/05Ra;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;-><init>(LX/06lf;LX/02Wo;LX/03WY;Ljava/lang/Integer;LX/07nn;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x58ae25c6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e00c3

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "USER_ID"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/03QG;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "USERNAME"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iput-object v1, p0, LX/03QG;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "PROFILE_PIC_URL"

    const-class v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v1, v4}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, p0, LX/03QG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/03QG;->A06:Ljava/lang/String;

    if-eqz v4, :cond_d

    sget-object v1, LX/07zw;->A08:LX/07zw;

    if-nez v1, :cond_0

    new-instance v1, LX/07zw;

    invoke-direct {v1}, LX/07zw;-><init>()V

    sput-object v1, LX/07zw;->A08:LX/07zw;

    :cond_0
    invoke-virtual {v1, v4}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    iput-boolean v1, p0, LX/03QG;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "ORIGINATING_ACCOUNT_SOURCE"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "PROFILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_1
    iput-object v0, p0, LX/03QG;->A0A:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b3399

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/03QG;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0346

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, p0, LX/03QG;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v4, v5}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_3
    iget-object v6, p0, LX/03QG;->A0C:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lf;

    new-instance v0, LX/07Wz;

    invoke-direct {v0, p0, v1}, LX/07Wz;-><init>(LX/06lg;LX/06lf;)V

    iput-object v0, p0, LX/03QG;->A04:LX/07Wz;

    const v0, 0x7f0b1abd

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c6b

    invoke-static {v1, v4, v0}, LX/00K4;->A11(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iput-object v4, p0, LX/03QG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x1

    iget-object v1, p0, LX/03QG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "forgotButton"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0815b4

    invoke-static {v1, v4, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_3

    :cond_4
    invoke-static {v4, v1}, LX/07gP;->A01(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v1, p0, LX/03QG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1ab3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/16 v1, 0x2b

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, v4, p0}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x4ed04538

    invoke-static {v4, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iput-object v4, p0, LX/03QG;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b2084

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v1, 0x5

    new-instance v0, LX/08aD;

    invoke-direct {v0, p0, v1}, LX/08aD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x80080

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/16 v0, 0x9

    invoke-static {v4, p0, v0}, LX/08cb;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/03QG;->A01:Landroid/widget/EditText;

    const v0, 0x7f0b29d1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LX/03QG;->A00:Landroid/widget/CheckBox;

    iget-object v1, p0, LX/03QG;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/07zw;->A08:LX/07zw;

    if-nez v0, :cond_6

    new-instance v0, LX/07zw;

    invoke-direct {v0}, LX/07zw;-><init>()V

    sput-object v0, LX/07zw;->A08:LX/07zw;

    :cond_6
    invoke-virtual {v0, v1}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    const-string v4, "savePasswordCheckBox"

    if-nez v0, :cond_9

    iput-boolean v7, p0, LX/03QG;->A08:Z

    iget-object v0, p0, LX/03QG;->A00:Landroid/widget/CheckBox;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/03QG;->A00:Landroid/widget/CheckBox;

    if-nez v1, :cond_f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, p0, LX/03QG;->A00:Landroid/widget/CheckBox;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const-string v0, "FX_MANI_FACEBOOK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    const-string v0, "FX_MANI_IG_LOGGED_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    const-string v0, "STANDARD_LOGIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    const v0, 0x605654ba

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_f
    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/08bt;->A00(Landroid/widget/CompoundButton;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    const-string v0, "aymh_password_input"

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_FROM_NDX"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x3

    new-instance v1, LX/08cv;

    invoke-direct {v1, p0, v0}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03QG;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WY;

    iget-object v0, v0, LX/03WY;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    invoke-virtual {v0, p0, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_10
    const v0, -0x2d4808b3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3

    :cond_11
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x36c587d7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03QG;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final EXg()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_0
    iget-object v0, p0, LX/03QG;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const-string v0, "aymh_password_input"

    invoke-static {v1, v0}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final FR5()V
    .locals 3

    const v0, 0x62d79277

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    const v0, -0x17faa1a2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03QG;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x6a94ca8b    # -4.7500042E-26f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v3, p0, LX/03QG;->A01:Landroid/widget/EditText;

    if-nez v3, :cond_0

    const-string v0, "password"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/03QG;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    const v0, 0x7b4929e2

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
