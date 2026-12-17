.class public final LX/0JgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/widget/TextView;

.field public A0D:LX/0DeZ;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/0Lvu;

.field public A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

.field public A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

.field public A0J:LX/0Ay2;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:Landroid/view/View;

.field public A0S:Landroid/view/View;

.field public A0T:Landroid/view/View;

.field public A0U:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A0V:LX/0Dii;

.field public A0W:LX/0Mfo;


# direct methods
.method public static final A00(LX/0JgO;)V
    .locals 5

    iget-object v0, p0, LX/0JgO;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DAx;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v0, p0, LX/0JgO;->A05:I

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "tint_shadows_intensity"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget v0, p0, LX/0JgO;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "tint_highlights_intensity"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget v0, p0, LX/0JgO;->A06:I

    invoke-static {v0}, LX/0127;->A0p(I)LX/08Lt;

    move-result-object v0

    iget-object v1, v0, LX/08Lt;->A02:[F

    const-string v0, "tint_shadows_color"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget v1, p0, LX/0JgO;->A01:I

    invoke-static {}, LX/08Lt;->values()[LX/08Lt;

    move-result-object v0

    aget-object v0, v0, v1

    iget-object v1, v0, LX/08Lt;->A01:[F

    const-string v0, "tint_highlights_color"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v2, p0, LX/0JgO;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_0

    const/16 v1, 0xd

    invoke-static {v3}, LX/0DAx;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0JgO;)V
    .locals 3

    iget-object v2, p0, LX/0JgO;->A0C:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/0JgO;->A0K:Z

    const v0, 0xee937df

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, LX/0JgO;->A0B:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0JgO;->A0K:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7e7361fc

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0JgO;I)V
    .locals 4

    iget-boolean v0, p0, LX/0JgO;->A0K:Z

    const-string v3, "Required value was null."

    if-eqz v0, :cond_0

    iput p1, p0, LX/0JgO;->A06:I

    invoke-static {p1}, LX/0127;->A0p(I)LX/08Lt;

    move-result-object v0

    iget-object v2, v0, LX/08Lt;->A02:[F

    iget-object v1, p0, LX/0JgO;->A0U:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_2

    const-string v0, "tint_shadows_color"

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v0, p0, LX/0JgO;->A0F:LX/0Lvu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    return-void

    :cond_0
    iput p1, p0, LX/0JgO;->A01:I

    invoke-static {p1}, LX/0127;->A0p(I)LX/08Lt;

    move-result-object v0

    iget-object v2, v0, LX/08Lt;->A01:[F

    iget-object v1, p0, LX/0JgO;->A0U:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_3

    const-string v0, "tint_highlights_color"

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final B1O(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1073

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f0b30fa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0JgO;->A0S:Landroid/view/View;

    const v0, -0x65503762

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0184

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0JgO;->A0C:Landroid/widget/TextView;

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v0, LX/0E8O;

    invoke-direct {v0, v3}, LX/0E8O;-><init>(I)V

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v0, 0x7f0b0183

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0JgO;->A0B:Landroid/widget/TextView;

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0E8O;

    invoke-direct {v0, v3}, LX/0E8O;-><init>(I)V

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-static {p0}, LX/0JgO;->A01(LX/0JgO;)V

    const-class v3, Landroid/app/Activity;

    invoke-static {p1, v3}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b22ad

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0JgO;->A08:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    invoke-static {p1, v3}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b2a84

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0JgO;->A0A:Landroid/view/View;

    if-eqz v3, :cond_1

    const v0, 0x7f0b0614

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0JgO;->A0R:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b061d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0JgO;->A0T:Landroid/view/View;

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b22c4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0JgO;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    const v0, 0x7f0b30f6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    iput-object v1, p0, LX/0JgO;->A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    iget v0, p0, LX/0JgO;->A06:I

    invoke-virtual {v1, v0}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setCurrentColor(I)V

    new-instance v0, LX/0Jsz;

    invoke-direct {v0, p0}, LX/0Jsz;-><init>(LX/0JgO;)V

    invoke-virtual {v1, v0}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setOnTintColorChangeListener(LX/0Lss;)V

    const v0, 0x7f0b1f98

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v1, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b30f8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    iput-object v3, p0, LX/0JgO;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const/4 v0, 0x0

    iput v0, v3, LX/076o;->A02:F

    const/16 v0, 0x64

    iput v0, v3, LX/076o;->A04:I

    iget v0, p0, LX/0JgO;->A05:I

    invoke-virtual {v3, v0}, LX/076o;->setCurrentValue(I)V

    const/4 v1, 0x7

    new-instance v0, LX/026K;

    invoke-direct {v0, p0, v1}, LX/026K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const/4 v1, 0x4

    new-instance v0, LX/0JAR;

    invoke-direct {v0, p0, v1}, LX/0JAR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/076o;->setOnSliderChangeListener(LX/0mgC;)V

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v5

    iput-object v5, p0, LX/0JgO;->A0V:LX/0Dii;

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v3, v4, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v3

    invoke-virtual {v5}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    iput-object v1, p0, LX/0JgO;->A0D:LX/0DeZ;

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JgO;->A0D:LX/0DeZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    :cond_2
    invoke-virtual {v1, v3}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    const v0, 0x7f060235

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0JgO;->A07:I

    const v0, 0x7f06002e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0JgO;->A04:I

    iget v0, p0, LX/0JgO;->A06:I

    iput v0, p0, LX/0JgO;->A0Q:I

    iget v0, p0, LX/0JgO;->A01:I

    iput v0, p0, LX/0JgO;->A0O:I

    iget v1, p0, LX/0JgO;->A05:I

    iput v1, p0, LX/0JgO;->A0P:I

    iget v0, p0, LX/0JgO;->A00:I

    iput v0, p0, LX/0JgO;->A0N:I

    iput v1, p0, LX/0JgO;->A03:I

    iput v0, p0, LX/0JgO;->A02:I

    new-instance v0, LX/0Kdk;

    invoke-direct {v0, v2}, LX/0Kdk;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Bxe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JgO;->A0W:LX/0Mfo;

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
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v3, "Required value was null."

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/0JgO;->A0M:Z

    iget-object v0, p0, LX/0JgO;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DAx;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "tint_shadows_intensity"

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "tint_highlights_intensity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    sget-object v0, LX/08Lt;->A08:LX/08Lt;

    iget-object v1, v0, LX/08Lt;->A02:[F

    const-string v0, "tint_shadows_color"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v0, "tint_highlights_color"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v0, p0, LX/0JgO;->A0F:LX/0Lvu;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JgO;->A0M:Z

    invoke-static {p0}, LX/0JgO;->A00(LX/0JgO;)V

    iget-object v0, p0, LX/0JgO;->A0F:LX/0Lvu;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0Lvu;->FuP()V

    return v4

    :cond_4
    return v4
.end method

.method public final bridge Dog(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0Mfo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Doh(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0DAx;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/0JgO;->A0U:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "tint_shadows_color"

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;)[F

    move-result-object v1

    const-string v0, "tint_highlights_color"

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;)[F

    move-result-object v2

    invoke-static {v1}, LX/0Dkq;->A01([F)LX/08Lt;

    move-result-object v0

    sget-object v1, LX/08Lt;->A08:LX/08Lt;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0Dkq;->A02([F)LX/08Lt;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EUN(Z)V
    .locals 5

    if-eqz p1, :cond_7

    iget v0, p0, LX/0JgO;->A06:I

    invoke-static {v0}, LX/0127;->A0p(I)LX/08Lt;

    move-result-object v1

    sget-object v0, LX/08Lt;->A08:LX/08Lt;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x32

    iput v0, p0, LX/0JgO;->A05:I

    iput v0, p0, LX/0JgO;->A0P:I

    :cond_0
    iget v4, p0, LX/0JgO;->A06:I

    iput v4, p0, LX/0JgO;->A0Q:I

    iget v0, p0, LX/0JgO;->A01:I

    iput v0, p0, LX/0JgO;->A0O:I

    iget v0, p0, LX/0JgO;->A05:I

    iput v0, p0, LX/0JgO;->A0P:I

    iget v0, p0, LX/0JgO;->A00:I

    iput v0, p0, LX/0JgO;->A0N:I

    const-string v3, "COLOR_ADJUST_CONFIRM"

    const-string v2, "SHADOWS_COLOR_CONFIRM"

    const-string v1, "HIGHLIGHTS_COLOR_CONFIRM"

    :goto_0
    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0JgO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0136;->A1J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LX/0JgO;->A01:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JgO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0JgO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0136;->A1J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p0}, LX/0JgO;->A00(LX/0JgO;)V

    iget-object v0, p0, LX/0JgO;->A0D:LX/0DeZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v2, p0, LX/0JgO;->A0D:LX/0DeZ;

    :cond_3
    iput-object v2, p0, LX/0JgO;->A0V:LX/0Dii;

    iget-object v1, p0, LX/0JgO;->A09:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    const v0, -0x6e954a3a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iput-object v2, p0, LX/0JgO;->A09:Landroid/view/View;

    :cond_4
    iget-object v1, p0, LX/0JgO;->A0A:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x5446f343

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v2, p0, LX/0JgO;->A0A:Landroid/view/View;

    :cond_5
    iget-object v1, p0, LX/0JgO;->A08:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x4b0f023e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iput-object v2, p0, LX/0JgO;->A08:Landroid/view/View;

    :cond_6
    iput-object v2, p0, LX/0JgO;->A0R:Landroid/view/View;

    iput-object v2, p0, LX/0JgO;->A0T:Landroid/view/View;

    iput-object v2, p0, LX/0JgO;->A0S:Landroid/view/View;

    iput-object v2, p0, LX/0JgO;->A0F:LX/0Lvu;

    iput-object v2, p0, LX/0JgO;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v2, p0, LX/0JgO;->A0W:LX/0Mfo;

    iput-object v2, p0, LX/0JgO;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    return-void

    :cond_7
    iget v4, p0, LX/0JgO;->A0Q:I

    iput v4, p0, LX/0JgO;->A06:I

    iget v0, p0, LX/0JgO;->A0O:I

    iput v0, p0, LX/0JgO;->A01:I

    iget v0, p0, LX/0JgO;->A0P:I

    iput v0, p0, LX/0JgO;->A05:I

    iget v0, p0, LX/0JgO;->A0N:I

    iput v0, p0, LX/0JgO;->A00:I

    const-string v2, "SHADOWS_COLOR_CANCEL"

    const-string v1, "HIGHLIGHTS_COLOR_CANCEL"

    const-string v3, "COLOR_ADJUST_CANCEL"

    goto :goto_0
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FML(Landroid/util/Size;LX/0Lvu;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 4

    invoke-static {p4, p3, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, LX/0JgO;->A0W:LX/0Mfo;

    iput-object p3, p0, LX/0JgO;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {p3}, LX/0DAx;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_3

    const/high16 v2, 0x42c80000    # 100.0f

    const-string v0, "tint_shadows_intensity"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/0JgO;->A05:I

    const-string v0, "tint_highlights_intensity"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, LX/0JgO;->A00:I

    const-string v0, "tint_shadows_color"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/0Dkq;->A02([F)LX/08Lt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, LX/0JgO;->A06:I

    const-string v0, "tint_highlights_color"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/0Dkq;->A02([F)LX/08Lt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, LX/0JgO;->A01:I

    iput-object p2, p0, LX/0JgO;->A0F:LX/0Lvu;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0JgO;->A0K:Z

    iget-object v1, p0, LX/0JgO;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0JgO;->A07:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-static {p0}, LX/0JgO;->A01(LX/0JgO;)V

    const/16 v0, 0x13

    invoke-interface {p3, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0JgO;->A0L:Z

    invoke-static {p0}, LX/0JgO;->A00(LX/0JgO;)V

    invoke-interface {p2}, LX/0Lvu;->FuP()V

    return v2

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
