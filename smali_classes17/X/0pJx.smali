.class public final LX/0pJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0zTm;

.field public A03:LX/0lRn;


# direct methods
.method public static final A00(LX/0pJx;LX/0pPy;LX/0Wxh;Z)V
    .locals 16

    move-object/from16 v9, p2

    iget-object v2, v9, LX/0Wxh;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    if-eqz v2, :cond_0

    move-object/from16 v4, p1

    iget-object v10, v4, LX/0pPy;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0pJx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Gds;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGe;

    move-result-object v5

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

    invoke-virtual {v5, v1, v0, v6}, LX/0MGe;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v2, v4, LX/0pPy;->A03:LX/18zP;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    iget-object v1, v4, LX/0pPy;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x42dd3244

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0mYL;->A00:LX/0mYL;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0mZx;->A00:LX/0mZx;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    const v0, 0x3903c8f9

    invoke-static {v10, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0pPy;->A03:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v13, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v13, v6, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v6, v9, LX/0Wxh;->A03:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v6, :cond_2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    :goto_0
    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0pJx;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    iget-boolean v2, v2, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    int-to-float v1, v7

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sget-object v11, LX/08MG;->A06:LX/08MG;

    move/from16 p3, v5

    move/from16 p1, v0

    move/from16 p2, v2

    move-object v15, v6

    invoke-static/range {v10 .. v19}, LX/0kB4;->A01(Landroid/widget/ImageView;LX/08MG;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    if-eqz v2, :cond_0

    invoke-static {v3, v12, v4}, LX/0kB4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/11Zj;)V

    return-void

    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 11

    move-object v7, p1

    move-object v6, p2

    check-cast v7, LX/0pPy;

    check-cast v6, LX/0Wxh;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    move-object v8, p0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pJx;->A02:LX/0zTm;

    invoke-static {v6, v1, v0}, LX/0pBb;->A03(LX/0pBb;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/04tr;->A0D()Z

    move-result v4

    iget-object v3, v7, LX/0pPy;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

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

    iget-object v0, v7, LX/0pPy;->A04:LX/0gtn;

    if-nez v0, :cond_2

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/16 v0, 0xf

    new-instance v1, LX/0Ugo;

    invoke-direct {v1, v2, v0}, LX/0Ugo;-><init>(LX/022v;I)V

    iget-object v0, p0, LX/0pJx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0erk;->A00(Lcom/instagram/common/session/UserSession;)LX/0FF3;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0xb

    new-instance v5, LX/0vbC;

    invoke-direct/range {v5 .. v10}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v5, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0pPy;->A04:LX/0gtn;

    :cond_2
    invoke-static {p0, v7, v6, v4}, LX/0pJx;->A00(LX/0pJx;LX/0pPy;LX/0Wxh;Z)V

    iget-object v0, v6, LX/0Wxh;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0pJx;->A03:LX/0lRn;

    invoke-virtual {v0, v7, v6}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e028f

    invoke-static {p1, p2, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0pPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b174c

    invoke-static {v2, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v1, LX/0pPy;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0239

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0pPy;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b3534

    invoke-static {v2, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0pPy;->A03:LX/18zP;

    const v0, 0x7f0b023c

    invoke-static {v2, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0pPy;->A02:LX/18zP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pJx;->A03:LX/0lRn;

    invoke-virtual {v0, v1}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0pPy;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pPy;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pPy;->A04:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LX/0pPy;->A04:LX/0gtn;

    iget-object v0, p0, LX/0pJx;->A03:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
