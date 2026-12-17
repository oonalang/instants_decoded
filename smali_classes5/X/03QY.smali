.class public final LX/03QY;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LookupFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Dialog;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/03xc;

.field public A05:LX/06lf;

.field public A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public A07:LX/07qp;

.field public A08:LX/07cS;

.field public A09:LX/09te;

.field public A0A:LX/04v8;

.field public A0B:LX/0573;

.field public A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

.field public A0D:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Landroid/os/Handler;

.field public final A0L:Ljava/util/List;

.field public final A0M:Landroid/view/View$OnClickListener;

.field public final A0N:LX/0Aki;

.field public final A0O:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/03QY;->A0L:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/03QY;->A0K:Landroid/os/Handler;

    new-instance v0, LX/09lw;

    invoke-direct {v0, p0}, LX/09lw;-><init>(LX/03QY;)V

    iput-object v0, p0, LX/03QY;->A0N:LX/0Aki;

    const-string v0, ""

    iput-object v0, p0, LX/03QY;->A0G:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/03QY;->A0M:Landroid/view/View$OnClickListener;

    new-instance v0, LX/09xw;

    invoke-direct {v0, p0}, LX/09xw;-><init>(LX/03QY;)V

    iput-object v0, p0, LX/03QY;->A0O:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A06(LX/03QY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method private final A07()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :cond_0
    const/4 v1, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A08(LX/03QY;)V
    .locals 4

    iget-object v3, p0, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v2, "com.instagram.android.login.fragment.ARGUMENT_OMNISTRING"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/06Za;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03QY;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03QY;->A0A(LX/03QY;LX/07Jz;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/03QY;)V
    .locals 10

    invoke-static {p0}, LX/03QY;->A06(LX/03QY;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "loggedOutSession"

    const/4 v8, 0x0

    :try_start_0
    sget-object v5, LX/07zc;->A00:LX/07zc;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_0

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ik;->A1A:LX/05Ik;

    invoke-virtual {v5, v3, v1, v0, v4}, LX/07zc;->A05(Landroid/app/Activity;LX/06lf;LX/05Ik;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v8

    :goto_0
    iget-object v5, p0, LX/03QY;->A0L:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, LX/03QY;->A05:LX/06lf;

    if-nez v7, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04CZ;->A00:LX/04CZ;

    invoke-static {v1, v0, v8, v7}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v3

    const-string v0, "users/lookup/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "q"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const-string v1, "directly_sign_in"

    const-string v0, "true"

    invoke-static {v3, v1, v0}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0h:LX/06eq;

    invoke-static {v0, v3, v1}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    invoke-static {v4}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v1

    const/16 v0, 0x180

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "country_codes"

    invoke-virtual {v3, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06mc;->A0U:Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-static {v0, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "google_id_tokens"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/06qN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0TyK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyK;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_build_type"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/03q6;

    invoke-direct {v0, p0, v2}, LX/03q6;-><init>(LX/03QY;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static final A0A(LX/03QY;LX/07Jz;)V
    .locals 10

    iget-object v0, p0, LX/03QY;->A0F:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v8, ""

    if-nez v9, :cond_1

    move-object v9, v8

    :cond_1
    if-eqz p1, :cond_2

    iget-object v8, p1, LX/07Jz;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 p0, 0x1

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "prefill_lookup_identifier"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v2}, LX/08A1;->A06(LX/01A8;)V

    invoke-static {v2}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "prefilled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3, v4}, LX/00J6;->A1A(LX/01A8;D)V

    const-string v0, "user_lookup"

    invoke-static {v2, v7, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    const-string v0, "cp_prefill_type"

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/00I2;->A1F(LX/01A8;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(LX/03QY;Z)V
    .locals 1

    iget-object p0, p0, LX/03QY;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez p0, :cond_0

    const-string v0, "progressButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x9b65c6e

    invoke-static {p0, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final A2q(Landroid/os/Bundle;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const v0, -0x621d714b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2q(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const v0, 0x5ffb445

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x4ce103bc    # 1.1797245E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/03QY;->A0J:Z

    const v0, 0x7f0e053f

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b128b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    iput-object v7, p0, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    const/4 v5, 0x1

    new-instance v0, LX/04r7;

    invoke-direct {v0, p0, v5}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x3

    invoke-static {v7, p0, v0}, LX/08cb;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v6}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v2

    iput-object v2, p0, LX/03QY;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v2, :cond_1

    const-string v0, "progressButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03QY;->A0M:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b1802

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/03QY;->A0D:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v0, 0x7f0b0ae9

    invoke-static {v6, v0}, LX/07hM;->A00(Landroid/view/View;I)V

    const v0, 0x7f0b1e9a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v0, 0x22

    invoke-static {v3, v0, v7, p0}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b2703

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1abb

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03QY;->A03:Landroid/widget/TextView;

    const v0, 0x63cdaddd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0573;

    invoke-direct {v2, v0, v5}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, LX/03QY;->A0B:LX/0573;

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ec0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0573;->A00(Ljava/lang/String;)V

    const v0, 0x5e159ae4

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v6

    :cond_2
    const v0, 0x7f0b1abb

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, LX/03QY;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1abc

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v3, v2}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v0, 0x1a

    invoke-static {v3, p0, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f080db4

    invoke-virtual {v3, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v2, LX/07vo;->A00:LX/07vo;

    iget-object v1, p0, LX/03QY;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/07vo;->A02(Landroid/widget/TextView;I)V

    const v1, 0x7f081713

    const v0, -0x42f8144d

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v0, p0, LX/03QY;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const-string v7, "fxSsoViewModel"

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03QY;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/03QY;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/03QY;->A0A:LX/04v8;

    if-nez v2, :cond_7

    const-string v0, "facebookLoginHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/05Ik;->A1A:LX/05Ik;

    iget-object v0, p0, LX/03QY;->A03:Landroid/widget/TextView;

    invoke-virtual {v2, v0, p0, v1}, LX/04v8;->A09(Landroid/widget/TextView;LX/06lg;LX/05Ik;)V

    :goto_2
    iget-object v0, p0, LX/03QY;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08cv;

    invoke-direct {v0, v3, v1}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    new-instance v2, LX/08rz;

    invoke-direct {v2, v5, p0, v3}, LX/08rz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/03QY;->A04:LX/03xc;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pj;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, p0, LX/03QY;->A05:LX/06lf;

    const-string v3, "loggedOutSession"

    if-nez v1, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/05Ik;->A1A:LX/05Ik;

    new-instance v0, LX/09te;

    invoke-direct {v0, v1, v2}, LX/09te;-><init>(LX/08fd;LX/05Ik;)V

    iput-object v0, p0, LX/03QY;->A09:LX/09te;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    sget-object v1, LX/03oj;->A0K:LX/03oj;

    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    invoke-static {v1, v0, v2}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v3

    const-string v2, "is_account_linked"

    iget-boolean v1, p0, LX/03QY;->A0H:Z

    iget-object v0, v3, LX/07qs;->A00:LX/06fg;

    invoke-static {v0, v2, v1}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/07qs;->A02()V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x48c1cf24

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object v5, p0

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0P(Landroidx/fragment/app/Fragment;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03QY;->A05:LX/06lf;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/06Yf;->A00(Landroid/os/Bundle;)LX/07qp;

    move-result-object v0

    iput-object v0, p0, LX/03QY;->A07:LX/07qp;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0A(LX/000Z;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v0, p0, LX/03QY;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, p0, LX/03QY;->A05:LX/06lf;

    const-string v2, "loggedOutSession"

    if-nez v7, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v9, LX/05Ik;->A1A:LX/05Ik;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v8, p0, LX/03QY;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v8, :cond_1

    const-string v0, "fxSsoViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v10, 0x0

    new-instance v4, LX/04v8;

    invoke-direct/range {v4 .. v10}, LX/04v8;-><init>(LX/06lg;LX/06ey;LX/06lf;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05Ik;Ljava/lang/String;)V

    iput-object v4, p0, LX/03QY;->A0A:LX/04v8;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_current_user_fb_connected"

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03QY;->A0H:Z

    :cond_2
    iget-object v1, p0, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "user_lookup"

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    const v0, -0x5904b159

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A3T()V
    .locals 9

    new-instance v5, LX/07qp;

    invoke-direct {v5}, LX/07qp;-><init>()V

    iget-object v3, p0, LX/03QY;->A0F:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A04:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/06bB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/03QY;->A06(LX/03QY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Za;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v8, v5, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A06:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/06bB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/03QY;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/03QY;->A06(LX/03QY;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v6, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v7}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/05Ig;->A07:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/07rE;->A00:LX/07rE;

    iget-object v1, p0, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_5

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "user_lookup"

    invoke-static {v1, v5, v2, v0}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    iget-object v0, p0, LX/03QY;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_6

    const-string v0, "progressButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v1, 0x2b38171c

    invoke-virtual {v0, v1}, LX/06fb;->markerStart(I)V

    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_8

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const-string v3, "flow"

    const-string v2, "prod"

    invoke-virtual {v0, v1, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_9

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v1, 0x2b3816bd

    invoke-virtual {v0, v1}, LX/06fb;->markerStart(I)V

    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iput-boolean v4, p0, LX/03QY;->A0J:Z

    iget v1, p0, LX/03QY;->A00:I

    if-lez v1, :cond_b

    iget v0, p0, LX/03QY;->A01:I

    if-le v1, v0, :cond_b

    iget-object v1, p0, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_c

    invoke-static {}, LX/0061;->A1P()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_d

    invoke-static {}, LX/0061;->A1P()V

    goto :goto_1

    :cond_c
    const-string v0, "wait_for_time_out"

    invoke-static {v1, v0}, LX/06l6;->A00(LX/06lf;Ljava/lang/String;)V

    iget-object v4, p0, LX/03QY;->A0K:Landroid/os/Handler;

    iget-object v3, p0, LX/03QY;->A0O:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    new-instance v0, LX/0A1r;

    invoke-direct {v0, p0, v3}, LX/0A1r;-><init>(LX/03QY;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_d
    const-string v0, "token_ready"

    invoke-static {v1, v0}, LX/06l6;->A00(LX/06lf;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03QY;->A3U()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/03QY;->A09(LX/03QY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A3U()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f133f4b

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v1, p0, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/03QY;->A0N:LX/0Aki;

    invoke-static {p3, v1, v0}, LX/02yp;->A01(Landroid/content/Intent;LX/06by;LX/0Aki;)V

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    return-void
.end method

.method public final EXg()Z
    .locals 2

    iget-object v1, p0, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "user_lookup"

    invoke-static {v1, v0}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x9a307d2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/03QY;->A0K:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iput-object v3, p0, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    iput-object v3, p0, LX/03QY;->A08:LX/07cS;

    iget-object v0, p0, LX/03QY;->A0B:LX/0573;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03QY;->A0B:LX/0573;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_2
    iput-object v3, p0, LX/03QY;->A0B:LX/0573;

    iput-object v3, p0, LX/03QY;->A02:Landroid/app/Dialog;

    iget-object v2, p0, LX/03QY;->A04:LX/03xc;

    if-eqz v2, :cond_3

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pj;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    iput-object v3, p0, LX/03QY;->A04:LX/03xc;

    iget-object v0, p0, LX/03QY;->A09:LX/09te;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_4
    iput-object v3, p0, LX/03QY;->A09:LX/09te;

    const v0, 0x5f33dc2c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x4f95b192

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03QY;->A0I:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x1de5ef62

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, 0x3a818307

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-direct {p0}, LX/03QY;->A07()V

    iget-object v0, p0, LX/03QY;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03QY;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, 0x59b327a6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    const-string v0, "null cannot be cast to non-null type android.widget.AutoCompleteTextView"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/08at;

    invoke-direct {v0, v2, v1, v3, v4}, LX/08at;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    sget-object v3, LX/07cS;->A04:LX/07cS;

    if-nez v3, :cond_0

    invoke-static {v0}, LX/07kY;->A01(Landroid/content/Context;)V

    new-instance v3, LX/07cS;

    invoke-direct {v3}, LX/07cS;-><init>()V

    sput-object v3, LX/07cS;->A04:LX/07cS;

    :cond_0
    iput-object v3, p0, LX/03QY;->A08:LX/07cS;

    if-eqz v3, :cond_2

    iget-object v6, p0, LX/03QY;->A05:LX/06lf;

    if-nez v6, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v7, LX/0BbI;

    invoke-direct {v7, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    new-instance v8, LX/09gg;

    invoke-direct {v8, p0, v2}, LX/09gg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/07cS;->A00(Landroid/content/Context;LX/06ey;LX/06lf;LX/06es;LX/0Bar;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "com.instagram.android.login.fragment.ARGUMENT_OMNISTRING"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/05EM;->A04:LX/05EM;

    sget-object v1, LX/05EM;->A03:LX/05EM;

    sget-object v0, LX/05EM;->A06:LX/05EM;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, LX/07zc;->A00:LX/07zc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/03QY;->A05:LX/06lf;

    const-string v4, "loggedOutSession"

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/05Ik;->A1A:LX/05Ik;

    invoke-virtual {v3, v2, v1, v0, v6}, LX/07zc;->A06(Landroid/content/Context;LX/08fd;LX/05Ik;Ljava/util/EnumSet;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v11, p0, LX/03QY;->A05:LX/06lf;

    if-nez v11, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/07pO;->A00:LX/07pO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v1, v7}, LX/07pO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06B8;

    :try_start_0
    invoke-virtual {v0}, LX/06B8;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06B8;

    :try_start_1
    invoke-virtual {v0}, LX/06B8;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    iget-object v3, p0, LX/03QY;->A0L:Ljava/util/List;

    const-string v7, "account_recovery_usage"

    const-string v6, "login_page"

    const-string v2, "usage"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vui;->A00:LX/0Vui;

    invoke-static {v1, v0, v11}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v4

    const-string v0, "accounts/contact_point_prefill/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v2, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4}, LX/00K4;->A0x(Landroid/content/Context;LX/06mc;)V

    invoke-static {v11}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0t:LX/06eq;

    invoke-static {v0, v4, v1}, LX/00J6;->A1I(LX/06eq;LX/06mc;LX/06em;)V

    invoke-static {v10}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_2

    :cond_8
    const-string v0, "google_tokens"

    invoke-static {v4, v2, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :try_start_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_4
    if-ge v7, v1, :cond_b

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "omnistring"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "value"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "client_contact_points"

    invoke-static {v4, v3, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-static {v4}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v1

    new-instance v0, LX/03o5;

    invoke-direct {v0, p0}, LX/03o5;-><init>(LX/03QY;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v2, LX/09xx;

    invoke-direct {v2, p0}, LX/09xx;-><init>(LX/03QY;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "password_lookup"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1dae4050

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03QY;->A0I:Z

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/03QY;->A06(LX/03QY;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/03QY;->A0B(LX/03QY;Z)V

    invoke-direct {p0}, LX/03QY;->A07()V

    const v0, 0x1cb64ec4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
