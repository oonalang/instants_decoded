.class public final LX/0War;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mme;

.field public A03:LX/0RNl;


# direct methods
.method public static final A00(LX/0War;LX/0Why;LX/0ICC;Z)V
    .locals 16

    move-object/from16 v9, p2

    iget-object v5, v9, LX/0ICC;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    if-eqz v5, :cond_0

    move-object/from16 v3, p1

    iget-object v10, v3, LX/0Why;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0NTG;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0War;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v4

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v6}, LX/0Tc5;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v2, v3, LX/0Why;->A03:LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v3, LX/0Why;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x42dd3244

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0SNj;->A00:LX/0SNj;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0SUm;->A00:LX/0SUm;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const v0, 0x3903c8f9

    invoke-static {v10, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0Why;->A03:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v13, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v13, v6, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v6, v9, LX/0ICC;->A03:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v6, :cond_2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    :goto_0
    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v8, LX/0War;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    iget-boolean v5, v5, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    int-to-float v1, v6

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sget-object v11, LX/08Kw;->A06:LX/08Kw;

    move/from16 p3, v4

    move/from16 p1, v0

    move/from16 p2, v5

    invoke-static/range {v10 .. v19}, LX/0QNg;->A01(Landroid/widget/ImageView;LX/08Kw;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    if-eqz v5, :cond_0

    invoke-static {v2, v12, v3}, LX/0QNg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ngb;)V

    return-void

    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 11

    move-object v6, p1

    move-object v7, p2

    check-cast v6, LX/0Why;

    check-cast v7, LX/0ICC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    move-object v8, p0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0War;->A02:LX/0mme;

    check-cast v0, LX/0oa3;

    invoke-static {v7, v0, v1}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, LX/04tp;->A0E()Z

    move-result v4

    iget-object v3, v6, LX/0Why;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Why;->A04:LX/17zb;

    if-nez v0, :cond_2

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/16 v0, 0xa

    new-instance v1, LX/0hak;

    invoke-direct {v1, v2, v0}, LX/0hak;-><init>(LX/0850;I)V

    iget-object v0, p0, LX/0War;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJg;->A00(Lcom/instagram/common/session/UserSession;)LX/0S1W;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0xc

    new-instance v5, LX/0ibl;

    invoke-direct/range {v5 .. v10}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v5, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Why;->A04:LX/17zb;

    :cond_2
    invoke-static {p0, v6, v7, v4}, LX/0War;->A00(LX/0War;LX/0Why;LX/0ICC;Z)V

    iget-object v0, v7, LX/0ICC;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0War;->A03:LX/0RNl;

    invoke-virtual {v0, v6, v7}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e028f

    invoke-static {p1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Why;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b176a

    invoke-static {v2, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v1, LX/0Why;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0239

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0Why;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b3562

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Why;->A03:LX/0oaZ;

    const v0, 0x7f0b023c

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Why;->A02:LX/0oaZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0War;->A03:LX/0RNl;

    invoke-virtual {v0, v1}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Why;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Why;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Why;->A04:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LX/0Why;->A04:LX/17zb;

    iget-object v0, p0, LX/0War;->A03:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
