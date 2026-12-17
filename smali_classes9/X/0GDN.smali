.class public final LX/0GDN;
.super LX/0Li5;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0Uje;

.field public final A05:LX/0Ukf;

.field public final A06:LX/0Ieq;

.field public final A07:LX/0Lgw;

.field public final A08:LX/0Iet;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ukf;Z)V
    .locals 1

    invoke-static {p1, p2, p5, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0Li5;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0GDN;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0GDN;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/0GDN;->A05:LX/0Ukf;

    iput-object p3, p0, LX/0GDN;->A09:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0GDN;->A0A:Z

    iput-object p4, p0, LX/0GDN;->A03:LX/0Uiu;

    invoke-interface {p5}, LX/0Tzi;->CMc()LX/0Ieq;

    move-result-object v0

    iput-object v0, p0, LX/0GDN;->A06:LX/0Ieq;

    invoke-interface {p5}, LX/0Tzh;->CMb()LX/0Iet;

    move-result-object v0

    iput-object v0, p0, LX/0GDN;->A08:LX/0Iet;

    invoke-interface {p5}, LX/0Tzk;->CMe()LX/0Lgw;

    move-result-object v0

    iput-object v0, p0, LX/0GDN;->A07:LX/0Lgw;

    invoke-interface {p5}, LX/0Trz;->CM5()LX/0Uje;

    move-result-object v0

    iput-object v0, p0, LX/0GDN;->A04:LX/0Uje;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0UfA;LX/0Cue;)V
    .locals 2

    const/16 v0, 0x25

    invoke-static {p1, p2, p3, p0, v0}, LX/0GDN;->A01(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0GDN;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0EeO;

    invoke-direct {v0, v1, p2, p0, p3}, LX/0EeO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0NhN;

    invoke-direct {v0, v1, p2, p3, p0}, LX/0NhN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static A01(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0GDN;I)V
    .locals 1

    new-instance v0, LX/0NgU;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0NgU;-><init>(LX/0UfA;LX/0Cue;LX/0GDN;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/021P;LX/0UfA;LX/0Cue;LX/03M1;)V
    .locals 20

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v9, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v8, LX/03M1;->A0F:LX/021P;

    move-object/from16 v11, p1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_1

    iget-object v0, v8, LX/03M1;->A0G:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2, v0}, LX/021P;->A0a(LX/0Uay;)V

    invoke-virtual {v2, v0}, LX/021P;->A0e(LX/0UbA;)V

    iget-object v1, v8, LX/03M1;->A0I:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/021P;->A2O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/021P;->A2O:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/021P;->A1J:LX/0Oa2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Oa2;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_0
    iget-object v0, v8, LX/03M1;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/021P;->A0g(LX/0Tsg;)V

    :cond_1
    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0GDN;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/03M1;->A02:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Yc5;->A07(Landroid/view/View;I)V

    :cond_2
    iput-object v11, v8, LX/03M1;->A0F:LX/021P;

    iput-object v9, v8, LX/03M1;->A0K:LX/0Cue;

    iget-object v6, v12, LX/0GDN;->A01:Landroid/app/Activity;

    iput-object v6, v8, LX/03M1;->A00:Landroid/app/Activity;

    iget-object v2, v8, LX/03M1;->A05:Landroid/view/ViewStub;

    if-eqz v2, :cond_3

    iget-boolean v0, v9, LX/0Cue;->A0Z:Z

    if-eqz v0, :cond_33

    iget-object v1, v8, LX/03M1;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_33

    iget-object v0, v9, LX/0Cue;->A0C:LX/0CdD;

    iget-boolean v0, v0, LX/0CdD;->A05:Z

    if-eqz v0, :cond_32

    iget-object v0, v12, LX/0GDN;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-static {v1, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    const/16 v0, 0x31

    :goto_1
    invoke-static {v2, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    :cond_3
    iget-boolean v0, v9, LX/0Cue;->A0f:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v2, v8, LX/03M1;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_31

    if-eqz v2, :cond_4

    const v0, -0x4098ad36

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, v9, LX/0Cue;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/0GDN;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/16 v0, 0x15

    new-instance v3, LX/0Stz;

    invoke-direct {v3, v0, v10, v12, v9}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0Cue;->A0k:Z

    if-eqz v0, :cond_2f

    if-eqz v2, :cond_5

    const/16 v0, 0x22

    new-instance v1, LX/0NgU;

    invoke-direct {v1, v10, v9, v12, v0}, LX/0NgU;-><init>(LX/0UfA;LX/0Cue;LX/0GDN;I)V

    :goto_2
    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-boolean v0, v9, LX/0Cue;->A0l:Z

    if-eqz v0, :cond_2e

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/0Ngy;

    invoke-direct {v0, v3, v1}, LX/0Ngy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    :goto_3
    iget-boolean v0, v9, LX/0Cue;->A0e:Z

    if-eqz v0, :cond_2d

    iget-object v2, v8, LX/03M1;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_7

    const v0, -0x43b15be7

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, v9, LX/0Cue;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/0GDN;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x20

    invoke-static {v2, v10, v9, v12, v0}, LX/0GDN;->A01(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0GDN;I)V

    :cond_7
    :goto_4
    iget-boolean v0, v9, LX/0Cue;->A0h:Z

    if-eqz v0, :cond_2c

    iget-object v2, v8, LX/03M1;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    const v0, 0x16234025

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, v9, LX/0Cue;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/0GDN;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {v12, v2, v10, v9}, LX/0GDN;->A00(Landroid/view/View;LX/0UfA;LX/0Cue;)V

    :cond_8
    :goto_5
    iget-boolean v0, v9, LX/0Cue;->A0T:Z

    iget-object v1, v8, LX/03M1;->A01:Landroid/view/View;

    if-eqz v0, :cond_28

    if-nez v1, :cond_9

    iget-object v0, v8, LX/03M1;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v8, LX/03M1;->A01:Landroid/view/View;

    const v0, 0x7f0b278c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v8, LX/03M1;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b278b

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/03M1;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    :cond_9
    iget-object v2, v8, LX/03M1;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    invoke-virtual {v11, v2}, LX/021P;->A0f(LX/0Tsg;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f135732

    invoke-static {v6, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-boolean v1, v9, LX/0Cue;->A0U:Z

    const v0, 0x29535026

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v0, 0x7f0810ac

    if-eqz v1, :cond_a

    const v0, 0x7f0810a6

    :cond_a
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v14, 0xa

    new-instance v13, LX/0NfW;

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v17, v12

    move-object/from16 v16, v11

    move-object v15, v10

    invoke-direct/range {v13 .. v19}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v1, v8, LX/03M1;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    iget-boolean v0, v9, LX/0Cue;->A0g:Z

    if-eqz v0, :cond_27

    iget v0, v9, LX/0Cue;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v12, LX/0GDN;->A02:Landroid/content/Context;

    invoke-static {v0, v2}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x246c65c3

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0Cue;->A0d:Z

    if-eqz v0, :cond_26

    const/16 v0, 0x23

    invoke-static {v1, v10, v9, v12, v0}, LX/0GDN;->A01(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0GDN;I)V

    :cond_c
    :goto_6
    iget-object v13, v8, LX/03M1;->A0G:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v13}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    invoke-virtual {v11, v13}, LX/021P;->A0Y(LX/0Uay;)V

    invoke-virtual {v11, v13}, LX/021P;->A0d(LX/0UbA;)V

    iget-boolean v1, v9, LX/0Cue;->A0O:Z

    const v0, -0x3cf755f0

    invoke-static {v13, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v3, v12, LX/0GDN;->A02:Landroid/content/Context;

    const v0, 0x7f133caa

    if-eqz v1, :cond_d

    const v0, 0x7f133cb9

    :cond_d
    invoke-static {v3, v13, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x21

    invoke-static {v13, v10, v9, v12, v0}, LX/0GDN;->A01(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0GDN;I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_25

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v13, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    :cond_e
    :goto_7
    iget-boolean v0, v9, LX/0Cue;->A0f:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v13, v4}, LX/06fw;->A0k(Landroid/view/View;I)V

    add-int/2addr v1, v0

    invoke-static {v13, v1}, LX/06fw;->A0g(Landroid/view/View;I)V

    :cond_f
    iget-object v2, v8, LX/03M1;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, v9, LX/0Cue;->A0M:Z

    if-eqz v0, :cond_24

    const v0, 0x170268a2

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v0, 0x1f

    invoke-static {v2, v10, v9, v12, v0}, LX/0GDN;->A01(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0GDN;I)V

    iget-object v14, v12, LX/0GDN;->A08:LX/0Iet;

    const/16 v1, 0xe

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v2, v1}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14, v0}, LX/0UfA;->DgW(LX/0Iet;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_8
    iget-object v2, v8, LX/03M1;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, v9, LX/0Cue;->A0Y:Z

    if-eqz v0, :cond_22

    const v0, -0x2fee78eb

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0Cue;->A0h:Z

    if-nez v0, :cond_21

    const v0, 0x7f135a22

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {v12, v2, v10, v9}, LX/0GDN;->A00(Landroid/view/View;LX/0UfA;LX/0Cue;)V

    iget-object v14, v12, LX/0GDN;->A07:LX/0Lgw;

    const/16 v1, 0x11

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v2, v1}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v9, v14, v0}, LX/0UfA;->DiS(LX/0Cue;LX/0Lgw;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_a
    iget-object v2, v8, LX/03M1;->A0I:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v0, v9, LX/0Cue;->A0V:Z

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v11, LX/021P;->A2O:Ljava/lang/ref/WeakReference;

    iget-object v0, v11, LX/021P;->A1J:LX/0Oa2;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/0Oa2;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_11
    const v0, -0x11896c4e

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-boolean v1, v9, LX/0Cue;->A0X:Z

    const v0, -0x5912c8ee

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v0, 0x7f1303f9

    if-eqz v1, :cond_12

    const v0, 0x7f135672

    :cond_12
    invoke-static {v3, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x24

    invoke-static {v2, v10, v9, v12, v0}, LX/0GDN;->A01(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0GDN;I)V

    iget-boolean v0, v9, LX/0Cue;->A0P:Z

    if-nez v0, :cond_13

    const/4 v1, 0x2

    new-instance v0, LX/0EeO;

    invoke-direct {v0, v1, v10, v12, v9}, LX/0EeO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_13
    :goto_b
    iget v0, v12, LX/0GDN;->A00:I

    if-nez v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    iput v0, v12, LX/0GDN;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    iget v14, v12, LX/0GDN;->A00:I

    iget-wide v0, v9, LX/0Cue;->A05:J

    long-to-int v15, v0

    invoke-static {v3, v15}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v14, v0

    move-object/from16 v0, v16

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    iget-boolean v0, v9, LX/0Cue;->A0c:Z

    iget-object v1, v8, LX/03M1;->A0E:LX/0oaZ;

    if-eqz v0, :cond_1e

    invoke-interface {v1, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v8, LX/03M1;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_15

    const v0, 0x12187ef8

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-object v1, v8, LX/03M1;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_16

    const/16 v0, 0x26

    invoke-static {v1, v10, v9, v12, v0}, LX/0GDN;->A01(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0GDN;I)V

    :cond_16
    iget-object v1, v9, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v14, 0x5d39f419

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v14}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/09KU;

    invoke-direct {v15, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v14, v9, LX/0Cue;->A09:LX/021P;

    iget-object v1, v12, LX/0GDN;->A03:LX/0Uiu;

    iget-object v0, v9, LX/0Cue;->A0A:LX/0Wyh;

    invoke-interface {v10, v1, v14, v0, v15}, LX/0UfA;->Dj3(LX/0Uiu;LX/021P;LX/0Wyh;LX/09KU;)V

    :cond_17
    :goto_c
    iget-object v14, v8, LX/03M1;->A0J:LX/03US;

    iget-object v1, v9, LX/0Cue;->A0C:LX/0CdD;

    iget-object v0, v12, LX/0GDN;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v14, :cond_1b

    iget-object v0, v14, LX/03US;->A03:LX/021P;

    if-eqz v0, :cond_18

    if-eq v0, v11, :cond_18

    invoke-virtual {v0, v14, v5, v7}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_18
    iput-object v11, v14, LX/03US;->A03:LX/021P;

    iput-object v1, v14, LX/03US;->A04:LX/0CdD;

    iput-object v6, v14, LX/03US;->A00:Landroid/app/Activity;

    iget-boolean v0, v1, LX/0CdD;->A05:Z

    invoke-virtual {v14}, LX/03US;->A0I()LX/0DU4;

    move-result-object v6

    if-eqz v0, :cond_1d

    if-eqz v6, :cond_34

    iget-object v15, v1, LX/0CdD;->A01:Ljava/lang/Integer;

    const v0, 0x7f0406bc

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0DU4;->setActiveColor(I)V

    :cond_19
    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0DU4;->setInactiveColor(I)V

    :cond_1a
    const v0, 0x68da3dca

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v15, v11, LX/021P;->A0B:I

    iget v0, v1, LX/0CdD;->A00:I

    invoke-virtual {v6, v15, v0}, LX/0DU4;->A03(II)V

    iget v0, v11, LX/021P;->A0A:I

    invoke-virtual {v6, v0}, LX/0DU4;->setCurrentPage(I)V

    invoke-virtual {v6, v4}, LX/0DU4;->setDarkMode(Z)V

    invoke-virtual {v11, v14, v5, v7}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget-boolean v0, v1, LX/0CdD;->A04:Z

    if-eqz v0, :cond_1b

    new-instance v1, LX/0QaD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QaD;->A00:LX/021P;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0DU4;->A02(LX/0liI;)V

    :cond_1b
    :goto_d
    iget-boolean v0, v9, LX/0Cue;->A0b:Z

    if-eqz v0, :cond_1c

    iget-object v1, v8, LX/03M1;->A0M:LX/0HuL;

    iget-object v0, v9, LX/0Cue;->A0G:LX/0CNY;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HuL;->A01:LX/0Tgq;

    if-eqz v0, :cond_1c

    check-cast v0, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;

    iput-boolean v4, v0, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;->A00:Z

    iget-object v0, v1, LX/0HuL;->A02:LX/0Trb;

    invoke-virtual {v11, v0, v5, v4}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_1c
    iget-object v6, v8, LX/03M1;->A0L:LX/0KxV;

    iget-object v5, v9, LX/0Cue;->A0F:LX/0Ce6;

    iget-object v4, v12, LX/0GDN;->A03:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v1, v5, LX/0Ce6;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v11, v5, v6, v0}, LX/0MxP;->A00(LX/021P;LX/0Ce6;LX/0KxV;I)V

    iget-object v0, v8, LX/03M1;->A02:Landroid/view/View;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v2

    move-object v14, v4

    move-object v15, v9

    invoke-interface/range {v10 .. v15}, LX/0UfA;->GTB(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Uiu;LX/0Cue;)V

    invoke-interface {v10, v9}, LX/0UfA;->Din(LX/0Cue;)V

    return-void

    :cond_1d
    invoke-static {v6}, LX/06fw;->A0W(Landroid/view/View;)V

    goto :goto_d

    :cond_1e
    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_17

    const/16 v14, 0x8

    invoke-interface {v1, v14}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v8, LX/03M1;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1f

    const v0, -0x2e2ed763

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1f
    iget-object v0, v8, LX/03M1;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :cond_20
    const v0, 0x3d3258f8

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_21
    iget v15, v9, LX/0Cue;->A04:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101e2

    invoke-static {v1, v14, v0, v15}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135a23

    invoke-static {v3, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_22
    const v0, -0x61eb5cc9

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_23
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    goto/16 :goto_a

    :cond_24
    const v0, -0x546c76cc

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_27
    const v0, -0x176d5a15

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_28
    if-eqz v1, :cond_29

    const v0, 0x4f03b525

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_29
    iget-object v0, v8, LX/03M1;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    iget-object v0, v8, LX/03M1;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2b
    iget-object v0, v8, LX/03M1;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_6

    :cond_2c
    iget-object v1, v8, LX/03M1;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, 0x5a484f44

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_5

    :cond_2d
    iget-object v1, v8, LX/03M1;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, -0x48e58808

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_4

    :cond_2e
    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_e

    :cond_2f
    iget-boolean v0, v9, LX/0Cue;->A0l:Z

    if-eqz v0, :cond_30

    if-eqz v2, :cond_5

    sget-object v1, LX/0NgM;->A00:LX/0NgM;

    goto/16 :goto_2

    :cond_30
    if-eqz v2, :cond_5

    const/16 v0, 0xb

    new-instance v1, LX/0NgS;

    invoke-direct {v1, v3, v0}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_31
    if-eqz v2, :cond_6

    const v0, -0xe46d5df

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_e
    invoke-virtual {v2, v4}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_3

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_33
    const/16 v0, 0x11

    goto/16 :goto_1

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
