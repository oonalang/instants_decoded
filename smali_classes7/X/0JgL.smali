.class public final LX/0JgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Lvu;

.field public A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A05:Z

.field public A06:Z

.field public A07:LX/0Mfo;


# direct methods
.method public static final A00(LX/0JgL;I)V
    .locals 3

    iget-object p0, p0, LX/0JgL;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz p0, :cond_0

    const/16 v2, 0xa

    move-object v0, p0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v2}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0127;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0CyQ;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    invoke-static {v1}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-interface {p0, v2, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B1O(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x64

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-direct {v2, p1}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;-><init>(Landroid/content/Context;)V

    iput v0, v2, LX/076o;->A02:F

    iput v1, v2, LX/076o;->A04:I

    iget v0, p0, LX/0JgL;->A01:I

    invoke-virtual {v2, v0}, LX/076o;->setCurrentValue(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0JAR;

    invoke-direct {v0, p0, v1}, LX/0JAR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/076o;->setOnSliderChangeListener(LX/0mgC;)V

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v2, v1, v3}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d89

    invoke-virtual {p0}, LX/0JgL;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final bridge Bxe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JgL;->A07:LX/0Mfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final Dgw(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0JgL;->A06:Z

    invoke-static {p0, v1}, LX/0JgL;->A00(LX/0JgL;I)V

    :goto_0
    iget-object v0, p0, LX/0JgL;->A03:LX/0Lvu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, LX/0JgL;->A06:Z

    iget v0, p0, LX/0JgL;->A00:I

    invoke-static {p0, v0}, LX/0JgL;->A00(LX/0JgL;I)V

    goto :goto_0
.end method

.method public final bridge Dog(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0Mfo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Doh(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, p1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EUN(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LX/0JgL;->A00:I

    iput v0, p0, LX/0JgL;->A01:I

    const-string v1, "STRUCTURE_CONFIRM"

    :goto_0
    iget-object v0, p0, LX/0JgL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget v0, p0, LX/0JgL;->A01:I

    invoke-static {p0, v0}, LX/0JgL;->A00(LX/0JgL;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JgL;->A07:LX/0Mfo;

    iput-object v0, p0, LX/0JgL;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, p0, LX/0JgL;->A03:LX/0Lvu;

    return-void

    :cond_0
    const-string v1, "STRUCTURE_CANCEL"

    goto :goto_0
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FML(Landroid/util/Size;LX/0Lvu;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 2

    invoke-static {p4, p3, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, LX/0JgL;->A07:LX/0Mfo;

    iput-object p3, p0, LX/0JgL;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p2, p0, LX/0JgL;->A03:LX/0Lvu;

    move-object v0, p3

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0JgL;->A00:I

    iput v0, p0, LX/0JgL;->A01:I

    const/16 v0, 0x13

    invoke-interface {p3, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0JgL;->A05:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
