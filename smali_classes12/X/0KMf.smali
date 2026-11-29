.class public LX/0KMf;
.super LX/0JJ0;
.source ""

# interfaces
.implements LX/0fa8;


# instance fields
.field public A00:I

.field public A01:LX/0Fu7;

.field public final A02:Ljava/util/List;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0LfL;

    invoke-direct {v0, p0, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0KMf;->A03:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0KMf;->A02:Ljava/util/List;

    return-void
.end method

.method public static synthetic setShowreelAnimation$default(LX/0KMf;Lcom/instagram/common/session/UserSession;LX/0HdI;LX/0dbo;LX/0fAZ;LX/0fAH;LX/0LVQ;LX/0YdL;ILjava/lang/Object;)V
    .locals 2

    if-nez p9, :cond_3

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    invoke-virtual/range {p0 .. p7}, LX/0KMf;->setShowreelAnimation(Lcom/instagram/common/session/UserSession;LX/0HdI;LX/0dbo;LX/0fAZ;LX/0fAH;LX/0LVQ;LX/0YdL;)V

    return-void

    :cond_3
    const-string v0, "Super calls with default arguments not supported in this target, function: setShowreelAnimation"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final DwS(LX/0ITy;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v5

    iget-object v1, v5, LX/0ZPE;->A3d:LX/0YbN;

    sget-object v4, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x3e

    invoke-static {v5, v1, v4, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0ZPE;->A3f:LX/0YbN;

    const/16 v0, 0x3b

    invoke-static {v5, v1, v4, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KMf;->A01:LX/0Fu7;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0KMf;->A01:LX/0Fu7;

    if-nez v3, :cond_2

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0Fu7;

    invoke-direct {v3, v0}, LX/0Fu7;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0KMf;->A01:LX/0Fu7;

    const v0, -0x95f253

    invoke-virtual {v3, v0}, LX/0Fu7;->setBorderColor(I)V

    const/16 v2, 0x11

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/0ZPE;->A3f:LX/0YbN;

    const/16 v0, 0x3b

    invoke-static {v5, v1, v4, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Fu7;->setBorderEnabled(Z)V

    iget-object v1, v5, LX/0ZPE;->A3d:LX/0YbN;

    const/16 v0, 0x3e

    invoke-static {v5, v1, v4, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, LX/0Fu7;->setInfoText(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p1, LX/0ITy;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0ITy;->A04:Ljava/lang/String;

    const-string v0, "\n             Client name: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n             Template name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n             "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final FFI(I)V
    .locals 3

    iget v0, p0, LX/0KMf;->A00:I

    if-eq v0, p1, :cond_3

    iput p1, p0, LX/0KMf;->A00:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0KMf;->reset()V

    :cond_0
    iget-object v2, p0, LX/0G3Q;->A00:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0KMf;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final FtB()V
    .locals 1

    invoke-virtual {p0}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0}, LX/0ffm;->FtB()V

    return-void
.end method

.method public final FtF()V
    .locals 1

    invoke-virtual {p0}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0}, LX/0ffm;->FtF()V

    return-void
.end method

.method public final FtH()V
    .locals 1

    invoke-virtual {p0}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0}, LX/0ffm;->FtH()V

    return-void
.end method

.method public getCompositionController()LX/0gkl;
    .locals 1

    invoke-virtual {p0}, LX/0KMf;->getController()LX/0YMN;

    move-result-object v0

    return-object v0
.end method

.method public getController()LX/0YMN;
    .locals 1

    iget-object v0, p0, LX/0KMf;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMN;

    return-object v0
.end method

.method public final getVideoView()LX/0G0V;
    .locals 1

    invoke-virtual {p0}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0}, LX/0gkl;->getVideoView()LX/0G0V;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, LX/0KMf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onCancel"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0}, LX/0ffm;->reset()V

    return-void
.end method

.method public setShowreelAnimation(Lcom/instagram/common/session/UserSession;LX/0HdI;LX/0dbo;LX/0fAZ;LX/0fAH;LX/0LVQ;LX/0YdL;)V
    .locals 8

    move-object v6, p1

    move-object v7, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0KMf;->getController()LX/0YMN;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Wna;

    invoke-direct {v2, v0, p5, p0}, LX/0Wna;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0YMN;->Gcf(LX/0fAH;LX/0dbo;LX/0YdL;LX/0fAZ;Lcom/instagram/common/session/UserSession;LX/0HdI;)V

    return-void
.end method

.method public setShowreelAnimation(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/showreel/IgShowreelComposition;LX/0dbo;LX/0fAZ;)V
    .locals 10

    .line 268435456
    move-object v3, p1

    .line 268435457
    move-object v5, p3

    .line 268435458
    move-object v6, p4

    .line 268435459
    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v2, 0x260bc5de

    .line 268435463
    .line 268435464
    .line 268435465
    const-string v0, "itas-android"

    .line 268435466
    .line 268435467
    invoke-interface {p2, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    new-instance v4, LX/0HdI;

    .line 268435479
    .line 268435480
    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    .line 268435481
    .line 268435482
    .line 268435483
    const/4 v7, 0x0

    .line 268435484
    move-object v2, p0

    .line 268435485
    move-object v8, v7

    .line 268435486
    move-object v9, v7

    .line 268435487
    invoke-virtual/range {v2 .. v9}, LX/0KMf;->setShowreelAnimation(Lcom/instagram/common/session/UserSession;LX/0HdI;LX/0dbo;LX/0fAZ;LX/0fAH;LX/0LVQ;LX/0YdL;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method
