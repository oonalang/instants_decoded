.class public final LX/0JbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meo;
.implements LX/0Mcr;
.implements LX/0lvB;
.implements LX/0Mck;
.implements LX/0Lzd;
.implements LX/0Miy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/GestureDetector;

.field public A03:Landroid/view/View$OnTouchListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/view/ViewStub;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:LX/0nva;

.field public A0F:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

.field public A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0H:LX/0Mfv;

.field public A0I:LX/0BCi;

.field public A0J:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A0K:LX/0HyP;

.field public A0L:Lcom/instagram/ui/text/ConstrainedEditText;

.field public A0M:Lcom/instagram/ui/text/TextColorScheme;

.field public A0N:LX/0D0S;

.field public A0O:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

.field public A0P:LX/0DbG;

.field public A0Q:LX/07y1;

.field public A0R:LX/0Bbw;

.field public A0S:LX/0BdM;

.field public A0T:LX/0FkN;

.field public A0U:LX/06HW;

.field public A0V:LX/0Bgj;

.field public A0W:LX/0Jqy;

.field public A0X:Ljava/lang/CharSequence;

.field public A0Y:Ljava/lang/CharSequence;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:LX/14dz;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final A01()V
    .locals 12

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v5

    const/4 v2, 0x6

    const-class v6, LX/0mDg;

    const/4 v4, 0x0

    const-class v7, LX/0bcr;

    const/4 v3, 0x1

    const-class v8, LX/0200;

    const-class v9, LX/0DK5;

    const-class v10, LX/0G2Y;

    const-class v11, LX/0DJG;

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-static {v6, v5, v0}, LX/0Dsk;->A04(Landroid/text/Spannable;Landroid/text/Spanned;[Ljava/lang/Class;)V

    iget-object v2, p0, LX/0JbI;->A0N:LX/0D0S;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0D0S;->A16(FF)V

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, LX/0JbI;->A02(Landroid/graphics/drawable/Drawable;LX/0JbI;)V

    invoke-static {p0}, LX/0JbI;->A08(LX/0JbI;)V

    invoke-static {p0}, LX/0JbI;->A0A(LX/0JbI;)V

    iget-object v1, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YJk;->A02(Landroid/text/Editable;)V

    invoke-static {v1}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0JbI;->A0E(LX/0JbI;)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JbI;->A0U:LX/06HW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06HW;->A09()LX/0G2Y;

    iget-object v0, p0, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, LX/0Czi;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f070047

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v0, p0, LX/0JbI;->A0P:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    :cond_2
    invoke-static {p0}, LX/0JbI;->A0G(LX/0JbI;)V

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0JbI;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget-object v1, p1, LX/0JbI;->A0P:LX/0DbG;

    iget-object v0, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    iget-object v0, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    add-int/2addr v4, v2

    add-int/2addr v3, v1

    invoke-virtual {p0, v2, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static final A03(LX/0BeP;LX/0JbI;)V
    .locals 6

    iget-object v4, p1, LX/0JbI;->A0V:LX/0Bgj;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0Bgj;->A0B:LX/0DdU;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0BeP;->A01:I

    if-nez v2, :cond_2

    const-string v1, "mTextColorSchemeList is null when adding background metadata"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v2, LX/0DdU;->A00:I

    goto :goto_0

    :cond_2
    iget v1, v2, LX/0DdU;->A00:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    iget v0, v2, LX/0DdU;->A01:I

    if-ne v0, v1, :cond_3

    iput v0, p0, LX/0BeP;->A03:I

    iget v0, v4, LX/0Bgj;->A00:I

    iput v0, p0, LX/0BeP;->A02:I

    :goto_1
    iget-object v0, v4, LX/0Bgj;->A0B:LX/0DdU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DdU;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0BeP;->A0A:Ljava/util/List;

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0DdU;->A02()V

    iget-object v5, v4, LX/0Bgj;->A08:LX/06jA;

    iget-object v0, v4, LX/0Bgj;->A09:LX/0G2Y;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "text_to_camera_custom_text_color_scheme_index_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v4, LX/0Bgj;->A09:LX/0G2Y;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0Bgj;->A0B:LX/0DdU;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-static {v5}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "text_to_camera_gradient_background_index_"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, v4, LX/0Bgj;->A0B:LX/0DdU;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    iput v0, p0, LX/0BeP;->A01:I

    goto :goto_1

    :cond_4
    iget v0, v0, LX/0DdU;->A00:I

    goto :goto_3

    :cond_5
    iget v0, v0, LX/0DdU;->A00:I

    goto :goto_2
.end method

.method public static final A04(LX/0JbI;)V
    .locals 2

    iget-object p0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0JbI;)V
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JbI;->A0N:LX/0D0S;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0JbI;->A0U:LX/06HW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v7

    iget-object v3, v2, LX/0JbI;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v7, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v0, v1}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v5, LX/07d7;

    invoke-direct {v5, v1, v3, v0}, LX/07d7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1, v5}, LX/0138;->A17(Landroid/content/Context;LX/0D0S;)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0D0S;->A1O(Z)V

    iget-object v3, v2, LX/0JbI;->A0M:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v0, v2, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-static {v4, v3, v9}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0Djw;->A00(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v1, LX/0Mfc;->A01:LX/0Mfc;

    iget v0, v3, Lcom/instagram/ui/text/TextColorScheme;->A01:I

    invoke-interface {v1, v0, v4}, LX/0Mfc;->Ag6(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v6

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const-class v0, LX/0200;

    invoke-static {v8, v0}, LX/0Dsk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0200;

    if-nez v0, :cond_2

    new-instance v1, LX/0200;

    invoke-direct {v1, v9, v6}, LX/0200;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0200;->A03:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0137;->A13(Landroid/text/Spannable;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5, v8}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iput-object v5, v2, LX/0JbI;->A0N:LX/0D0S;

    invoke-direct {v2}, LX/0JbI;->A01()V

    const/4 v8, 0x0

    sget-object v11, LX/007H;->A04:LX/007H;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/0G2Y;->A04:LX/0Wpi;

    iget v0, v0, LX/0Wpi;->A02:F

    const-string v16, "TextModeComposerController"

    const/high16 v19, -0x40800000    # -1.0f

    new-instance v7, LX/007G;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v17, v8

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 p0, v4

    move/from16 v18, v0

    invoke-direct/range {v7 .. v36}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/0JbI;->A0P:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object v3, v0

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v8

    move/from16 v10, v23

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v3 .. v13}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K(Landroid/graphics/drawable/Drawable;LX/007G;LX/0Mcl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)I

    invoke-static {v2}, LX/0JbI;->A08(LX/0JbI;)V

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0JbI;->A06(LX/0JbI;)V

    return-void

    :cond_2
    invoke-virtual {v0, v6}, LX/0200;->A01(Lcom/instagram/ui/text/TextColors;)V

    goto :goto_0

    :cond_3
    invoke-direct {v2}, LX/0JbI;->A01()V

    iget-object v0, v2, LX/0JbI;->A0P:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v2, LX/0JbI;->A0N:LX/0D0S;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mjs;->ENQ(Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0JbI;)V
    .locals 2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0JbI;->A0H(LX/0JbI;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0JbI;->A0f:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0JbI;->A0H:LX/0Mfv;

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0JbI;->A0I(LX/0JbI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JbI;->A0J:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0JbI;->A07(LX/0JbI;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0JbI;)V
    .locals 8

    sget-object v3, LX/03xb;->A0E:LX/03xb;

    iget-object v0, p0, LX/0JbI;->A0F:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    iget-object v3, v0, LX/0Cnj;->A00:LX/03xb;

    :cond_0
    iget-object v1, p0, LX/0JbI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0B:LX/06ZP;

    sget-object v4, LX/03xm;->A05:LX/03xm;

    sget-object v5, LX/07rO;->A06:LX/07rO;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/06ZP;->A0N(LX/03xb;LX/03xm;LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-virtual/range {v2 .. v7}, LX/03zh;->A0l(LX/03xb;LX/03xm;LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JbI;->A0W:LX/0Jqy;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Jqy;->A02:LX/0Mfv;

    invoke-static {v0}, LX/0AQV;->A00(LX/0Mfv;)V

    iget-object v0, v1, LX/0Jqy;->A09:LX/07y1;

    invoke-virtual {v0}, LX/0Ggq;->A05()V

    return-void
.end method

.method public static final A08(LX/0JbI;)V
    .locals 7

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0JbI;->A0S:LX/0BdM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BdM;->A02:LX/08OK;

    invoke-static {v3}, LX/0DpL;->A03(LX/0D0S;)V

    invoke-static {v1, v3}, LX/0DpL;->A00(LX/08OK;LX/0D0S;)Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-static {v3}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0JbI;->A0P:LX/0DbG;

    iget-object v0, v4, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    sub-float/2addr v1, v6

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0JbI;->A0P:LX/0DbG;

    iget-object v0, v4, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    add-float/2addr v1, v6

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/0JbI;->A0P:LX/0DbG;

    iget-object v0, v4, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    div-int/2addr v1, v5

    iget-object v0, v4, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    int-to-float v1, v1

    :goto_0
    iget-object v0, v4, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0DgO;->A02(LX/0Mjs;FF)V

    :cond_4
    return-void
.end method

.method public static final A09(LX/0JbI;)V
    .locals 3

    iget-object v0, p0, LX/0JbI;->A0S:LX/0BdM;

    if-eqz v0, :cond_0

    sget-object p0, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, v0, LX/0BdM;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, v0}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0JbI;)V
    .locals 9

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    :goto_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    iget-object v0, p0, LX/0JbI;->A0M:Lcom/instagram/ui/text/TextColorScheme;

    iget v6, v0, Lcom/instagram/ui/text/TextColorScheme;->A01:I

    invoke-static {v6}, LX/0DzM;->A05(I)I

    move-result v7

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-static/range {v1 .. v9}, LX/0DgN;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A0B(LX/0JbI;)V
    .locals 3

    iget-object v2, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0JbI;->A0T:LX/0FkN;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0ARU;->A00(Lcom/instagram/ui/text/ConstrainedEditText;LX/0FkN;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0JbI;)V
    .locals 3

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbI;->A0S:LX/0BdM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BdM;->A02:LX/08OK;

    invoke-virtual {v0}, LX/08OK;->A00()I

    move-result v2

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v1

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x800013

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0JbI;)V
    .locals 3

    iget-object v1, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JbI;->A0X:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0JbI;->A0M:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0Djw;->A02(Landroid/widget/EditText;Lcom/instagram/ui/text/TextColorScheme;)V

    iget-object v0, p0, LX/0JbI;->A0U:LX/06HW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v1

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0Djw;->A04(Landroid/widget/EditText;LX/0G2Y;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0JbI;->A0Y:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0JbI;)V
    .locals 9

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbI;->A0U:LX/06HW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v6

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    iget-object v2, p0, LX/0JbI;->A0N:LX/0D0S;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/0WmB;->A00:LX/0WmB;

    iget-object v7, p0, LX/0JbI;->A0N:LX/0D0S;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/0WmB;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v1

    iget-object v7, p0, LX/0JbI;->A0N:LX/0D0S;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual/range {v3 .. v8}, LX/0WmB;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0D0S;->A17(FF)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/0JbI;)V
    .locals 5

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbI;->A0U:LX/06HW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v0

    iget-object v1, v0, LX/0G2Y;->A04:LX/0Wpi;

    iget-object v0, p0, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v4

    iget-object v0, p0, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Wpi;->A01(Landroid/content/Context;)I

    move-result v3

    iget-object v2, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0D0S;->A1A(I)V

    invoke-static {p0}, LX/0JbI;->A08(LX/0JbI;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/0JbI;)V
    .locals 5

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbI;->A0U:LX/06HW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v1

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v4

    const/4 v3, 0x0

    iget-object v2, v1, LX/0G2Y;->A04:LX/0Wpi;

    iget-object v0, p0, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v4, :cond_1

    iget v0, v2, LX/0Wpi;->A06:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void

    :cond_1
    iget v0, v2, LX/0Wpi;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0D0S;->A15(F)V

    invoke-static {v0, p0}, LX/0JbI;->A02(Landroid/graphics/drawable/Drawable;LX/0JbI;)V

    invoke-static {p0}, LX/0JbI;->A08(LX/0JbI;)V

    return-void
.end method

.method public static final A0H(LX/0JbI;Ljava/lang/Integer;)V
    .locals 14

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    if-eq v1, p1, :cond_1d

    iput-object p1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v6, 0x8

    const-string v13, "Required value was null."

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_f

    const/4 v7, 0x2

    if-eq v2, v7, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0JbI;->A0P:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v5, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    sget-object v7, LX/0CyP;->A0X:LX/0DvP;

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v1, LX/0Ixk;

    invoke-direct {v1, p0, v0}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v1, v3, v0, v4}, LX/0DvP;->A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0JbI;->A0C:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v3

    invoke-virtual {v3}, LX/0CyP;->A07()V

    iput v5, v3, LX/0CyP;->A07:I

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0}, LX/0CyP;->A0E(FF)V

    invoke-virtual {v3, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    iget-object v3, p0, LX/0JbI;->A0U:LX/06HW;

    if-eqz v3, :cond_17

    iget-boolean v0, v3, LX/06HW;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v3, LX/06HW;->A0F:Landroid/view/View;

    invoke-static {v0, v1, v5}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    :cond_0
    invoke-virtual {v3}, LX/06HW;->A0B()V

    iget-object v3, p0, LX/0JbI;->A09:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0JbI;->A0W:LX/0Jqy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Jqy;->A07:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, LX/0Jqy;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v0, LX/06RU;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const v0, -0x5ee1b101

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    invoke-static {p0}, LX/0JbI;->A0A(LX/0JbI;)V

    :cond_3
    :goto_0
    iget-object v6, p0, LX/0JbI;->A0V:LX/0Bgj;

    if-eqz v6, :cond_1d

    if-eq v2, v4, :cond_16

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1d

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iget-object v3, v6, LX/0Bgj;->A02:Landroid/view/View;

    const v0, 0x5ae79e17

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, LX/0Bgj;->A01()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_4
    iget-object v0, v6, LX/0Bgj;->A03:LX/0DeZ;

    invoke-virtual {v0, v1, v2, v4}, LX/0DeZ;->A0C(DZ)V

    iget-object v0, v6, LX/0Bgj;->A03:LX/0DeZ;

    invoke-virtual {v0, v1, v2}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0JbI;->A0E:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v6, p0, LX/0JbI;->A0P:LX/0DbG;

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v4, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {p0}, LX/0JbI;->A0I(LX/0JbI;)Z

    move-result v8

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0JbI;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v8, :cond_e

    invoke-static {v1, v0, v5}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_1
    invoke-static {p0}, LX/0JbI;->A0D(LX/0JbI;)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v5}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0JbI;->A0C:Landroid/widget/TextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    invoke-virtual {p0, v5, v5}, LX/0JbI;->A0Q(ZZ)V

    iget-object v1, p0, LX/0JbI;->A0W:LX/0Jqy;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v8, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v1, LX/0Jqy;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/0DlL;->A02(Landroid/view/View;Z)V

    iget-object v0, v1, LX/0Jqy;->A03:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v8, v5}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    invoke-static {v1}, LX/0Jqy;->A00(LX/0Jqy;)V

    iget-object v3, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v3, :cond_6

    iget-object v1, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0JbI;->A0I:LX/0BCi;

    iget-boolean v0, v0, LX/0BCi;->A02:Z

    invoke-virtual {v1, v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_6
    iget-object v6, p0, LX/0JbI;->A0Q:LX/07y1;

    iget-object v3, v6, LX/0Ggq;->A0E:LX/024K;

    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    invoke-static {v0}, LX/0DbG;->A00(LX/0DbG;)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0Ggq;->A03:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/0Ggq;->A0L:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/07y1;->A00:LX/09Rm;

    invoke-virtual {v0}, LX/09Rm;->A01()Ljava/util/List;

    move-result-object v9

    :goto_2
    iget-object v10, v6, LX/0Ggq;->A00:LX/0FAR;

    if-eqz v10, :cond_8

    iget-object v1, v10, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0F:LX/08Om;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/08Om;->A09:LX/08Om;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-interface {v9, v5, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    iget-object v11, v6, LX/0Ggq;->A0I:LX/09QA;

    iget-object v0, v11, LX/09QA;->A03:Landroid/view/View;

    if-nez v0, :cond_a

    iget-object v10, v11, LX/09QA;->A04:Landroid/view/View;

    const v0, 0x7f0b00fd

    invoke-static {v10, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v11, LX/09QA;->A03:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b00fb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/09QA;->A02:Landroid/view/View;

    const v0, 0x7f0b1a5f

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v1, v11, LX/09QA;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0EfJ;->A00:LX/0EfJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v11, LX/09QA;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1a60

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f140348

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientColors(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    iget-object v0, v11, LX/09QA;->A08:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b00f8

    invoke-static {v12, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v11, LX/09QA;->A05:Landroid/widget/ImageView;

    iget-object v1, v11, LX/09QA;->A01:Landroid/content/Context;

    const v0, 0x7f120026

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10, v4}, LX/0G6g;->APm(Z)LX/12zI;

    :cond_9
    iget-object v0, v11, LX/09QA;->A05:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v11, LX/09QA;->A05:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v1, v0, v10, v11}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b00f9

    invoke-static {v12, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v11, LX/09QA;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v1, v11, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/09QA;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/06fw;->A0H(Landroid/view/View;)I

    move-result v0

    iget v10, v11, LX/09QA;->A00:I

    add-int/2addr v0, v10

    invoke-static {v1, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget-object v1, v11, LX/09QA;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/06fw;->A0H(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v1, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget-object v1, v11, LX/09QA;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0Kji;

    invoke-direct {v0, v1, v11}, LX/0Kji;-><init>(Landroid/view/View;LX/09QA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v10, v11, LX/09QA;->A0A:LX/0EdW;

    iget-object v11, v11, LX/09QA;->A03:Landroid/view/View;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b00fb

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0EdW;->A02:Landroid/view/View;

    const v0, 0x7f0b00fa

    invoke-static {v11, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v12

    iput-object v12, v10, LX/0EdW;->A07:LX/06kj;

    const/4 v1, 0x5

    new-instance v0, LX/0FmL;

    invoke-direct {v0, v10, v1}, LX/0FmL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/06kj;->A02:LX/0lwB;

    const v0, 0x7f0b00f7

    invoke-static {v11, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v10, LX/0EdW;->A06:LX/06kj;

    const v0, 0x7f0b06db

    invoke-static {v11, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v10, LX/0EdW;->A05:LX/06kj;

    iget-object v0, v10, LX/0EdW;->A07:LX/06kj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06d9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, v10, LX/0EdW;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    const v0, 0x7f0b06d7

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0EdW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v10, LX/0EdW;->A09:LX/0mYy;

    iget-object v0, v10, LX/0EdW;->A07:LX/06kj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mYy;->A00(Landroid/view/View;)V

    :cond_a
    iget-object v0, v6, LX/0Ggq;->A0G:LX/09Ll;

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mes;->GBT(Z)V

    invoke-virtual {v3, v9}, LX/024K;->A06(Ljava/util/List;)V

    :cond_b
    iput-boolean v4, v6, LX/0Ggq;->A05:Z

    iget-object v9, v6, LX/0Ggq;->A0G:LX/09Ll;

    invoke-virtual {v9}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v1

    iget-object v0, v6, LX/0Ggq;->A0F:LX/0Mbh;

    invoke-interface {v1, v3, v0}, LX/0Mes;->AcS(LX/024K;LX/0Mbh;)V

    invoke-virtual {v9}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Mes;->GBT(Z)V

    invoke-virtual {v9}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhp;->GVu()V

    const v0, 0x4870a400    # 246416.0f

    invoke-static {v3, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v1, v6, LX/0Ggq;->A0C:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v4}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    :cond_c
    iget-object v0, v6, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v8

    invoke-static {v8}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v6

    iget-object v3, v8, LX/06hb;->A05:LX/03vd;

    sget-object v1, LX/07rO;->A06:LX/07rO;

    iput-object v1, v3, LX/03vd;->A0D:LX/07rO;

    invoke-virtual {v8}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "IG_CAMERA_START_CREATE_MODE_SESSION"

    invoke-static {v6, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "CREATE_MODE"

    invoke-static {v6, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    invoke-static {v6, v8}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {v6, v3, v7}, LX/013P;->A0z(LX/01A8;LX/03vd;I)V

    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    invoke-static {v0, v6}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v6, v8}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v1, v6}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v6}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, v8, LX/06hb;->A00:LX/02su;

    invoke-static {v6, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    invoke-static {v6}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v6}, LX/0Bxu;->A00(LX/01A8;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v6, LX/07y1;->A00:LX/09Rm;

    invoke-virtual {v0}, LX/09Rm;->A00()LX/0FAR;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v3, v1, v0, v5}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_f
    iget v0, p0, LX/0JbI;->A01:I

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0JbI;->A0E:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    :cond_10
    iget-object v6, p0, LX/0JbI;->A0P:LX/0DbG;

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iget-object v3, p0, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v3, :cond_11

    iget-object v1, p0, LX/0JbI;->A0H:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v3, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_11
    iget-object v3, p0, LX/0JbI;->A0W:LX/0Jqy;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v3, LX/0Jqy;->A00:Landroid/view/View;

    invoke-static {v0, v1, v4}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    iget-object v0, v3, LX/0Jqy;->A02:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Jqy;->A0A:LX/0JbH;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0JbH;->DlB()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget-boolean v0, v3, LX/0Jqy;->A0C:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0Jqy;->A05:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->DlB()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0Jqy;->A03:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v5}, LX/0DlL;->A02(Landroid/view/View;Z)V

    :cond_13
    invoke-static {v3}, LX/0Jqy;->A00(LX/0Jqy;)V

    :cond_14
    iget-object v1, p0, LX/0JbI;->A0U:LX/06HW;

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, LX/06HW;->A0N:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v1, LX/06HW;->A0F:Landroid/view/View;

    invoke-static {v0, v5}, LX/0DlL;->A02(Landroid/view/View;Z)V

    :cond_15
    iget-object v1, p0, LX/0JbI;->A09:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x7546533b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_16
    iget-object v2, v6, LX/0Bgj;->A02:Landroid/view/View;

    const v0, 0x19b255a3

    const/16 v1, 0x8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_17
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    return-void
.end method

.method public static final A0I(LX/0JbI;)Z
    .locals 7

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v5, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v6
.end method


# virtual methods
.method public final A0J(ZZ)LX/0BeP;
    .locals 4

    iget-object v0, p0, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0BeP;

    invoke-direct {v3, v0}, LX/0BeP;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    iput-object v0, v3, LX/0BeP;->A04:Landroid/text/Editable;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, v3, LX/0BeP;->A05:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    iput v0, v3, LX/0BeP;->A00:F

    iget-object v0, p0, LX/0JbI;->A0U:LX/06HW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BeP;->A07:LX/0G2Y;

    :cond_0
    iput-boolean p2, v3, LX/0BeP;->A0D:Z

    iput-boolean p1, v3, LX/0BeP;->A0C:Z

    iget-object v2, p0, LX/0JbI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Lil;->A00:LX/0Lil;

    const-class v0, LX/0As2;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0As2;

    iget-object v0, p0, LX/0JbI;->A0b:Ljava/lang/String;

    iput-object v0, v1, LX/0As2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JbI;->A0b:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0JbI;->A0M(LX/0BeP;)V

    invoke-static {v3, p0}, LX/0JbI;->A03(LX/0BeP;LX/0JbI;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K()V
    .locals 4

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JbI;->A0P:LX/0DbG;

    iget-object v2, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0JbI;->A0N:LX/0D0S;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    iput-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    invoke-direct {p0}, LX/0JbI;->A00()V

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0JbI;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v3}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L()V
    .locals 5

    iget-boolean v0, p0, LX/0JbI;->A0e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0JbI;->A05:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v2, v4}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/0BeP;)V
    .locals 4

    iget-object v3, p0, LX/0JbI;->A0Q:LX/07y1;

    invoke-static {v3}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0Ggq;->A09()Z

    move-result v0

    iget-object v1, v2, LX/0FAR;->A04:LX/08Om;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, p1, LX/0BeP;->A06:LX/08Om;

    invoke-virtual {v3, v2}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v2

    instance-of v0, v2, LX/06tD;

    if-eqz v0, :cond_1

    check-cast v2, LX/06tD;

    const/4 v3, 0x0

    iget-object v1, v2, LX/06tD;->A0B:Ljava/util/List;

    iget v0, v2, LX/06tD;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x64c537bd

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0BeP;->A0C:Z

    const v0, 0x697a9b00

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0BeP;->A09:Ljava/lang/String;

    iput-boolean v3, p1, LX/0BeP;->A0D:Z

    iput-boolean v1, p1, LX/0BeP;->A0B:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/06u8;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/06t1;

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0BeP;->A0D:Z

    iput-boolean v0, p1, LX/0BeP;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0BeP;->A0C:Z

    return-void

    :cond_3
    sget-object v0, LX/08Om;->A0V:LX/08Om;

    if-ne v1, v0, :cond_0

    iput-object v1, p1, LX/0BeP;->A06:LX/08Om;

    return-void
.end method

.method public final A0N(LX/0Lxz;)V
    .locals 2

    invoke-static {p0}, LX/0JbI;->A04(LX/0JbI;)V

    iget-boolean v0, p0, LX/0JbI;->A0f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JbI;->A0f:Z

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0JbI;->A0H(LX/0JbI;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/0JbI;->A06:Landroid/view/View;

    new-instance v0, LX/0Kkx;

    invoke-direct {v0, p1, p0}, LX/0Kkx;-><init>(LX/0Lxz;LX/0JbI;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final A0O(Z)V
    .locals 5

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0JbI;->A0Q:LX/07y1;

    invoke-virtual {v0}, LX/0Ggq;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0JbI;->A08:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0JbI;->A0H(LX/0JbI;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbI;->A08:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, p0, LX/0JbI;->A0H:LX/0Mfv;

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JbI;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v3, v2}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    :cond_3
    invoke-static {p0}, LX/0JbI;->A04(LX/0JbI;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0P(Z)V
    .locals 6

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v5, "Required value was null."

    const/4 v0, 0x1

    const/4 v4, 0x0

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    new-array v1, v0, [Landroid/view/View;

    iget-object v0, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1, v4}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    aput-object v0, v1, v4

    invoke-static {v2, v1, v4}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(ZZ)V
    .locals 3

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JbI;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v2, v1, v0, p2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v0, p2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final bridge synthetic AL6(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne p1, v0, :cond_2

    instance-of v0, p2, LX/0AhY;

    if-eqz v0, :cond_0

    check-cast p2, LX/0AhY;

    iget-boolean v0, p2, LX/0AhY;->A00:Z

    iput-boolean v0, p0, LX/0JbI;->A0g:Z

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p2, LX/09n5;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    instance-of v0, p2, LX/0Cb4;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JbI;->A0W:LX/0Jqy;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jqy;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->GBq()V

    :cond_2
    return v1
.end method

.method public final bridge AQT(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DlB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DlN(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final bridge EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge EeC(I)V
    .locals 0

    return-void
.end method

.method public final bridge EeD(I)V
    .locals 0

    return-void
.end method

.method public final EeE()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JbI;->A0d:Z

    return-void
.end method

.method public final EeF()V
    .locals 6

    iget-object v0, p0, LX/0JbI;->A0R:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, LX/0Mhz;->GjS(Z)V

    iget-object v5, p0, LX/0JbI;->A0Q:LX/07y1;

    iget-object v1, v5, LX/0Ggq;->A0G:LX/09Ll;

    invoke-virtual {v1}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhp;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2, v4}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v1, v5, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Bdc;->A00:LX/02M8;

    invoke-static {v0}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bdc;->A04:LX/0JbJ;

    iget-object v0, v0, LX/0JbJ;->A0B:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/056J;->A0D(Z)V

    :cond_0
    iget-object v1, v5, LX/0Ggq;->A0C:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v2, v4}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EeG()V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0JbI;->A0d:Z

    iget-object v0, p0, LX/0JbI;->A0R:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mhz;->GjS(Z)V

    iget-object v4, p0, LX/0JbI;->A0Q:LX/07y1;

    iget-object v1, v4, LX/0Ggq;->A0G:LX/09Ll;

    invoke-virtual {v1}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhp;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v1, v4, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Bdc;->A00:LX/02M8;

    invoke-static {v0}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bdc;->A04:LX/0JbJ;

    iget-object v0, v0, LX/0JbJ;->A0B:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/056J;->A0C(Z)V

    :cond_0
    iget-object v1, v4, LX/0Ggq;->A0C:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ElN()V
    .locals 0

    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final EyK(IZ)V
    .locals 9

    iput p1, p0, LX/0JbI;->A01:I

    const/4 v4, 0x0

    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v8

    iget-object v3, p0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, p2}, Lcom/instagram/ui/text/ConstrainedEditText;->EyK(IZ)V

    iget-object v0, p0, LX/0JbI;->A0U:LX/06HW;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06HW;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v8, :cond_5

    iget v0, p0, LX/0JbI;->A00:I

    :goto_0
    iput v1, v3, Lcom/instagram/ui/text/ConstrainedEditText;->A02:I

    iput v0, v3, Lcom/instagram/ui/text/ConstrainedEditText;->A01:I

    invoke-static {v3}, Lcom/instagram/ui/text/ConstrainedEditText;->A01(Lcom/instagram/ui/text/ConstrainedEditText;)V

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0JbI;->A05:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_0
    if-eqz p2, :cond_1

    neg-int v4, p1

    :cond_1
    int-to-float v7, v4

    iget-object v6, p0, LX/0JbI;->A0W:LX/0Jqy;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Jqy;->A04:LX/0JbJ;

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v7, v3

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0JbJ;->A0Q:Z

    iget-object v2, v5, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/0JbJ;->A07(LX/0JbJ;)V

    :cond_2
    iget-object v2, v6, LX/0Jqy;->A08:LX/02E7;

    cmpg-float v0, v7, v3

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    xor-int/lit8 v1, v4, 0x1

    iget-object v0, v2, LX/02E7;->A04:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    if-eqz v8, :cond_4

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0JbI;->A0E:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0JbI;->A04(LX/0JbI;)V

    iget-object v0, p0, LX/0JbI;->A0K:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->F98()V

    :cond_0
    return-void
.end method

.method public final bridge FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D0S;

    if-eqz v0, :cond_1

    check-cast p1, LX/0D0S;

    iput-object p1, p0, LX/0JbI;->A0N:LX/0D0S;

    invoke-direct {p0}, LX/0JbI;->A00()V

    invoke-virtual {p0}, LX/0JbI;->A0L()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0JbI;->A0Q:LX/07y1;

    invoke-virtual {v1}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v1

    instance-of v0, v1, LX/06q5;

    if-eqz v0, :cond_0

    check-cast v1, LX/06q5;

    instance-of v0, p1, LX/0Lqb;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Lqb;

    check-cast p1, LX/0WnH;

    iget-object v0, p1, LX/0WnH;->A09:LX/0R13;

    iget-object v0, v0, LX/0R13;->A00:LX/0pvN;

    check-cast v0, LX/0S3Q;

    iget-object v0, v0, LX/0S3Q;->A02:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06q5;->A00(LX/06q5;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 4

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JbI;->A0N:LX/0D0S;

    invoke-direct {p0}, LX/0JbI;->A00()V

    invoke-virtual {p0}, LX/0JbI;->A0L()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0D0S;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0JbI;->FOf(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0JbI;->A0Q:LX/07y1;

    invoke-virtual {v1}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v3

    instance-of v0, v3, LX/06tD;

    if-eqz v0, :cond_3

    check-cast v3, LX/06tD;

    iget-object v0, v3, LX/06tD;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/06tD;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06tD;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, LX/06tD;->A00:I

    invoke-virtual {v3}, LX/06tD;->A07()V

    return-void

    :cond_3
    instance-of v0, v3, LX/06v3;

    if-eqz v0, :cond_0

    check-cast v3, LX/06v3;

    iget-boolean v0, v3, LX/06v3;->A07:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/08Qn;->A06:LX/08Qn;

    iget v0, v3, LX/06v3;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06v3;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v1

    iput v1, v3, LX/06v3;->A00:I

    iget-object v0, v3, LX/06v3;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UV;

    invoke-static {v2, v0, v3}, LX/06v3;->A00(LX/08Qn;LX/04UV;LX/06v3;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FYB(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0JbI;->A0W:LX/0Jqy;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jqy;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->GBq()V

    return-void
.end method

.method public final bridge synthetic FYF(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0JbI;->A0g:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JbI;->A0W:LX/0Jqy;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JbI;->A0Y:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0JbI;->A0M:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v1, p0, LX/0JbI;->A03:Landroid/view/View$OnTouchListener;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jqy;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0Mjb;->GBr(Landroid/view/View$OnTouchListener;Lcom/instagram/ui/text/TextColorScheme;Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, LX/0JbI;->A0H:LX/0Mfv;

    new-instance v0, LX/09k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JbI;->A0W:LX/0Jqy;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jqy;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->GBq()V

    goto :goto_0
.end method

.method public final Fuj(Landroid/graphics/Canvas;LX/0Lub;IZZ)V
    .locals 1

    iget-object v0, p0, LX/0JbI;->A0P:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final Fxi()V
    .locals 0

    return-void
.end method

.method public final isVisible()Z
    .locals 2

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JbI;->A0K:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->onResume()V

    :cond_0
    return-void
.end method
