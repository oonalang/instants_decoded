.class public final LX/02k2;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/archive/fragment/ArchiveReelFragment;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v14, p3

    const v0, 0x10c8f9ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03qI;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_6

    iget-object v11, p0, LX/02k2;->A00:Landroid/app/Activity;

    iget-object v12, p0, LX/02k2;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v13, p0, LX/02k2;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_7

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/02k2;->A03:LX/06ey;

    iget-object v3, p0, LX/02k2;->A02:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    const/4 v10, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03qI;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v5, LX/03qI;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    const v0, 0x7f0e0093

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/03qI;->A01:Landroid/view/View;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/03qI;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    iget-object v8, v5, LX/03qI;->A01:Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v9, v0

    const/4 v0, 0x2

    new-instance v1, LX/072w;

    invoke-direct {v1, v9, v0}, LX/072w;-><init>(FI)V

    const v0, 0x25db3c31

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x5bd7eca7

    invoke-static {v8, v0, v4}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, v5, LX/03qI;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-static {v6, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/03qI;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0, v4, v10}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11018f

    invoke-static {v1, v8, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03qI;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, LX/04wQ;

    invoke-direct/range {v9 .. v14}, LX/04wQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/03qI;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v9, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/03qI;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v9, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, v5, LX/03qI;->A00:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v1, v0, v3, v14}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x13e83faf

    const-string v0, "itas-android"

    invoke-static {v14, v0, v5, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v0, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/01FJ;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0D:Z

    if-nez v0, :cond_3

    iput-boolean v4, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0D:Z

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    iget-boolean v11, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0G:Z

    iget-object v6, v0, LX/00l8;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    const-string v8, "stories_archive"

    iget-object v0, v6, LX/04ve;->A00:LX/07mo;

    const/4 v9, 0x0

    new-instance v5, LX/06za;

    invoke-direct/range {v5 .. v11}, LX/06za;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    const v0, -0x2f8f91dc    # -1.6135E10f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    const v0, 0x7f0e0092

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/03qI;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1fcb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v5, LX/03qI;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/0oaD;

    :cond_5
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03qI;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ZA;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x24b14ce

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x50eeec44

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/04Rf;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-boolean v0, p3, LX/04Rf;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LX/0UAI;->ALX(I)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x77fc9bdb

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0708

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/03qI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x70

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v2, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/03qI;->A06:LX/14dz;

    const v0, 0x7f0b1fca

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/03qI;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b1fc8

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/03qI;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1506

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/03qI;->A00:Landroid/view/View;

    const v0, 0x7f0b1fcc

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/03qI;->A03:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x35419256    # -6239957.0f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
