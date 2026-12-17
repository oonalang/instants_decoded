.class public final LX/0Wao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mme;

.field public A02:LX/0RNl;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0Wao;LX/0Whp;Ljava/lang/String;IZ)V
    .locals 12

    if-eqz p6, :cond_0

    iget-object v1, p3, LX/0Whp;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x390cb741

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p3, LX/0Whp;->A03:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0SMm;->A00:LX/0SMm;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0STm;->A00:LX/0STm;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    iget-object v0, p2, LX/0Wao;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0, p3}, LX/0QNg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ngb;)V

    return-void

    :cond_0
    iget-object v2, p3, LX/0Whp;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x463941a

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p3, LX/0Whp;->A03:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, p2, LX/0Wao;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, -0x1

    sget-object v3, LX/08Kw;->A06:LX/08Kw;

    move-object v5, p1

    move-object/from16 v7, p4

    move v11, v10

    invoke-static/range {v2 .. v11}, LX/0QNg;->A01(Landroid/widget/ImageView;LX/08Kw;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 20

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    check-cast v9, LX/0Whp;

    check-cast v3, LX/0ICR;

    invoke-static {v9, v3}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p0

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0Wao;->A01:LX/0mme;

    check-cast v0, LX/0oa3;

    invoke-static {v3, v0, v1}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, LX/04tp;->A0E()Z

    move-result v19

    iget-object v2, v9, LX/0Whp;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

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

    iget-object v7, v3, LX/0ICR;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v7, :cond_5

    iget-object v10, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0Wao;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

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

    invoke-virtual {v5, v1, v0, v4}, LX/0Tc5;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, v3, LX/0ICR;->A04:Z

    invoke-static {v6, v1, v0}, LX/0Rl1;->A01(Landroid/content/Context;IZ)I

    move-result v12

    iget-object v0, v9, LX/0Whp;->A04:LX/17zb;

    if-nez v0, :cond_2

    sget-object v4, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/16 v0, 0x8

    new-instance v1, LX/0hak;

    invoke-direct {v1, v4, v0}, LX/0hak;-><init>(LX/0850;I)V

    iget-object v0, v8, LX/0Wao;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJg;->A00(Lcom/instagram/common/session/UserSession;)LX/0S1W;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v13, 0x6

    new-instance v5, LX/0vAH;

    invoke-direct/range {v5 .. v13}, LX/0vAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v5, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0Whp;->A04:LX/17zb;

    :cond_2
    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/0Wao;->A00(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0Wao;LX/0Whp;Ljava/lang/String;IZ)V

    iget-object v1, v3, LX/0ICR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v3, LX/0ICR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f132175

    invoke-static {v6, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v8, LX/0Wao;->A02:LX/0RNl;

    invoke-virtual {v0, v9, v3}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e028f

    invoke-static {p1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Whp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b176a

    invoke-static {v2, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v1, LX/0Whp;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0239

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0Whp;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b3562

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Whp;->A03:LX/0oaZ;

    const v0, 0x7f0b023c

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Whp;->A02:LX/0oaZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wao;->A02:LX/0RNl;

    invoke-virtual {v0, v1}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Whp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Whp;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0Whp;->A04:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LX/0Whp;->A04:LX/17zb;

    iget-object v0, p0, LX/0Wao;->A02:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
