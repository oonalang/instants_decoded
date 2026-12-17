.class public final LX/02RW;
.super LX/091P;
.source ""

# interfaces
.implements LX/0MjA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0CnR;

.field public A02:LX/0Lyi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/03N0;

.field public A05:LX/0MAN;

.field public A06:LX/0Lxm;

.field public A07:LX/0Lxn;

.field public A08:LX/0Jba;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "Invalid view type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0BwM;->A00(Landroid/view/ViewGroup;)LX/02W9;

    move-result-object v5

    return-object v5

    :pswitch_2
    iget-object v1, p0, LX/02RW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0AM7;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/02U5;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p1}, LX/0DcP;->A00(Landroid/view/ViewGroup;)LX/02Y7;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p1}, LX/0DNz;->A00(Landroid/view/ViewGroup;)LX/02Y6;

    move-result-object v5

    return-object v5

    :pswitch_5
    sget-object v2, LX/0DdP;->A01:LX/0DdP;

    iget-object v0, p0, LX/02RW;->A04:LX/03N0;

    iget-object v1, v0, LX/03N0;->A01:LX/03XZ;

    iget-object v0, p0, LX/02RW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v0, v1}, LX/0DdP;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/03XZ;)LX/02X6;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/06FT;

    invoke-direct {v0, v1}, LX/06FT;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/02U8;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v5

    :pswitch_7
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05b6

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/02U7;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v5

    :pswitch_8
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05bf

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b13a1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b13a0

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0DlX;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/09Fj;

    move-result-object v2

    const v0, 0x7f0b13a2

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04NX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b13a6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/02Y1;

    invoke-direct {v5, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v5, LX/02Y1;->A00:Landroid/view/View;

    iput-object v3, v5, LX/02Y1;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v5, LX/02Y1;->A04:LX/09Fj;

    iput-object v1, v5, LX/02Y1;->A03:LX/04NX;

    iput-object v0, v5, LX/02Y1;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_9
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05b2

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/02ZW;

    invoke-direct {v5, v0}, LX/02ZW;-><init>(Landroid/view/View;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public final A0a(LX/0894;I)V
    .locals 12

    move-object v5, p1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02RW;->A08:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mCc;

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v5, LX/02X6;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryMediaViewModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Fgx;

    new-instance v6, LX/0Jgy;

    invoke-direct {v6, v4, v5, p0}, LX/0Jgy;-><init>(LX/0Fgx;LX/02X6;LX/02RW;)V

    sget-object v0, LX/0DdP;->A01:LX/0DdP;

    iget-object v3, p0, LX/02RW;->A04:LX/03N0;

    iget-object v1, p0, LX/02RW;->A02:LX/0Lyi;

    iget-object v2, p0, LX/02RW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v0 .. v6}, LX/0DdP;->A02(LX/0Lyi;Lcom/instagram/common/session/UserSession;LX/03N0;LX/0Fgx;LX/02X6;LX/0mfB;)V

    return-void

    :pswitch_2
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryDraftViewModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryHeaderViewModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Fgi;

    iget-object v1, v4, LX/0Fgi;->A00:LX/048I;

    check-cast v5, LX/02ZW;

    iget-object v0, p0, LX/02RW;->A07:LX/0Lxn;

    invoke-virtual {v5, v1, v0}, LX/02ZW;->A0I(LX/048I;LX/0Lxn;)V

    return-void

    :pswitch_4
    check-cast v5, LX/02Y7;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryScheduledMediaViewModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Fgs;

    new-instance v11, LX/0JhL;

    invoke-direct {v11, v5, v4, p0}, LX/0JhL;-><init>(LX/02Y7;LX/0Fgs;LX/02RW;)V

    sget-object v6, LX/0DcP;->A00:LX/0DcP;

    iget-object v0, p0, LX/02RW;->A04:LX/03N0;

    iget-object v8, v0, LX/03N0;->A01:LX/03XZ;

    iget-object v7, p0, LX/02RW;->A03:Lcom/instagram/common/session/UserSession;

    move-object v9, v5

    move-object v10, v4

    invoke-virtual/range {v6 .. v11}, LX/0DcP;->A01(Lcom/instagram/common/session/UserSession;LX/03XZ;LX/02Y7;LX/0Fgs;LX/0Ma6;)V

    return-void

    :pswitch_5
    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.gallery.partialpermission.GalleryPartialPermissionView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06FT;

    iget-object v1, p0, LX/02RW;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/02RW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v3, v3}, LX/09f6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06FT;ZZ)V

    return-void

    :pswitch_6
    check-cast v5, LX/02W9;

    iget-object v0, p0, LX/02RW;->A06:LX/0Lxm;

    invoke-static {v5, v0, v3}, LX/0BwM;->A01(LX/02W9;LX/0Lxm;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final Adn(I)I
    .locals 1

    iget-object v0, p0, LX/02RW;->A08:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A06:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Adq(I)I
    .locals 1

    iget-object v0, p0, LX/02RW;->A08:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A07:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CqU()LX/091P;
    .locals 0

    return-object p0
.end method

.method public final Cx8()I
    .locals 1

    iget-object v0, p0, LX/02RW;->A08:LX/0Jba;

    iget v0, v0, LX/0Jba;->A02:I

    return v0
.end method

.method public final FQg(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x4851f9a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02RW;->A08:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x3bcb85a7    # 0.006211001f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x251bbca1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/02RW;->A01:LX/0CnR;

    iget-object v0, p0, LX/02RW;->A08:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    invoke-interface {v0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CnR;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, -0x14519bc9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x2d730b58    # -3.0270004E11f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02RW;->A08:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fgi;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    const v0, -0x4cb7935a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0Fgu;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Fgw;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Fgv;

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Fgr;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0Fgs;

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0Fgx;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0Fgo;

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    goto :goto_0

    :cond_6
    const-string v1, "Unknown view model type"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/02SU;

    invoke-direct {v0, p1, v1}, LX/02SU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/091P;->A0U(LX/0Ur0;)V

    return-void
.end method
