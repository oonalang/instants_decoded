.class public final LX/0RAV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PSm;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/07mo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x7

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, v1}, LX/0RAV;-><init>(LX/0PSm;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/0PSm;I)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v2}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0RAV;->A02:LX/07mo;

    iput-object p1, p0, LX/0RAV;->A00:LX/0PSm;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RAV;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0nce;Ljava/lang/Long;LX/14dz;I)V
    .locals 19

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    move-object/from16 v15, p0

    move-object/from16 v9, p5

    move/from16 v1, p8

    if-eq v1, v0, :cond_1

    invoke-virtual {v15, v9}, LX/0RAV;->A01(LX/0nce;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v9}, LX/0nce;->Bbv()LX/0oaZ;

    move-result-object v12

    invoke-interface {v12}, LX/0oaZ;->DzE()Z

    move-result v0

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    iget-boolean v0, v13, LX/0CYf;->A0A:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    move-object/from16 v7, p1

    if-eqz p3, :cond_c

    iget-boolean v0, v13, LX/0CYf;->A0A:Z

    const/4 v11, 0x1

    if-ne v0, v5, :cond_c

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-boolean v3, v13, LX/0CYf;->A05:Z

    iget-boolean v2, v13, LX/0CYf;->A08:Z

    iget-boolean v1, v13, LX/0CYf;->A0B:Z

    iget-boolean v0, v13, LX/0CYf;->A09:Z

    invoke-virtual {v10, v3, v2, v1, v0}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A05(ZZZZ)V

    iget-object v3, v15, LX/0RAV;->A01:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v15, LX/0RAV;->A02:LX/07mo;

    const/16 v1, 0x34

    new-instance v0, LX/0iao;

    invoke-direct {v0, v13, v10, v8, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v13, LX/0CYf;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {v7, v5}, LX/0ODq;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    invoke-interface/range {p7 .. p7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rn2;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x7f

    new-instance v2, LX/076u;

    invoke-direct {v2, v8, v0}, LX/076u;-><init>(LX/0Rn2;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0407f0

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0RhG;->A03(Landroid/graphics/drawable/ShapeDrawable;I)V

    const v0, -0x78083753

    invoke-static {v1, v5, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    :cond_5
    :goto_0
    iget-boolean v0, v13, LX/0CYf;->A07:Z

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v7, v6}, LX/0ODq;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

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

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    invoke-interface {v12}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    if-eqz v3, :cond_9

    if-nez v11, :cond_8

    const/16 v4, 0x8

    :cond_8
    const v0, 0x46fde837

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->getIndicator()Landroid/widget/ProgressBar;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v11}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x24b86baa

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    xor-int/lit8 v0, v11, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_9
    if-eqz p3, :cond_0

    iget-object v2, v13, LX/0CYf;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0CYf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v15, LX/0RAV;->A00:LX/0PSm;

    if-eqz v0, :cond_0

    move-object/from16 v16, p6

    if-eqz p6, :cond_0

    move-object/from16 v14, p4

    if-eqz p4, :cond_0

    if-eqz v2, :cond_0

    new-instance v12, LX/0WA5;

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0WA5;-><init>(LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0RAV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v12}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A04(LX/0UAM;)V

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

.method public final A01(LX/0nce;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RAV;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-interface {p1}, LX/0nce;->Bbv()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->getIndicator()Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x53ffafe7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
