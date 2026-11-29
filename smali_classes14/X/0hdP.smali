.class public final LX/0hdP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hdP;->$t:I

    iput-object p1, p0, LX/0hdP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0hdP;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v8, p0, LX/0hdP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ako;

    iget-object v0, v8, LX/0Ako;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    new-instance v3, LX/023r;

    invoke-direct {v3, v6, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e016c

    invoke-static {v1, v2, v0, v7}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, LX/0137;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v7, v0, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b00e6

    invoke-static {v5, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f082523

    invoke-static {v6, v1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f0b00e9

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1306cb

    invoke-static {v6, v1, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b00f0

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1306cc

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13009f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b00ec

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x74b5a4d8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b00eb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x78eeb997

    invoke-static {v2, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x30

    new-instance v0, LX/09kt;

    invoke-direct {v0, v8, v1}, LX/09kt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b00ed

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x1a509cc1

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f133b46

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1, v6, v4}, LX/0aPr;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v1, 0x50

    invoke-static {v2}, LX/0YHj;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0YHj;->A01(Landroid/content/res/Resources;LX/023r;II)V

    return-object v3

    :cond_0
    return-object v2

    :cond_1
    iget-object v13, p0, LX/0hdP;->A00:Ljava/lang/Object;

    check-cast v13, LX/0R1s;

    iget-object v11, v13, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v7, 0x0

    if-eqz v11, :cond_2

    iget-object v10, v13, LX/0R1s;->A0H:LX/0M21;

    if-eqz v10, :cond_2

    iget-object v9, v13, LX/0R1s;->A0F:LX/0Xya;

    if-eqz v9, :cond_2

    iget-object v12, v13, LX/0R1s;->A0L:LX/0jdG;

    if-eqz v12, :cond_2

    iget-object v8, v13, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_2

    iget-object v14, v13, LX/0R1s;->A0Y:Ljava/lang/String;

    if-eqz v14, :cond_2

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000W;

    if-eqz v6, :cond_2

    iget-object v4, v13, LX/0R1s;->A0K:LX/0JJ2;

    if-eqz v4, :cond_2

    iget-object v0, v10, LX/0M21;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IN3;

    iget-object v0, v13, LX/0R1s;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v0, v13, LX/0R1s;->A0m:Z

    if-eqz v0, :cond_2

    iget v0, v13, LX/0R1s;->A03:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    iget-object v1, v13, LX/0R1s;->A08:LX/0S1H;

    sget-object v0, LX/0S1H;->A03:LX/0S1H;

    if-eq v1, v0, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    iget-object v0, v13, LX/0R1s;->A0E:LX/0aDD;

    if-eqz v0, :cond_2

    iget-object v1, v13, LX/0R1s;->A07:LX/00ll;

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_2

    iget-object v0, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    iget-object v0, v13, LX/0R1s;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0R1s;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0IN3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_2

    iget-boolean v0, v3, LX/0IN3;->A02:Z

    if-nez v0, :cond_2

    invoke-static/range {v8 .. v14}, LX/0R1s;->A0E(Landroidx/fragment/app/Fragment;LX/0Xya;LX/0M21;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0jdG;LX/0R1s;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0hdP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CTQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0CTQ;->A0G:Z

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0CTQ;->A08:LX/18zP;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v0, :cond_4

    const v0, 0x7f0b1e6e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_4

    const/4 v0, 0x4

    invoke-static {v4, v3, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "cta_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0CTQ;->A0G:Z

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v2}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    int-to-float v1, v4

    const v0, 0x5e4f00f7

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x35a3b244    # -3609455.0f

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v0, v3, LX/0CTQ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/01E6;->A0o(Landroid/view/View;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, 0x7f134981

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0hdP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0FfX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0FfX;->A01:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, 0x168

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/0nhU;

    invoke-direct {v1}, LX/0nhU;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/0nhU;->A01(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/0qbX;

    invoke-direct {v0, v1}, LX/0qbX;-><init>(LX/0nhU;)V

    iput-object v0, v4, LX/0FfX;->A00:LX/0Qkk;

    const-string v0, "none"

    iput-object v0, v4, LX/0FfX;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
