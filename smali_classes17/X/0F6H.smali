.class public final LX/0F6H;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0lqk;


# direct methods
.method public static synthetic setUrl$default(LX/0F6H;Ljava/lang/String;Ljava/lang/String;LX/0clZ;ZIIILjava/lang/Object;)V
    .locals 7

    move v6, p4

    move v4, p5

    move v5, p6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v4, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, LX/0F6H;->A02(LX/0clZ;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0F6H;->A00:LX/0lqk;

    if-eqz v2, :cond_1

    check-cast v2, LX/0ppK;

    iget-object v0, v2, LX/0ppK;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mUB;->A0O(Ljava/lang/String;)V

    :cond_0
    iget v0, v2, LX/0ppK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ppK;->A00:I

    iget-object v0, v2, LX/0ppK;->A05:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v2, LX/0ppK;->A05:LX/0gtn;

    invoke-static {v2}, LX/0ppK;->A01(LX/0ppK;)V

    invoke-static {v2}, LX/0ppK;->A02(LX/0ppK;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0F6H;->A00:LX/0lqk;

    if-eqz v4, :cond_1

    check-cast v4, LX/0ppK;

    iget-object v0, v4, LX/0ppK;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v0

    invoke-static {v0}, LX/0mUB;->A04(LX/0mUB;)V

    :cond_0
    iget-object v3, v4, LX/0ppK;->A03:LX/0mJo;

    if-eqz v3, :cond_1

    iget v0, v4, LX/0ppK;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0ppK;->A00:I

    iget-object v0, v4, LX/0ppK;->A05:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-static {v4}, LX/0ppK;->A01(LX/0ppK;)V

    invoke-static {v4}, LX/0ppK;->A02(LX/0ppK;)V

    iget-object v1, v3, LX/0mJo;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3, v4, v2}, LX/0ppK;->A00(Landroid/view/View;LX/0mJo;LX/0ppK;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0mWM;

    invoke-direct {v0, v3, v4, v2}, LX/0mWM;-><init>(LX/0mJo;LX/0ppK;I)V

    iput-object v1, v4, LX/0ppK;->A02:Landroid/view/View;

    iput-object v0, v4, LX/0ppK;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final A02(LX/0clZ;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 10

    invoke-static {p2, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0F6H;->A00:LX/0lqk;

    if-eqz v3, :cond_2

    check-cast v3, LX/0ppK;

    if-eqz p1, :cond_0

    const-string v1, "InstagramMetaAiVideoPlayer"

    const-string v0, "Resize mode not supported"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0ppK;->A03:LX/0mJo;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0mJo;->A08:Z

    :cond_1
    new-instance v5, LX/0heR;

    invoke-direct {v5, p3, p2, p2}, LX/0heR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    iget-object v0, v3, LX/0ppK;->A03:LX/0mJo;

    if-eqz v0, :cond_3

    new-instance v4, LX/0ng4;

    invoke-direct {v4, v0}, LX/0ng4;-><init>(LX/0mJo;)V

    :goto_0
    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v4 .. v9}, LX/0eCC;->A00(LX/04fb;LX/0heR;Ljava/lang/String;IIZ)LX/0qOz;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {}, LX/0BTH;->A1b()[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0S2d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S2d;->A00:LX/0qOz;

    iput-object v0, v1, LX/0S2d;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ppK;->A03:LX/0mJo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0mJo;->A05(LX/0S2d;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final setMask(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setOnProgressChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0F6H;->A00:LX/0lqk;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ppK;

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0ppK;->A04:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    sget-object v0, LX/0T0z;->A02:LX/14ze;

    new-instance v7, LX/0VMi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0VMi;->A00:Landroid/graphics/drawable/Drawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0HN5;->A0h:LX/0HN5;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, LX/0SgI;->A01(Landroid/view/View;LX/0frl;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0F6H;->A00:LX/0lqk;

    if-eqz v0, :cond_0

    new-instance v2, LX/0hL1;

    invoke-direct {v2, v3, p0}, LX/0hL1;-><init>(Landroid/widget/ImageView;LX/0F6H;)V

    check-cast v0, LX/0ppK;

    iget-object v0, v0, LX/0ppK;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    new-instance v1, LX/0oTj;

    invoke-direct {v1, v2}, LX/0oTj;-><init>(LX/0hL1;)V

    iget-object v0, v0, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
