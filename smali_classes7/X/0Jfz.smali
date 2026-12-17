.class public final LX/0Jfz;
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

.field public A07:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;


# direct methods
.method public static final A00(LX/0Jfz;I)V
    .locals 2

    iget-object v0, p0, LX/0Jfz;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0127;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0CyQ;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    :cond_0
    iget-object p0, p0, LX/0Jfz;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz p0, :cond_1

    const/16 v1, 0x9

    invoke-static {p1}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final B1O(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x64

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-direct {v3, p1}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;-><init>(Landroid/content/Context;)V

    iput v0, v3, LX/076o;->A02:F

    iput v1, v3, LX/076o;->A04:I

    iget v0, p0, LX/0Jfz;->A01:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/16 v0, 0x32

    :cond_0
    invoke-virtual {v3, v0}, LX/076o;->setCurrentValue(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0JAR;

    invoke-direct {v0, p0, v1}, LX/0JAR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/076o;->setOnSliderChangeListener(LX/0mgC;)V

    iput-object v3, p0, LX/0Jfz;->A07:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v5, v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/0Jfz;->A07:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-static {v0, v1, v4}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d89

    const-string v0, "Lux"

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v4
.end method

.method public final bridge Bxe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    const-string v0, "Lux"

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

    iput-boolean v2, p0, LX/0Jfz;->A06:Z

    invoke-static {p0, v1}, LX/0Jfz;->A00(LX/0Jfz;I)V

    :goto_0
    iget-object v0, p0, LX/0Jfz;->A03:LX/0Lvu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, LX/0Jfz;->A06:Z

    iget v0, p0, LX/0Jfz;->A00:I

    invoke-static {p0, v0}, LX/0Jfz;->A00(LX/0Jfz;I)V

    goto :goto_0
.end method

.method public final bridge Dog(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0Mfo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Doh(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, p1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final EUN(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LX/0Jfz;->A00:I

    iput v0, p0, LX/0Jfz;->A01:I

    const-string v1, "LUX_CONFIRM"

    :goto_0
    iget-object v0, p0, LX/0Jfz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget v0, p0, LX/0Jfz;->A01:I

    invoke-static {p0, v0}, LX/0Jfz;->A00(LX/0Jfz;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jfz;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, p0, LX/0Jfz;->A03:LX/0Lvu;

    iput-object v0, p0, LX/0Jfz;->A07:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    return-void

    :cond_0
    const-string v1, "LUX_CANCEL"

    goto :goto_0
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FML(Landroid/util/Size;LX/0Lvu;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0Jfz;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p2, p0, LX/0Jfz;->A03:LX/0Lvu;

    const/high16 v2, 0x42c80000    # 100.0f

    move-object v0, p3

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, LX/0Jfz;->A01:I

    iput v0, p0, LX/0Jfz;->A00:I

    const/16 v0, 0x13

    invoke-interface {p3, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0Jfz;->A05:Z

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
