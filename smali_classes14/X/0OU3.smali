.class public final LX/0OU3;
.super LX/0OU6;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsThankYouScreenWithMultiSubmitFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0K51;-><init>()V

    const/16 v0, 0xb

    new-instance v6, LX/0ibp;

    invoke-direct {v6, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x184

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0P3n;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xa3

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0OU3;->A09:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OU3;->A08:LX/14ze;

    const-class v0, LX/0C7r;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0OU3;->A07:LX/14ze;

    const/16 v0, 0x14

    new-instance v1, LX/0LfK;

    invoke-direct {v1, p0, v0}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v6, LX/0ibp;

    invoke-direct {v6, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x183

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xa2

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0OU3;->A0A:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0OU3;)V
    .locals 2

    iget-object v1, p0, LX/0OU3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x7322b05f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0OU3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x27689dc2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0OU3;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_2

    const v0, 0x4fc13a36    # 6.483635E9f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0OU3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const v0, -0xd823568

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0OU3;LX/0HzC;Ljava/lang/String;)V
    .locals 9

    move-object v6, p0

    iget-object v2, p0, LX/0OU3;->A09:LX/14ze;

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0OU6;->A3J(LX/0HzC;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0HzC;->A01:LX/0XeS;

    invoke-static {p0, v0}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0O:Z

    if-eqz v0, :cond_4

    const v1, 0x7f133ac8

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "mediaID"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    invoke-static {v0}, LX/0P3n;->A08(LX/0P3n;)LX/0XdW;

    move-result-object v7

    iget-object v0, p1, LX/0HzC;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0VDe;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    new-instance v5, LX/0QSG;

    invoke-direct/range {v5 .. v10}, LX/0QSG;-><init>(LX/0OU3;LX/0XdW;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v6, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    :cond_2
    iget-object v0, v6, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    invoke-static {v2}, LX/0YIi;->A01(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v4, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "consumer_thank_you_screen_ctwa_secondary_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const v1, 0x7f133acf

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A08(LX/0OU3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/0OU3;->A09:LX/14ze;

    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0P:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0OU3;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v2, v0, LX/0C7r;->A04:LX/0TMe;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget v0, v2, LX/0TMe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v3}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0TMe;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0bPo;->A03:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object p0, v0, LX/0P3n;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/0TMe;->A03:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, LX/0ZPA;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0P3n;->A0P:Z

    :cond_3
    return-void

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0xadaa108

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v0

    iput-object v0, p0, LX/0OU6;->A07:LX/06is;

    const v0, 0x7f0e0b0c

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x39bf6be5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A3V(LX/0bPo;I)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v11, p1

    iget-object v7, v11, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0OU3;->A08:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0G7K;->A00:LX/0chQ;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v1, v0, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v9

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0OU3;->A09:LX/14ze;

    invoke-static {v0}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v8, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v6, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v12, 0x0

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "multi_submit_ad_profile_visit"

    invoke-static {v2, v8, v6, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v9, v10, :cond_3

    iget-object v15, v11, LX/0bPo;->A03:Ljava/lang/String;

    if-eqz v15, :cond_2

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v13, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v1, p2

    invoke-direct {v13, v0, v1, v5}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ce;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v7}, LX/0XDH;->A00(Lcom/instagram/feed/media/Media;)LX/0cMl;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0iEm;

    move-object v14, v12

    move/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0iEm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v3, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const v0, 0x30001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldT;

    invoke-virtual {v0, v11}, LX/0ldT;->A01(LX/0iEm;)LX/0WQy;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0xc36dfaf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0OU6;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OU3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0OU3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0OU3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0OU3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0OU3;->A04:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0OU3;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0OU3;->A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    const v0, 0x7c93dddb

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0OU3;->A09:LX/14ze;

    invoke-static {v0}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v1

    iget-object v0, p0, LX/0OU3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0P3n;->A00:Landroid/os/Parcelable;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0OU6;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1dc7

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0OU3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1dc5

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0OU3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1dc4

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0OU3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1dc6

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0OU3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1515

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0OU3;->A04:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b1957

    invoke-static {p2, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0OU3;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1dc3

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    iput-object v0, p0, LX/0OU3;->A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    invoke-static {p0}, LX/0OU3;->A06(LX/0OU3;)V

    iget-object v1, p0, LX/0OU3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f133ad6

    invoke-static {v1, p0, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_0
    iget-object v1, p0, LX/0OU3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f133ad5

    invoke-static {v1, p0, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    iget-object v6, p0, LX/0OU3;->A09:LX/14ze;

    invoke-static {v6}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0K51;->A02:LX/15zg;

    iget-object v0, p0, LX/0OU6;->A07:LX/06is;

    if-eqz v0, :cond_8

    new-instance v5, LX/0VLO;

    invoke-direct {v5, v2, v0, v1}, LX/0VLO;-><init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "thank_you_page_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-static {p0}, LX/0218;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    add-int/2addr v4, v0

    sget-object v3, LX/0ZEL;->A06:LX/0XeX;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v1, LX/0RZV;->A0E:LX/0RZV;

    invoke-static {v6}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0XeX;->A00(Landroid/os/Bundle;LX/0RZV;Ljava/lang/String;I)LX/0ZEL;

    move-result-object v0

    invoke-virtual {v5, p2, v0}, LX/0VLO;->A00(Landroid/view/View;LX/0ZEL;)V

    iget-object v2, p0, LX/0OU6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0R:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_2
    iget-object v2, p0, LX/0OU6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A02:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_3
    iget-object v2, p0, LX/0OU3;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_4

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0H:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_4
    iget-object v2, p0, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_5

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_5
    iget-object v2, p0, LX/0OU3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0O:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
