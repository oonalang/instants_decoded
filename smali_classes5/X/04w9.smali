.class public final LX/04w9;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A07:LX/0R12;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/00OG;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/17zO;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00()V
    .locals 7

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/04w9;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02PN;->A00:LX/09aJ;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69ee09e5

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/040D;

    invoke-direct {v2, v0}, LX/040D;-><init>(LX/06cn;)V

    sget-object v1, LX/07f9;->A03:LX/07f9;

    iget-object v0, p0, LX/04w9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3ea8c819

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v3, v1, LX/04E1;->A04:Ljava/lang/String;

    const/16 v2, 0x1ef

    new-instance v0, LX/0osL;

    invoke-direct {v0, v2}, LX/0osL;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04w9;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04w9;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/04w9;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/04w9;->A08:LX/06ey;

    iget-boolean v6, p0, LX/04w9;->A0H:Z

    invoke-static {v5, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x475

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0F:LX/07r6;

    const/16 v0, 0x8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A01()V
    .locals 9

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/04w9;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1d

    sget-object v0, LX/02PG;->A00:LX/09aH;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/04w9;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04w9;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v8, p0, LX/04w9;->A02:Landroid/view/View;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, p0, LX/04w9;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v4, 0x1

    if-eqz v7, :cond_16

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69ee09e5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/040D;

    invoke-direct {v2, v0}, LX/040D;-><init>(LX/06cn;)V

    sget-object v1, LX/07f9;->A03:LX/07f9;

    iget-object v0, p0, LX/04w9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/04w9;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/04E1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v2, LX/04E1;->A00:LX/07c8;

    if-nez v0, :cond_15

    const/4 v0, -0x1

    :goto_2
    iget-object v1, p0, LX/04w9;->A04:Landroid/widget/ImageView;

    if-ne v0, v4, :cond_13

    if-eqz v1, :cond_4

    const v0, 0x7f080248

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v1, p0, LX/04w9;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const v0, 0x5dc063a3

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v2, p0, LX/04w9;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/04w9;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_3
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v2, p0, LX/04w9;->A02:Landroid/view/View;

    if-eqz v2, :cond_8

    const/16 v1, 0x1d

    new-instance v0, LX/0AWO;

    invoke-direct {v0, p0, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    :goto_4
    iget-object v1, p0, LX/04w9;->A03:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x18158659

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, LX/04w9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XGY;

    iget-boolean v0, p0, LX/04w9;->A0I:Z

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0XGY;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v5, LX/0XGY;->A0B:LX/0aPq;

    invoke-virtual {v0}, LX/0aPq;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_a
    iget-object v2, p0, LX/04w9;->A03:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v3, p0, LX/04w9;->A02:Landroid/view/View;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e

    if-eqz v6, :cond_10

    const/4 v0, 0x0

    :goto_7
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_d

    const/16 v0, 0x51

    if-eqz v6, :cond_c

    const/16 v0, 0x11

    :cond_c
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_d
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    if-eqz v5, :cond_f

    iput-boolean v4, v5, LX/0XGY;->A0L:Z

    invoke-virtual {v5}, LX/0XGY;->A15()V

    :cond_f
    return-void

    :cond_10
    iget v0, p0, LX/04w9;->A00:I

    goto :goto_7

    :cond_11
    const/4 v0, -0x2

    goto :goto_6

    :cond_12
    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_5

    :cond_13
    if-eqz v1, :cond_14

    const v0, 0x423b671b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    iget-object v2, p0, LX/04w9;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, LX/04w9;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, p0, LX/04w9;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_1b

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/16zc;->E96()Z

    move-result v0

    if-ne v0, v4, :cond_1b

    iget-object v1, p0, LX/04w9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/02OL;->A00:LX/09AK;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02OL;

    invoke-static {v1, v0}, LX/0UIM;->A03(Lcom/instagram/common/session/UserSession;LX/02OL;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_17
    iget-object v1, p0, LX/04w9;->A02:Landroid/view/View;

    if-eqz v1, :cond_18

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/08ac;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_18
    iget-object v2, p0, LX/04w9;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/04w9;->A01:Landroid/app/Activity;

    const v0, 0x7f136c57

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_19
    iget-object v1, p0, LX/04w9;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_1a

    const v0, 0x7f080bc2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    iget-object v1, p0, LX/04w9;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v0, -0x7c97f437

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_1b
    iget-object v1, p0, LX/04w9;->A03:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, -0x7d6fcfb9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1c
    iget-object v0, p0, LX/04w9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_f

    iput-boolean v3, v0, LX/0XGY;->A0L:Z

    invoke-virtual {v0}, LX/0XGY;->A18()V

    return-void

    :cond_1d
    move-object v7, v5

    goto/16 :goto_1

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A13()V
    .locals 1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    invoke-direct {p0}, LX/04w9;->A01()V

    return-void
.end method

.method public final A14()V
    .locals 1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    invoke-super {p0}, LX/0nSe;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04w9;->A03:Landroid/view/View;

    iput-object v0, p0, LX/04w9;->A02:Landroid/view/View;

    iput-object v0, p0, LX/04w9;->A05:Landroid/widget/TextView;

    iput-object v0, p0, LX/04w9;->A04:Landroid/widget/ImageView;

    iput-object v0, p0, LX/04w9;->A0A:LX/00OG;

    iput-object v0, p0, LX/04w9;->A07:LX/0R12;

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 0

    invoke-direct {p0}, LX/04w9;->A01()V

    invoke-direct {p0}, LX/04w9;->A00()V

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/08xc;

    invoke-direct {v3, p0, v0}, LX/08xc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, p0, LX/04w9;->A0A:LX/00OG;

    iget-object v0, p0, LX/04w9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811332000c6c31L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, p0, LX/04w9;->A0I:Z

    const v0, 0x7f0b02b3

    if-eqz v1, :cond_0

    const v0, 0x7f0b02b1

    :cond_0
    invoke-static {p2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/04w9;->A03:Landroid/view/View;

    const v0, 0x7f0b02af

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iput v0, p0, LX/04w9;->A00:I

    const v0, 0x7f0b02b4

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04w9;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b02b2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/04w9;->A04:Landroid/widget/ImageView;

    iput-object v2, p0, LX/04w9;->A02:Landroid/view/View;

    invoke-direct {p0}, LX/04w9;->A01()V

    invoke-direct {p0}, LX/04w9;->A00()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
