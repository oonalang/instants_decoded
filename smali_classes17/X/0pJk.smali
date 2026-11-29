.class public final LX/0pJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0zTm;

.field public A02:LX/0lRn;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0pJk;LX/0pPj;Ljava/lang/String;IZ)V
    .locals 12

    if-eqz p6, :cond_0

    iget-object v1, p3, LX/0pPj;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x390cb741

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p3, LX/0pPj;->A03:LX/18zP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0mYF;->A00:LX/0mYF;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0mZv;->A00:LX/0mZv;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    iget-object v0, p2, LX/0pJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0, p3}, LX/0kB4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/11Zj;)V

    return-void

    :cond_0
    iget-object v2, p3, LX/0pPj;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x463941a

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p3, LX/0pPj;->A03:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v4, p2, LX/0pJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, -0x1

    sget-object v3, LX/08MG;->A06:LX/08MG;

    move-object v5, p1

    move-object/from16 v7, p4

    move v11, v10

    invoke-static/range {v2 .. v11}, LX/0kB4;->A01(Landroid/widget/ImageView;LX/08MG;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 20

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    check-cast v9, LX/0pPj;

    check-cast v3, LX/0BIM;

    invoke-static {v9, v3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p0

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0pJk;->A01:LX/0zTm;

    invoke-static {v3, v1, v0}, LX/0pBb;->A03(LX/0pBb;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/04tr;->A0D()Z

    move-result v19

    iget-object v2, v9, LX/0pPj;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v19, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, LX/0BIM;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v7, :cond_5

    iget-object v10, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0pJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gds;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGe;

    move-result-object v5

    iget-object v4, v7, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v4}, LX/0MGe;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, v3, LX/0BIM;->A04:Z

    invoke-static {v6, v1, v0}, LX/0Nf4;->A01(Landroid/content/Context;IZ)I

    move-result v12

    iget-object v0, v9, LX/0pPj;->A04:LX/0gtn;

    if-nez v0, :cond_2

    sget-object v4, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/16 v0, 0xd

    new-instance v1, LX/0Ugo;

    invoke-direct {v1, v4, v0}, LX/0Ugo;-><init>(LX/022v;I)V

    iget-object v0, v8, LX/0pJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0erk;->A00(Lcom/instagram/common/session/UserSession;)LX/0FF3;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v13, 0x4

    new-instance v5, LX/0YkM;

    invoke-direct/range {v5 .. v13}, LX/0YkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v5, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v9, LX/0pPj;->A04:LX/0gtn;

    :cond_2
    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/0pJk;->A00(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0pJk;LX/0pPj;Ljava/lang/String;IZ)V

    iget-object v1, v3, LX/0BIM;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v3, LX/0BIM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f13215c

    invoke-static {v6, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v8, LX/0pJk;->A02:LX/0lRn;

    invoke-virtual {v0, v9, v3}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e028f

    invoke-static {p1, p2, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0pPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b174c

    invoke-static {v2, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v1, LX/0pPj;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0239

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0pPj;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b3534

    invoke-static {v2, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0pPj;->A03:LX/18zP;

    const v0, 0x7f0b023c

    invoke-static {v2, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0pPj;->A02:LX/18zP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pJk;->A02:LX/0lRn;

    invoke-virtual {v0, v1}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0pPj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pPj;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0pPj;->A04:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LX/0pPj;->A04:LX/0gtn;

    iget-object v0, p0, LX/0pJk;->A02:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
