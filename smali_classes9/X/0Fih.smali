.class public final LX/0Fih;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final A03:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmbeddedIabSheetFragment"


# instance fields
.field public A00:LX/0Njj;

.field public final A01:LX/0mhI;

.field public final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0Fih;->A03:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fih;->A02:LX/14dz;

    new-instance v0, LX/0QAF;

    invoke-direct {v0, p0}, LX/0QAF;-><init>(LX/0Fih;)V

    iput-object v0, p0, LX/0Fih;->A01:LX/0mhI;

    return-void
.end method

.method public static final A06(LX/0Fih;)LX/058o;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "fragment_tag"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "embedded_iab_browser_fragment"

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/058o;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/058o;

    :cond_3
    return-object v2
.end method

.method private final A07(Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p1, LX/058o;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/058o;

    if-eqz p1, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    instance-of v0, v1, LX/0Uaw;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Uaw;

    :cond_0
    iput-object v2, p1, LX/058o;->A0K:LX/0Uaw;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, -0x61eeeef5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    iget-object v8, p0, LX/0Fih;->A00:LX/0Njj;

    const/4 v7, 0x0

    :try_start_0
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v0, "fragment_tag"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v1, ""

    move-object v11, v1

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "embedded_iab_browser_fragment"

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0Njj;->A02:LX/0Mj6;

    invoke-virtual {v0}, LX/0Mj6;->A02()Z

    move-result v0

    move-object v1, v7

    if-eqz v0, :cond_5

    move-object v1, v8

    :cond_5
    if-nez v1, :cond_7

    :cond_6
    sget-object v0, LX/0MuO;->A03:LX/0MuO;

    new-instance v1, LX/0Njj;

    invoke-direct {v1, p0, v0}, LX/0Njj;-><init>(LX/000W;LX/0MuO;)V

    :cond_7
    move-object v8, v1

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0Njj;->A01()V

    :cond_9
    move-object v8, v7

    :goto_2
    iput-object v8, p0, LX/0Fih;->A00:LX/0Njj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    sget v0, LX/0Fih;->A03:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0113;->A13(Landroid/view/View;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_a

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_a
    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v11

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/0Njj;->A01()V

    :cond_c
    iput-object v7, p0, LX/0Fih;->A00:LX/0Njj;

    goto/16 :goto_3

    :cond_d
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    move-object v10, v11

    :cond_e
    const-string v0, "fragment_tag"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v11, v0

    :cond_f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const-string v11, "embedded_iab_browser_fragment"

    :cond_10
    const-string v0, "browser_args"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    :cond_11
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_14

    const-class v0, Landroid/content/Intent;

    const-string v2, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-static {v9, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_13

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    if-eqz v8, :cond_12

    invoke-virtual {v8, v0}, LX/0Njj;->A02(Landroid/content/Intent;)V

    :cond_12
    invoke-virtual {v9, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_13
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v3, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {v10}, LX/0Ine;->A00(Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v2

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0, v1}, LX/0JgT;->A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-direct {p0, v2}, LX/0Fih;->A07(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v11, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v0, LX/0Riw;

    invoke-direct {v0, p0, v8}, LX/0Riw;-><init>(LX/0Fih;LX/0Njj;)V

    invoke-virtual {v1, v0}, LX/00dt;->A0S(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    goto :goto_3

    :cond_14
    if-eqz v8, :cond_15

    invoke-virtual {v8}, LX/0Njj;->A01()V

    :cond_15
    iput-object v7, p0, LX/0Fih;->A00:LX/0Njj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-direct {p0, v0}, LX/0Fih;->A07(Landroidx/fragment/app/Fragment;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :goto_3
    const v0, -0x1888ebd2

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v5

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_17

    invoke-virtual {v8}, LX/0Njj;->A01()V

    :cond_17
    iput-object v7, p0, LX/0Fih;->A00:LX/0Njj;

    const v0, -0x141ad8f

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fih;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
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

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    invoke-static {p0}, LX/0Fih;->A06(LX/0Fih;)LX/058o;

    move-result-object v1

    instance-of v0, v1, LX/0nAS;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/058o;->A0S:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Fih;->A06(LX/0Fih;)LX/058o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/058o;->A3R()V

    :cond_0
    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x4670ba76

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Fih;->A00:LX/0Njj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fih;->A00:LX/0Njj;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x7793e9a5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GkA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "module_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "embedded_iab_sheet"

    :cond_2
    return-object v1
.end method
