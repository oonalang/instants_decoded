.class public final LX/0Xiv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0NO9;

.field public final A0B:Lcom/instagram/ui/text/ConstrainedEditText;

.field public final A0C:LX/08OK;

.field public final A0D:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0NO9;Lcom/instagram/ui/text/ConstrainedEditText;LX/08OK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xiv;->A0A:LX/0NO9;

    iput-object p2, p0, LX/0Xiv;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object p3, p0, LX/0Xiv;->A0C:LX/08OK;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Xiv;->A09:Landroid/os/Handler;

    new-instance v0, LX/0dlP;

    invoke-direct {v0, p0}, LX/0dlP;-><init>(LX/0Xiv;)V

    iput-object v0, p0, LX/0Xiv;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/08OK;FF)F
    .locals 5

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v4

    sub-float/2addr v4, p3

    sub-float/2addr v4, p4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq v3, v1, :cond_2

    const/4 v2, 0x2

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    sub-float/2addr v4, v1

    if-eq v3, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    :cond_0
    :goto_0
    add-float/2addr p3, v4

    instance-of v1, p0, LX/0D0S;

    if-eqz v1, :cond_1

    check-cast p0, LX/0D0S;

    if-eqz p0, :cond_1

    iget v0, p0, LX/0D0S;->A00:F

    :cond_1
    add-float/2addr p3, v0

    return p3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Xiv;LX/0NO9;Ljava/lang/Runnable;)V
    .locals 7

    iget-object v5, p0, LX/0Xiv;->A0A:LX/0NO9;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Xiv;->A06:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Xiv;->A0C:LX/08OK;

    if-nez v4, :cond_2

    sget-object v2, LX/08OK;->A00:LX/0CjW;

    iget-object v1, p0, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_1
    invoke-virtual {v2, v0}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v4

    :cond_2
    iget-object v3, p0, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0Xiv;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {v3, v5, v4, v1, v0}, LX/0Xiv;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/08OK;FF)F

    move-result v0

    :cond_3
    iput v0, v5, LX/0NO9;->A00:F

    :cond_4
    iget-object v6, p0, LX/0Xiv;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0Xiv;->A00:F

    invoke-static {v1, v0}, LX/0221;->A05(FF)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0Xiv;->A01:F

    invoke-static {v1, v0}, LX/0221;->A05(FF)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0Xiv;->A00:F

    invoke-static {v1, v0}, LX/0221;->A05(FF)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0Xiv;->A01:F

    invoke-static {v1, v0}, LX/0221;->A05(FF)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0Xiv;->A0A:LX/0NO9;

    invoke-virtual {v3}, LX/0NO9;->A02()V

    iget-object v1, p0, LX/0Xiv;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    const v0, 0x7b8004a1

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    const v0, -0x27691d82

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/0Mir;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0Mir;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Mir;->FxX()V

    :cond_1
    iput-object v0, p0, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Xiv;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Xiv;->A07:Z

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroid/text/Editable;LX/0TbG;Lcom/instagram/common/session/UserSession;IZZZ)V
    .locals 21

    move-object/from16 v3, p3

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move-object/from16 v2, p4

    invoke-static {v12, v9, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, p0

    move/from16 v1, p6

    iput-boolean v1, v4, LX/0Xiv;->A06:Z

    iput-boolean v7, v4, LX/0Xiv;->A07:Z

    iget-object v0, v4, LX/0Xiv;->A0A:LX/0NO9;

    invoke-virtual {v0}, LX/0NO9;->A02()V

    move/from16 v5, p5

    iput v5, v4, LX/0Xiv;->A02:I

    iget-object v8, v4, LX/0Xiv;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v8, :cond_0

    const v6, -0xd91ed09

    invoke-static {v8, v6}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    iget-object v8, v4, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v6, v8, LX/0Mir;

    if-eqz v6, :cond_1

    check-cast v8, LX/0Mir;

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0Mir;->FxX()V

    :cond_1
    instance-of v6, v3, LX/0G61;

    if-eqz v6, :cond_4

    move-object/from16 v10, p2

    if-eqz p8, :cond_2

    move-object v6, v3

    check-cast v6, LX/0G61;

    iget v14, v6, LX/0G61;->A04:I

    invoke-static {v14}, LX/0DzM;->A05(I)I

    move-result v15

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const/4 v11, 0x0

    move/from16 v16, v12

    move/from16 v17, v7

    invoke-static/range {v9 .. v17}, LX/0DgN;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    :cond_2
    invoke-static {v10}, LX/0YJk;->A02(Landroid/text/Editable;)V

    sget-object v13, LX/0Xfu;->A00:LX/0Xfu;

    check-cast v3, LX/0G61;

    iget v6, v3, LX/0G61;->A00:F

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, LX/0Xfu;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0G61;Lcom/instagram/common/session/UserSession;FI)LX/0D0S;

    move-result-object v6

    invoke-static {v9, v3, v6}, LX/0Xfu;->A00(Landroid/content/Context;LX/0G61;LX/0D0S;)V

    iput-object v6, v4, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, v3, LX/0G61;->A0C:LX/08OK;

    invoke-virtual {v3}, LX/08OK;->A00()I

    move-result v3

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v3, v6, LX/0D0S;->A00:F

    iput v3, v4, LX/0Xiv;->A00:F

    iget v3, v6, LX/0D0S;->A01:F

    iput v3, v4, LX/0Xiv;->A01:F

    :cond_3
    :goto_0
    const v3, 0x727cdbb0

    invoke-static {v0, v12, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v3, LX/0fKm;

    move/from16 v5, p7

    invoke-direct {v3, v4, v2, v1, v5}, LX/0fKm;-><init>(LX/0Xiv;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-static {v0, v3}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    instance-of v6, v3, LX/0G60;

    if-eqz v6, :cond_3

    const-string v6, "TextDrawablePreviewManager"

    invoke-static {v2, v6}, LX/0Dgj;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v6

    check-cast v3, LX/0G60;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v18

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK7()I

    move-result v19

    :goto_1
    const/16 v16, 0x0

    move-object v13, v9

    move/from16 v17, v5

    move/from16 v20, v12

    move-object v15, v2

    move-object v14, v3

    invoke-static/range {v13 .. v20}, LX/09Yx;->A00(Landroid/content/Context;LX/0G60;Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIZ)LX/01W9;

    move-result-object v3

    iput-object v3, v4, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_5
    const/16 v18, 0x438

    const/16 v19, 0x780

    goto :goto_1
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00dW;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p0

    iput-boolean v0, p0, LX/0Xiv;->A07:Z

    iput-boolean v0, p0, LX/0Xiv;->A06:Z

    iget-object v2, p0, LX/0Xiv;->A0A:LX/0NO9;

    invoke-virtual {v2}, LX/0NO9;->A02()V

    move-object v5, p3

    iget v0, p3, LX/00dW;->A02:I

    iput v0, p0, LX/0Xiv;->A02:I

    iget-object v1, p0, LX/0Xiv;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    const v0, -0x4992b647

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    iget-object v1, p0, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mir;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mir;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Mir;->FxX()V

    :cond_1
    const v0, 0x30015

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UKg;

    invoke-virtual {v0, p1, p3}, LX/0UKg;->A01(Landroid/content/Context;LX/00dW;)LX/0Miq;

    move-result-object v7

    check-cast v7, LX/0D0S;

    iget-object v6, p0, LX/0Xiv;->A0C:LX/08OK;

    if-nez v6, :cond_3

    sget-object v1, LX/08OK;->A00:LX/0CjW;

    iget-object v0, p3, LX/00dW;->A05:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_2

    iget-object v0, p3, LX/00dW;->A08:LX/00ds;

    iget-object v0, v0, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    :cond_2
    invoke-virtual {v1, v0}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v6

    :cond_3
    invoke-static {v2}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v6}, LX/08OK;->A00()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v7, LX/0D0S;->A00:F

    iput v0, p0, LX/0Xiv;->A00:F

    iget v0, v7, LX/0D0S;->A01:F

    iput v0, p0, LX/0Xiv;->A01:F

    iput-object v7, p0, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    const v0, -0x33923d3b    # -6.2327572E7f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v3, LX/0fbQ;

    move-object v9, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, LX/0fbQ;-><init>(LX/0Xiv;LX/00dW;LX/08OK;LX/0D0S;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static {v2, v3}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
