.class public final LX/0Q7I;
.super LX/0jb5;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/15zg;

.field public final A04:LX/0hfm;

.field public final A05:LX/0hgl;

.field public final A06:LX/0Rsz;

.field public final A07:LX/0VZk;

.field public final A08:LX/0RvO;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hgl;Z)V
    .locals 1

    invoke-static {p1, p2, p5, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0jb5;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0Q7I;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0Q7I;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/0Q7I;->A05:LX/0hgl;

    iput-object p3, p0, LX/0Q7I;->A09:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0Q7I;->A0A:Z

    iput-object p4, p0, LX/0Q7I;->A03:LX/15zg;

    invoke-interface {p5}, LX/0foM;->Cef()LX/0Rsz;

    move-result-object v0

    iput-object v0, p0, LX/0Q7I;->A06:LX/0Rsz;

    invoke-interface {p5}, LX/0fnP;->Cee()LX/0RvO;

    move-result-object v0

    iput-object v0, p0, LX/0Q7I;->A08:LX/0RvO;

    invoke-interface {p5}, LX/0foO;->Ceh()LX/0VZk;

    move-result-object v0

    iput-object v0, p0, LX/0Q7I;->A07:LX/0VZk;

    invoke-interface {p5}, LX/0fmN;->Ce8()LX/0hfm;

    move-result-object v0

    iput-object v0, p0, LX/0Q7I;->A04:LX/0hfm;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0gCA;LX/0GI4;)V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/0bBa;

    invoke-direct {v0, p2, p3, p0, v1}, LX/0bBa;-><init>(LX/0gCA;LX/0GI4;LX/0Q7I;I)V

    invoke-static {v0, p1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x5

    new-instance v0, LX/0EAa;

    invoke-direct {v0, v1, p2, p0, p3}, LX/0EAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0bBg;

    invoke-direct {v0, v1, p0, p3, p2}, LX/0bBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    const v0, 0x7f0e0fc8

    return v0
.end method

.method public final A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v2

    const v7, 0x7f0e0fc8

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    move-object v5, p2

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v2 .. v11}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0AvD;

    invoke-direct {v3, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0AvD;->A02:Landroid/view/View;

    const v0, 0x7f0b2841

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v3, LX/0AvD;->A0G:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b283f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0AvD;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2846

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0AvD;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2773

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v3, LX/0AvD;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b2845

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v3, LX/0AvD;->A0I:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b287e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/0AvD;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b287f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0AvD;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b285d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0AvD;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b284d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0AvD;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b287d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0AvD;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0RcE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RcE;->A00:Landroid/view/View;

    instance-of v0, v1, LX/0fcj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fcj;

    :goto_0
    iput-object v1, v2, LX/0RcE;->A01:LX/0fcj;

    const/4 v1, 0x2

    new-instance v0, LX/0cey;

    invoke-direct {v0, v2, v1}, LX/0cey;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RcE;->A02:LX/0ypm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0AvD;->A0M:LX/0RcE;

    const v0, 0x7f0b18f5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Tjt;

    invoke-direct {v0, v1}, LX/0Tjt;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0AvD;->A0L:LX/0Tjt;

    const v1, 0x7f0b2849

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v3, LX/0AvD;->A05:Landroid/view/ViewStub;

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BFF;

    invoke-direct {v1, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0BFF;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0BFF;->A02:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0AvD;->A0J:LX/0BFF;

    const v0, 0x7f0b3432

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v2

    iput-object v2, v3, LX/0AvD;->A0E:LX/18zP;

    const/4 v1, 0x3

    new-instance v0, LX/0bqk;

    invoke-direct {v0, v3, v1}, LX/0bqk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/18zP;->GWc(LX/0zIm;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0mln;LX/0gCA;LX/0GI4;LX/0AvD;)V
    .locals 20

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0AvD;->A0F:LX/0mln;

    move-object/from16 v11, p1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_1

    iget-object v0, v8, LX/0AvD;->A0G:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2, v0}, LX/0mln;->A0a(LX/0fbj;)V

    invoke-virtual {v2, v0}, LX/0mln;->A0e(LX/0fbl;)V

    iget-object v1, v8, LX/0AvD;->A0I:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mln;->A2O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0mln;->A2O:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0mln;->A1J:LX/0Vzr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_0
    iget-object v0, v8, LX/0AvD;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0mln;->A0g(LX/0ekn;)V

    :cond_1
    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0Q7I;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0AvD;->A02:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Te3;->A07(Landroid/view/View;I)V

    :cond_2
    iput-object v11, v8, LX/0AvD;->A0F:LX/0mln;

    iput-object v9, v8, LX/0AvD;->A0K:LX/0GI4;

    iget-object v6, v12, LX/0Q7I;->A01:Landroid/app/Activity;

    iput-object v6, v8, LX/0AvD;->A00:Landroid/app/Activity;

    iget-object v2, v8, LX/0AvD;->A05:Landroid/view/ViewStub;

    if-eqz v2, :cond_3

    iget-boolean v0, v9, LX/0GI4;->A0Y:Z

    if-eqz v0, :cond_33

    iget-object v1, v8, LX/0AvD;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_33

    iget-object v0, v9, LX/0GI4;->A0B:LX/0G1P;

    iget-boolean v0, v0, LX/0G1P;->A05:Z

    if-eqz v0, :cond_32

    iget-object v0, v12, LX/0Q7I;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-static {v1, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    const/16 v0, 0x31

    :goto_1
    invoke-static {v2, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    :cond_3
    iget-boolean v0, v9, LX/0GI4;->A0e:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v2, v8, LX/0AvD;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_31

    if-eqz v2, :cond_4

    const v0, -0x4098ad36

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v0, v9, LX/0GI4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/0Q7I;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/16 v0, 0x29

    new-instance v3, LX/0isl;

    invoke-direct {v3, v0, v10, v9, v12}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0GI4;->A0j:Z

    if-eqz v0, :cond_2f

    if-eqz v2, :cond_5

    const/16 v0, 0x1d

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v10, v9, v12, v0}, LX/0bBa;-><init>(LX/0gCA;LX/0GI4;LX/0Q7I;I)V

    :goto_2
    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-boolean v0, v9, LX/0GI4;->A0k:Z

    if-eqz v0, :cond_2e

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v3, v1}, LX/0mAg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    :goto_3
    iget-boolean v0, v9, LX/0GI4;->A0d:Z

    if-eqz v0, :cond_2d

    iget-object v2, v8, LX/0AvD;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_7

    const v0, -0x43b15be7

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v0, v9, LX/0GI4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/0Q7I;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v10, v9, v12, v1}, LX/0bBa;-><init>(LX/0gCA;LX/0GI4;LX/0Q7I;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    :goto_4
    iget-boolean v0, v9, LX/0GI4;->A0g:Z

    if-eqz v0, :cond_2c

    iget-object v2, v8, LX/0AvD;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    const v0, 0x16234025

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v0, v9, LX/0GI4;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/0Q7I;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {v12, v2, v10, v9}, LX/0Q7I;->A00(Landroid/view/View;LX/0gCA;LX/0GI4;)V

    :cond_8
    :goto_5
    iget-boolean v0, v9, LX/0GI4;->A0S:Z

    iget-object v1, v8, LX/0AvD;->A01:Landroid/view/View;

    if-eqz v0, :cond_28

    if-nez v1, :cond_9

    iget-object v0, v8, LX/0AvD;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v8, LX/0AvD;->A01:Landroid/view/View;

    const v0, 0x7f0b2775

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v8, LX/0AvD;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b2774

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v8, LX/0AvD;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    :cond_9
    iget-object v2, v8, LX/0AvD;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    invoke-virtual {v11, v2}, LX/0mln;->A0f(LX/0ekn;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f13559f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, v9, LX/0GI4;->A0T:Z

    const v0, 0x29535026

    invoke-static {v2, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v0, 0x7f0827c2

    if-eqz v1, :cond_a

    const v0, 0x7f0827bc

    :cond_a
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v14, 0x5

    new-instance v13, LX/0bBE;

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object v15, v10

    invoke-direct/range {v13 .. v19}, LX/0bBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v2, v8, LX/0AvD;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_c

    iget-boolean v0, v9, LX/0GI4;->A0f:Z

    if-eqz v0, :cond_27

    iget v0, v9, LX/0GI4;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/0Q7I;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x246c65c3

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0GI4;->A0c:Z

    if-eqz v0, :cond_26

    const/16 v1, 0x1e

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v10, v9, v12, v1}, LX/0bBa;-><init>(LX/0gCA;LX/0GI4;LX/0Q7I;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    :goto_6
    iget-object v13, v8, LX/0AvD;->A0G:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v13}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    invoke-virtual {v11, v13}, LX/0mln;->A0Y(LX/0fbj;)V

    invoke-virtual {v11, v13}, LX/0mln;->A0d(LX/0fbl;)V

    iget-boolean v1, v9, LX/0GI4;->A0N:Z

    const v0, -0x3cf755f0

    invoke-static {v13, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v3, v12, LX/0Q7I;->A02:Landroid/content/Context;

    const v0, 0x7f133b8e

    if-eqz v1, :cond_d

    const v0, 0x7f133b9d

    :cond_d
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v10, v9, v12, v1}, LX/0bBa;-><init>(LX/0gCA;LX/0GI4;LX/0Q7I;I)V

    invoke-static {v0, v13}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_25

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v13, v0}, LX/06ga;->A0h(Landroid/view/View;I)V

    :cond_e
    :goto_7
    iget-boolean v0, v9, LX/0GI4;->A0e:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v13, v4}, LX/06ga;->A0h(Landroid/view/View;I)V

    add-int/2addr v1, v0

    invoke-static {v13, v1}, LX/06ga;->A0d(Landroid/view/View;I)V

    :cond_f
    iget-object v2, v8, LX/0AvD;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, v9, LX/0GI4;->A0L:Z

    if-eqz v0, :cond_24

    const v0, 0x170268a2

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v10, v9, v12, v1}, LX/0bBa;-><init>(LX/0gCA;LX/0GI4;LX/0Q7I;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v14, v12, LX/0Q7I;->A08:LX/0RvO;

    const/16 v1, 0x39

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v2, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14, v0}, LX/0gCA;->DwD(LX/0RvO;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_8
    iget-object v2, v8, LX/0AvD;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, v9, LX/0GI4;->A0X:Z

    if-eqz v0, :cond_22

    const v0, -0x2fee78eb

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0GI4;->A0g:Z

    if-nez v0, :cond_21

    const v0, 0x7f135881

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {v12, v2, v10, v9}, LX/0Q7I;->A00(Landroid/view/View;LX/0gCA;LX/0GI4;)V

    iget-object v14, v12, LX/0Q7I;->A07:LX/0VZk;

    const/16 v1, 0x3c

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v2, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v9, v14, v0}, LX/0gCA;->DyA(LX/0GI4;LX/0VZk;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_a
    iget-object v2, v8, LX/0AvD;->A0I:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v0, v9, LX/0GI4;->A0U:Z

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0mln;->A2O:Ljava/lang/ref/WeakReference;

    iget-object v0, v11, LX/0mln;->A1J:LX/0Vzr;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_11
    const v0, -0x11896c4e

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-boolean v1, v9, LX/0GI4;->A0W:Z

    const v0, -0x5912c8ee

    invoke-static {v2, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v0, 0x7f13040a

    if-eqz v1, :cond_12

    const v0, 0x7f1354e0

    :cond_12
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v10, v9, v12, v1}, LX/0bBa;-><init>(LX/0gCA;LX/0GI4;LX/0Q7I;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v9, LX/0GI4;->A0O:Z

    if-nez v0, :cond_13

    const/4 v1, 0x4

    new-instance v0, LX/0EAa;

    invoke-direct {v0, v1, v10, v12, v9}, LX/0EAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_13
    :goto_b
    iget v0, v12, LX/0Q7I;->A00:I

    if-nez v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    iput v0, v12, LX/0Q7I;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    iget v14, v12, LX/0Q7I;->A00:I

    iget-wide v0, v9, LX/0GI4;->A05:J

    long-to-int v15, v0

    invoke-static {v3, v15}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v14, v0

    move-object/from16 v0, v16

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0Y(Landroid/view/View;I)V

    iget-boolean v0, v9, LX/0GI4;->A0b:Z

    iget-object v1, v8, LX/0AvD;->A0E:LX/18zP;

    if-eqz v0, :cond_1e

    invoke-interface {v1, v4}, LX/18zP;->setVisibility(I)V

    iget-object v1, v8, LX/0AvD;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_15

    const v0, 0x12187ef8

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-object v14, v8, LX/0AvD;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v14, :cond_16

    const/16 v1, 0x21

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v10, v9, v12, v1}, LX/0bBa;-><init>(LX/0gCA;LX/0GI4;LX/0Q7I;I)V

    invoke-static {v0, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iget-object v1, v9, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v14, 0x5d39f419

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v14}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v14}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v15, LX/0E6A;

    invoke-direct {v15, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v14, v9, LX/0GI4;->A09:LX/0mln;

    iget-object v1, v12, LX/0Q7I;->A03:LX/15zg;

    iget-object v0, v9, LX/0GI4;->A0A:LX/0I8i;

    invoke-interface {v10, v1, v14, v0, v15}, LX/0gCA;->Dyl(LX/15zg;LX/0mln;LX/0I8i;LX/0E6A;)V

    :cond_17
    :goto_c
    iget-object v14, v8, LX/0AvD;->A0J:LX/0BFF;

    iget-object v1, v9, LX/0GI4;->A0B:LX/0G1P;

    iget-object v0, v12, LX/0Q7I;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v14, :cond_1b

    iget-object v0, v14, LX/0BFF;->A03:LX/0mln;

    if-eqz v0, :cond_18

    if-eq v0, v11, :cond_18

    invoke-virtual {v0, v14, v5, v7}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_18
    iput-object v11, v14, LX/0BFF;->A03:LX/0mln;

    iput-object v1, v14, LX/0BFF;->A04:LX/0G1P;

    iput-object v6, v14, LX/0BFF;->A00:Landroid/app/Activity;

    iget-boolean v0, v1, LX/0G1P;->A05:Z

    invoke-virtual {v14}, LX/0BFF;->A0I()LX/025H;

    move-result-object v6

    if-eqz v0, :cond_1d

    if-eqz v6, :cond_34

    iget-object v15, v1, LX/0G1P;->A01:Ljava/lang/Integer;

    const v0, 0x7f0406bc

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/025H;->setActiveColor(I)V

    :cond_19
    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/025H;->setInactiveColor(I)V

    :cond_1a
    const v0, 0x68da3dca

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v15, v11, LX/0mln;->A0B:I

    iget v0, v1, LX/0G1P;->A00:I

    invoke-virtual {v6, v15, v0}, LX/025H;->A04(II)V

    iget v0, v11, LX/0mln;->A0A:I

    invoke-virtual {v6, v0}, LX/025H;->setCurrentPage(I)V

    invoke-virtual {v6, v4}, LX/025H;->setDarkMode(Z)V

    invoke-virtual {v11, v14, v5, v7}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iget-boolean v0, v1, LX/0G1P;->A04:Z

    if-eqz v0, :cond_1b

    new-instance v1, LX/0dNl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0dNl;->A00:LX/0mln;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/025H;->A03(LX/0Lxx;)V

    :cond_1b
    :goto_d
    iget-boolean v0, v9, LX/0GI4;->A0a:Z

    if-eqz v0, :cond_1c

    iget-object v1, v8, LX/0AvD;->A0M:LX/0RcE;

    iget-object v0, v9, LX/0GI4;->A0F:LX/0FrD;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RcE;->A01:LX/0fcj;

    if-eqz v0, :cond_1c

    check-cast v0, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;

    iput-boolean v4, v0, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;->A00:Z

    iget-object v0, v1, LX/0RcE;->A02:LX/0ypm;

    invoke-virtual {v11, v0, v5, v4}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_1c
    iget-object v14, v8, LX/0AvD;->A0L:LX/0Tjt;

    iget-object v6, v9, LX/0GI4;->A0E:LX/0G1Z;

    iget-object v5, v12, LX/0Q7I;->A03:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0G1Z;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v3, v0, v4, v1, v7}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v11, v6, v14, v0}, LX/0an2;->A00(LX/0mln;LX/0G1Z;LX/0Tjt;I)V

    iget-object v0, v8, LX/0AvD;->A02:Landroid/view/View;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v2

    move-object v14, v5

    move-object v15, v9

    invoke-interface/range {v10 .. v15}, LX/0gCA;->Ggv(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/15zg;LX/0GI4;)V

    invoke-interface {v10, v9}, LX/0gCA;->DyV(LX/0GI4;)V

    return-void

    :cond_1d
    invoke-static {v6}, LX/06ga;->A0U(Landroid/view/View;)V

    goto :goto_d

    :cond_1e
    invoke-interface {v1}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_17

    const/16 v14, 0x8

    invoke-interface {v1, v14}, LX/18zP;->setVisibility(I)V

    iget-object v1, v8, LX/0AvD;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1f

    const v0, -0x2e2ed763

    invoke-static {v1, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1f
    iget-object v0, v8, LX/0AvD;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :cond_20
    const v0, 0x3d3258f8

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_21
    iget v15, v9, LX/0GI4;->A04:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f1101cc

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v15, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f135882

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_22
    const v0, -0x61eb5cc9

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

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

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_27
    const v0, -0x176d5a15

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_28
    if-eqz v1, :cond_29

    const v0, 0x4f03b525

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_29
    iget-object v0, v8, LX/0AvD;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    iget-object v0, v8, LX/0AvD;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2b
    iget-object v0, v8, LX/0AvD;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_6

    :cond_2c
    iget-object v1, v8, LX/0AvD;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, 0x5a484f44

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_5

    :cond_2d
    iget-object v1, v8, LX/0AvD;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, -0x48e58808

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_4

    :cond_2e
    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_e

    :cond_2f
    iget-boolean v0, v9, LX/0GI4;->A0k:Z

    if-eqz v0, :cond_30

    if-eqz v2, :cond_5

    sget-object v1, LX/0bBL;->A00:LX/0bBL;

    goto/16 :goto_2

    :cond_30
    if-eqz v2, :cond_5

    const/4 v0, 0x3

    new-instance v1, LX/0bBB;

    invoke-direct {v1, v3, v0}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_31
    if-eqz v2, :cond_6

    const v0, -0xe46d5df

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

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
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
