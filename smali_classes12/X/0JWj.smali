.class public final LX/0JWj;
.super LX/0JWs;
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

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0HU2;-><init>()V

    const/16 v0, 0x13

    new-instance v5, LX/0kay;

    invoke-direct {v5, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x185

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0K1L;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x9b

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v5, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWj;->A09:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWj;->A08:LX/14dz;

    const-class v0, LX/096Q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWj;->A07:LX/14dz;

    const/16 v0, 0xa

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v5, LX/0kay;

    invoke-direct {v5, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v0, 0x184

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x9a

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v5, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWj;->A0A:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0JWj;)V
    .locals 2

    iget-object v1, p0, LX/0JWj;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x7322b05f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0JWj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x27689dc2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0JWj;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_2

    const v0, 0x4fc13a36    # 6.483635E9f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0JWj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const v0, -0xd823568

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0JWj;LX/0FVr;Ljava/lang/String;)V
    .locals 9

    move-object v6, p0

    iget-object v2, p0, LX/0JWj;->A09:LX/14dz;

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0JWs;->A3W(LX/0FVr;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0FVr;->A01:LX/0IQM;

    invoke-static {p0, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0O:Z

    if-eqz v0, :cond_4

    const v1, 0x7f133bdf

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "mediaID"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    invoke-static {v0}, LX/0K1L;->A09(LX/0K1L;)LX/0RNg;

    move-result-object v7

    iget-object v0, p1, LX/0FVr;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0PXG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    new-instance v5, LX/0L7m;

    invoke-direct/range {v5 .. v10}, LX/0L7m;-><init>(LX/0JWj;LX/0RNg;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v6, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_2
    iget-object v0, v6, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    invoke-static {v2}, LX/097U;->A08(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v4, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v3, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "consumer_thank_you_screen_ctwa_secondary_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const v1, 0x7f133be6

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A08(LX/0JWj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/0JWj;->A09:LX/14dz;

    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0P:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JWj;->A07:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v2, v0, LX/096Q;->A05:LX/0OMw;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget v0, v2, LX/0OMw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v3}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0OMw;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0XcX;->A03:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object p0, v0, LX/0K1L;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/0OMw;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, LX/0TOA;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K1L;->A0P:Z

    :cond_3
    return-void

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0xadaa108

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0JWs;->A07:LX/06il;

    const v0, 0x7f0e0b1b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x39bf6be5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3i(LX/0XcX;I)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v11, p1

    iget-object v8, v11, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0JWj;->A08:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0EOf;->A00:LX/0aBs;

    invoke-virtual {v8, v1, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0JWj;->A09:LX/14dz;

    invoke-static {v0}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v9, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v7, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v12, 0x0

    const-string/jumbo v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v0, "multi_submit_ad_profile_visit"

    invoke-static {v2, v9, v7, v1, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v10, v4, :cond_3

    iget-object v15, v11, LX/0XcX;->A03:Ljava/lang/String;

    if-eqz v15, :cond_2

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v13, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v1, p2

    invoke-direct {v13, v0, v1, v6}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v8}, LX/0epz;->A00(Lcom/instagram/feed/media/Media;)LX/0dPj;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0LNl;

    move-object v14, v12

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/0LNl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v5}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v1

    iput-boolean v4, v1, LX/0UBp;->A0F:Z

    const v0, 0x200c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mi6;

    invoke-virtual {v0, v11}, LX/0Mi6;->A01(LX/0LNl;)LX/0Fj8;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0xc36dfaf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0JWs;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWj;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JWj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JWj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0JWj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0JWj;->A04:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0JWj;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0JWj;->A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    const v0, 0x7c93dddb

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0JWj;->A09:LX/14dz;

    invoke-static {v0}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    iget-object v0, p0, LX/0JWj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0K1L;->A00:Landroid/os/Parcelable;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0JWs;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1de4

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWj;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1de2

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0JWj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1de1

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0JWj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1de3

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0JWj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b152f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0JWj;->A04:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b1972

    invoke-static {p2, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0JWj;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1de0

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    iput-object v0, p0, LX/0JWj;->A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    invoke-static {p0}, LX/0JWj;->A06(LX/0JWj;)V

    iget-object v1, p0, LX/0JWj;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f133bed

    invoke-static {v1, p0, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_0
    iget-object v1, p0, LX/0JWj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f133bec

    invoke-static {v1, p0, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    iget-object v6, p0, LX/0JWj;->A09:LX/14dz;

    invoke-static {v6}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0HU2;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0JWs;->A07:LX/06il;

    if-eqz v0, :cond_8

    new-instance v5, LX/0RRN;

    invoke-direct {v5, v2, v0, v1}, LX/0RRN;-><init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "thank_you_page_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-static {p0}, LX/0265;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v0

    add-int/2addr v4, v0

    sget-object v3, LX/0TFN;->A06:LX/0ROu;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v1, LX/0MJ2;->A0E:LX/0MJ2;

    invoke-static {v6}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0ROu;->A00(Landroid/os/Bundle;LX/0MJ2;Ljava/lang/String;I)LX/0TFN;

    move-result-object v0

    invoke-virtual {v5, p2, v0}, LX/0RRN;->A00(Landroid/view/View;LX/0TFN;)V

    iget-object v2, p0, LX/0JWs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0R:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_2
    iget-object v2, p0, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A02:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_3
    iget-object v2, p0, LX/0JWj;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_4

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0H:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_4
    iget-object v2, p0, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_5

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_5
    iget-object v2, p0, LX/0JWj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0O:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
