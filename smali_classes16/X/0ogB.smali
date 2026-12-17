.class public final LX/0ogB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ogB;->$t:I

    iput-object p1, p0, LX/0ogB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ogB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A03:LX/0UcU;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1673

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbS;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v8, v0

    const-wide v6, 0x3fc999999999999aL    # 0.2

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual/range {v3 .. v8}, LX/0DbS;->A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0x71b59201

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    check-cast v0, LX/0D23;

    iget-object v2, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b0990

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A03:LX/0UcU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A03:LX/0UcU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0b10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v2, v0, LX/0qIk;->A0D:LX/0jdV;

    iget-object v0, v2, LX/0jdV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcU;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jdV;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, LX/0jdV;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdV;

    iget-boolean v0, v0, LX/0jdV;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v1, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0km2;->A07()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v1, v0, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v0, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mhY;->A11:Z

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v2, v0, LX/00nj;->A05:LX/00mk;

    iget-object v0, v1, LX/0mhY;->A06:LX/0lhT;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v1, v0, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mhY;->A05(LX/0mhY;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mhY;

    iget-object v2, v3, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v2, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    new-instance v1, LX/0ogB;

    invoke-direct {v1, v3, v0}, LX/0ogB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v1, v2, LX/0km2;->A0H:Lkotlin/jvm/functions/Function0;

    iget v0, v2, LX/0km2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0km2;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0km2;->A04(LX/0km2;Z)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhY;

    iget-object v0, v0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_4

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBN;

    iget-object v0, v1, LX/0VBN;->A01:LX/00ma;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBL;

    iget-boolean v0, v1, LX/0VBL;->A05:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VBL;->A05:Z

    iput-boolean v0, v1, LX/0VBL;->A07:Z

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VBL;->A04:Z

    iput-boolean v0, v1, LX/0VBL;->A06:Z

    const/4 v0, -0x5

    iput v0, v1, LX/0VBL;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VBL;->A01:Landroid/content/Context;

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v0, 0x0

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-direct {v9, v1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x2

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v1, v1}, LX/0S9v;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06ey;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A:LX/03O3;

    iget-object v0, v1, LX/03O3;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v8, v1, LX/03O3;->A00:LX/0PC8;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v10

    new-instance v3, LX/0YKl;

    invoke-direct/range {v3 .. v11}, LX/0YKl;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0PC8;Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;LX/08Lo;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B:LX/0YKl;

    return-object v9

    :pswitch_10
    iget-object v2, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v2, LX/03WF;

    iget-object v0, v2, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01()V

    iget-object v0, v2, LX/03WF;->A05:LX/09vu;

    invoke-virtual {v0}, LX/09vu;->close()V

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v1, v0, LX/00nj;->A05:LX/00mk;

    iget-object v0, v2, LX/03WF;->A00:LX/08cp;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    goto :goto_1

    :pswitch_11
    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v2, v0, LX/00nj;->A05:LX/00mk;

    iget-object v0, p0, LX/0ogB;->A00:Ljava/lang/Object;

    check-cast v0, LX/03WF;

    iget-object v0, v0, LX/03WF;->A00:LX/08cp;

    :goto_0
    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
