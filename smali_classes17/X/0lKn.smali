.class public final LX/0lKn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hMp;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/07to;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x7

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, v1}, LX/0lKn;-><init>(LX/0hMp;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/0hMp;I)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A01:LX/0DXY;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lKn;->A02:LX/07to;

    iput-object p1, p0, LX/0lKn;->A00:LX/0hMp;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lKn;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/10Xg;Ljava/lang/Long;LX/14ze;I)V
    .locals 19

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    move-object/from16 v15, p0

    move-object/from16 v9, p5

    move/from16 v1, p8

    if-eq v1, v0, :cond_1

    invoke-virtual {v15, v9}, LX/0lKn;->A01(LX/10Xg;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v9}, LX/10Xg;->Bup()LX/18zP;

    move-result-object v12

    invoke-interface {v12}, LX/18zP;->EEb()Z

    move-result v0

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    iget-boolean v0, v13, LX/083e;->A0A:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    move-object/from16 v7, p1

    if-eqz p3, :cond_c

    iget-boolean v0, v13, LX/083e;->A0A:Z

    const/4 v11, 0x1

    if-ne v0, v5, :cond_c

    invoke-interface {v12}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-boolean v3, v13, LX/083e;->A05:Z

    iget-boolean v2, v13, LX/083e;->A08:Z

    iget-boolean v1, v13, LX/083e;->A0B:Z

    iget-boolean v0, v13, LX/083e;->A09:Z

    invoke-virtual {v10, v3, v2, v1, v0}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A05(ZZZZ)V

    iget-object v3, v15, LX/0lKn;->A01:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v15, LX/0lKn;->A02:LX/07to;

    const/16 v1, 0x24

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v13, v10, v8, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v13, LX/083e;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {v7, v5}, LX/0efU;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    invoke-interface/range {p7 .. p7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLl;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x7f

    new-instance v2, LX/0HI8;

    invoke-direct {v2, v8, v0}, LX/0HI8;-><init>(LX/0mLl;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0HI8;->A03(LX/0mLl;Ljava/lang/Integer;)Z

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0407f0

    invoke-static {v3, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0BUB;->A16(Landroid/graphics/drawable/ShapeDrawable;I)V

    const v0, -0x78083753

    invoke-static {v1, v5, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0xuO;)V

    :cond_5
    :goto_0
    iget-boolean v0, v13, LX/083e;->A07:Z

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v7, v6}, LX/0efU;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_7

    const v0, -0x4249b22

    invoke-static {v1, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    invoke-interface {v12}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    if-eqz v3, :cond_9

    if-nez v11, :cond_8

    const/16 v4, 0x8

    :cond_8
    const v0, 0x46fde837

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->getIndicator()Landroid/widget/ProgressBar;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v11}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0x24b86baa

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    xor-int/lit8 v0, v11, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_9
    if-eqz p3, :cond_0

    iget-object v2, v13, LX/083e;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/083e;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v15, LX/0lKn;->A00:LX/0hMp;

    if-eqz v0, :cond_0

    move-object/from16 v16, p6

    if-eqz p6, :cond_0

    move-object/from16 v14, p4

    if-eqz p4, :cond_0

    if-eqz v2, :cond_0

    new-instance v12, LX/0pFc;

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0pFc;-><init>(LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0lKn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v12}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A04(LX/10xa;)V

    return-void

    :cond_a
    move-object v2, v1

    :cond_b
    move-object v0, v1

    goto :goto_1

    :cond_c
    const/4 v11, 0x0

    if-eqz p3, :cond_6

    goto :goto_0
.end method

.method public final A01(LX/10Xg;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lKn;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-interface {p1}, LX/10Xg;->Bup()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->getIndicator()Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x53ffafe7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
