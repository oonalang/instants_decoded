.class public final LX/0GIr;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final A0W:Landroid/text/InputFilter;

.field public static final A0X:[Landroid/text/InputFilter;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectEditQuickReplyFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/widget/EditText;

.field public A04:Landroid/widget/EditText;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/google/android/material/textfield/TextInputLayout;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0RHk;

.field public A0B:LX/04hX;

.field public A0C:LX/0Qy0;

.field public A0D:LX/07Wf;

.field public A0E:LX/07Wf;

.field public A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Landroid/view/View;

.field public A0T:Z

.field public final A0U:Landroid/text/TextWatcher;

.field public final A0V:LX/0njb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ygu;->A00:LX/0Ygu;

    sput-object v0, LX/0GIr;->A0W:Landroid/text/InputFilter;

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    sput-object v0, LX/0GIr;->A0X:[Landroid/text/InputFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0SCy;

    invoke-direct {v0, p0, v1}, LX/0SCy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GIr;->A0U:Landroid/text/TextWatcher;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A0K:Ljava/util/ArrayList;

    sget-object v0, LX/07Wf;->A0N:LX/07Wf;

    iput-object v0, p0, LX/0GIr;->A0D:LX/07Wf;

    iput-object v0, p0, LX/0GIr;->A0E:LX/07Wf;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GIr;->A0R:Z

    new-instance v0, LX/0Unm;

    invoke-direct {v0, p0}, LX/0Unm;-><init>(LX/0GIr;)V

    iput-object v0, p0, LX/0GIr;->A0V:LX/0njb;

    return-void
.end method

.method private final A06(Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;LX/0LST;)V
    .locals 2

    sget-object v0, LX/08En;->A02:LX/08En;

    iput-object v0, p1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    instance-of v0, p2, LX/0JDi;

    if-eqz v0, :cond_0

    check-cast p2, LX/0JDi;

    iget-object v0, p2, LX/0JDi;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0JDj;

    if-eqz v0, :cond_1

    check-cast p2, LX/0JDj;

    iget-object v0, p2, LX/0JDj;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/07Wf;LX/0GIr;)V
    .locals 3

    sget-object v1, LX/07Wf;->A0N:LX/07Wf;

    if-eq p0, v1, :cond_0

    invoke-static {p0}, LX/0QMf;->A00(LX/07Wf;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p0, p1, LX/0GIr;->A0D:LX/07Wf;

    if-eq p0, v1, :cond_1

    iget-boolean v0, p1, LX/0GIr;->A0Q:Z

    if-nez v0, :cond_1

    iput-object p0, p1, LX/0GIr;->A0E:LX/07Wf;

    :cond_1
    invoke-static {p0}, LX/0QMf;->A00(LX/07Wf;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string p0, "assignLabelCell"

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p1, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_6

    if-nez v1, :cond_4

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f1321bc

    invoke-static {p1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x4baebcf4    # 2.2903272E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p1, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v1, :cond_7

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f1321c3

    invoke-static {p1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x42783bb5

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, p1, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-static {p1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v1

    const v0, -0x12219964

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x46df9c57

    :goto_1
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_b

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0MEJ;->A04:LX/0MEJ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    return-void
.end method

.method private final A08(Lcom/instagram/igds/components/textcell/IgdsListCell;)V
    .locals 6

    const-class v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v0, "iconView"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-static {v4, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406ed

    invoke-static {v1, v2, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, 0x252a71fe

    invoke-static {v5, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0GIr;)V
    .locals 3

    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_0

    const-string v0, "assignPhotoCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7f0b29de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1f60fb45

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b0ef4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    :cond_4
    const v0, -0x5108f1ec

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b29e0

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b29df

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b29dd

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x354d98f9    # -5845891.5f

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x51b8262e

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x6e35e7b1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0A(LX/0GIr;)V
    .locals 15

    iget-object v4, p0, LX/0GIr;->A0C:LX/0Qy0;

    const/4 v13, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v7, :cond_0

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v0, p0, LX/0GIr;->A0B:LX/04hX;

    const-string v6, "analyticsData"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v5, v0, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04hX;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v9, v5, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "creation_save_tap"

    invoke-static {v9, v0, v5, v1}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v9, "mode"

    if-eqz v2, :cond_2

    const-string v0, "edit"

    invoke-virtual {v1, v9, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v8}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v7}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0GIr;->A0O:Z

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_3

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "create"

    invoke-virtual {v1, v9, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v0, p0, LX/0GIr;->A0B:LX/04hX;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v6, v0, LX/04hX;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/04hX;->A02:Ljava/lang/String;

    const-string v1, ","

    new-instance v0, LX/00SP;

    invoke-direct {v0, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v10, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_rich_creation_save_tap"

    invoke-static {v10, v0, v6, v5}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "edit"

    invoke-virtual {v1, v9, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v8}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_ids"

    invoke-static {v1, v7, v0, v2}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v12, p0, LX/0GIr;->A0A:LX/0RHk;

    if-nez v12, :cond_6

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v8, v13

    goto/16 :goto_0

    :cond_8
    iget-object v14, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v4, :cond_9

    const/4 v3, 0x0

    :cond_9
    iget-object v0, p0, LX/0GIr;->A0D:LX/07Wf;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v10, LX/0N9K;->A04:LX/0N9K;

    if-eqz v3, :cond_a

    sget-object v11, LX/07qw;->A02:LX/07qw;

    :goto_3
    invoke-static {v0}, LX/0RHk;->A00(LX/07Wf;)LX/0LKp;

    move-result-object v9

    invoke-static/range {v9 .. v14}, LX/0RHk;->A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v11, LX/07qw;->A07:LX/07qw;

    goto :goto_3
.end method

.method public static final A0B(LX/0GIr;)V
    .locals 3

    iget-object v0, p0, LX/0GIr;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v2, "assignPhotoCell"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1321bd

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x4530948d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0GIr;->A09(LX/0GIr;)V

    iget-object v1, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f08101b

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06(I)V

    invoke-static {p0}, LX/0GIr;->A0G(LX/0GIr;)V

    return-void
.end method

.method public static final A0C(LX/0GIr;)V
    .locals 12

    iget-object v0, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "messageField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v6, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v6, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_5

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_9

    move v0, v3

    if-nez v1, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v6, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v6, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, LX/0GIr;->A0D:LX/07Wf;

    invoke-static {p0}, LX/0GIr;->A0E(LX/0GIr;)V

    const/16 v1, 0x50

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v8, p0, LX/0GIr;->A0C:LX/0Qy0;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object v6, v2

    check-cast v6, LX/05Rz;

    iget-boolean v0, p0, LX/0GIr;->A0M:Z

    if-eqz v0, :cond_a

    iget-boolean v1, p0, LX/0GIr;->A0P:Z

    iget-object v0, p0, LX/0GIr;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v1, :cond_d

    if-eqz v0, :cond_e

    :cond_a
    iget-object v1, v8, LX/0Qy0;->A06:Ljava/util/List;

    :goto_2
    invoke-static {v5, v10, v11, v7, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v6, LX/05Rz;->A03:LX/0njb;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0njb;->ETC()V

    :cond_b
    iget-object v0, v6, LX/05Rz;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v8, LX/0Qy0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0Qy0;->A00(LX/0Qy0;)V

    iput-object v10, v8, LX/0Qy0;->A05:Ljava/lang/String;

    iput-object v11, v8, LX/0Qy0;->A04:Ljava/lang/String;

    iput-object v3, v8, LX/0Qy0;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0Qy0;->A06:Ljava/util/List;

    iput-object v7, v8, LX/0Qy0;->A00:LX/07Wf;

    iput-object v1, v8, LX/0Qy0;->A06:Ljava/util/List;

    iget-object v3, v6, LX/05Rz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/05Rz;->A05:Ljava/lang/String;

    new-instance v7, LX/02l2;

    invoke-direct {v7, v8, v6, v5, v4}, LX/02l2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GPx;->A00:LX/0GPx;

    const/4 v6, 0x0

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    iput-boolean v5, v3, LX/06mc;->A0U:Z

    invoke-virtual {v8}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/quick_reply/update/%s/"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "shortcut"

    iget-object v0, v8, LX/0Qy0;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "modification_token"

    invoke-virtual {v3, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v0, v8, LX/0Qy0;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Qy0;->A00:LX/07Wf;

    iget v1, v0, LX/07Wf;->A00:I

    const-string v0, "label"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v1, ","

    iget-object v0, v8, LX/0Qy0;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_ids"

    invoke-static {v3, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iput-object v7, v3, LX/04of;->A00:LX/06ml;

    const/16 v1, 0x72

    const/4 v0, 0x3

    invoke-static {v3, v6, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_c
    iget-object v0, p0, LX/0GIr;->A0B:LX/04hX;

    if-nez v0, :cond_11

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v0, :cond_e

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_2

    :cond_e
    iget-object v1, p0, LX/0GIr;->A0K:Ljava/util/ArrayList;

    goto/16 :goto_2

    :cond_f
    move-object v3, v2

    check-cast v3, LX/05Rz;

    iget-object v1, p0, LX/0GIr;->A0K:Ljava/util/ArrayList;

    invoke-static {v4, v5, v10, v11, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v3, LX/05Rz;->A03:LX/0njb;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0njb;->ETC()V

    :cond_10
    new-instance v9, LX/0Qy0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0Qy0;->A00(LX/0Qy0;)V

    iput-object v10, v9, LX/0Qy0;->A05:Ljava/lang/String;

    iput-object v11, v9, LX/0Qy0;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/0Qy0;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Qy0;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0Qy0;->A06:Ljava/util/List;

    iput-object v7, v9, LX/0Qy0;->A00:LX/07Wf;

    iget-object v8, v3, LX/05Rz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/05Rz;->A05:Ljava/lang/String;

    new-instance v7, LX/02l2;

    invoke-direct {v7, v9, v3, v5, v4}, LX/02l2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GPx;->A00:LX/0GPx;

    const/4 v3, 0x0

    invoke-static {v1, v0, v8}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    iput-boolean v5, v8, LX/06mc;->A0U:Z

    invoke-virtual {v9}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/quick_reply/create/%s/"

    invoke-virtual {v8, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "shortcut"

    iget-object v0, v9, LX/0Qy0;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Qy0;->A04:Ljava/lang/String;

    const-string v1, "text"

    invoke-virtual {v8, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "modification_token"

    invoke-virtual {v8, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_type"

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Qy0;->A00:LX/07Wf;

    iget v1, v0, LX/07Wf;->A00:I

    const-string v0, "label"

    invoke-virtual {v8, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v1, ","

    iget-object v0, v9, LX/0Qy0;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_ids"

    invoke-static {v8, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v7, v1, LX/04of;->A00:LX/06ml;

    const/16 v0, 0x71

    invoke-static {v1, v3, v0, v6, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto/16 :goto_3

    :cond_11
    iget-object v1, v0, LX/04hX;->A01:Ljava/lang/String;

    const-string v0, "direct_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v2, LX/05Rz;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v1, v2, LX/05Rz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0RuL;->A04(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v3

    if-eqz v0, :cond_13

    iget-object v2, v3, LX/0IjG;->A0E:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0xb

    :goto_4
    invoke-static {v3, v2, v1, v0, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_12
    iget-boolean v0, p0, LX/0GIr;->A0L:Z

    if-eqz v0, :cond_14

    iput-boolean v4, p0, LX/0GIr;->A0R:Z

    invoke-static {p0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_13
    iget-object v2, v3, LX/0IjG;->A0D:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0xa

    goto :goto_4

    :cond_14
    return-void

    :cond_15
    const-string v0, "Error while editing. No quick reply with ID: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(LX/0GIr;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f136bf3

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136bf2    # 1.95957E38f

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f134b89

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f136ef2

    const/16 v0, 0x11

    invoke-static {v2, p0, v0, v1}, LX/0SBh;->A00(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A0E(LX/0GIr;)V
    .locals 3

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcU;->A1k(Z)V

    iget-object v1, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "messageField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7f1ac6dc

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x56a5a755

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0GIr;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x5edf3fae

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    return-void
.end method

.method public static final A0F(LX/0GIr;)V
    .locals 2

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcU;->A1k(Z)V

    iget-object v1, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "messageField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x10fb6327

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x76069858

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GIr;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x112d2568

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A0G(LX/0GIr;)V
    .locals 10

    iget-object v5, p0, LX/0GIr;->A0S:Landroid/view/View;

    if-eqz v5, :cond_21

    iget-object v1, p0, LX/0GIr;->A07:Landroid/widget/TextView;

    const-string v7, "shortcutTitle"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1321ba

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LX/0GIr;->A07:Landroid/widget/TextView;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0GIr;->A02:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0GIr;->A06:Landroid/widget/TextView;

    const-string v9, "messageTitle"

    if-nez v1, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f1321b2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LX/0GIr;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v1, p0, LX/0GIr;->A02:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x1e

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-le v0, v2, :cond_5

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1321bb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0GIr;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const-string v2, " !#$%&()*+-./\\:;<=>?@[]^_`{|}~`\"\u00d7\u00f7"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1321b9

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x22

    if-lt v1, v0, :cond_6

    const v1, 0xc0c5

    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-virtual {v0, v4}, LX/05Rz;->A03(Ljava/lang/String;)LX/0Qy0;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0GIr;->A0C:LX/0Qy0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1321b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0GIr;->A07:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget v1, p0, LX/0GIr;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v3, 0x1

    :cond_c
    iget-object v0, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_d

    const-string v0, "messageField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0GIr;->A01:I

    if-le v1, v0, :cond_13

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1321b3

    iget v0, p0, LX/0GIr;->A01:I

    invoke-static {v2, v0, v1}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v0, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_e

    const-string v0, "messageField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v7, p0, LX/0GIr;->A01:I

    if-le v0, v7, :cond_11

    iget-object v4, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_f

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, LX/0GIr;->A0B:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_10

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v3, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/04hX;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v6, v3, v2, v1}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "creation_message_field_max_character_limit_reached"

    invoke-static {v1, v0, v3, v2}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "quick_reply_message_field_character_limit"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v4}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_11
    iget-object v0, p0, LX/0GIr;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0GIr;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_1e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    if-nez v3, :cond_1f

    invoke-static {p0}, LX/0GIr;->A0I(LX/0GIr;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_14

    const-string v0, "messageField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-gt v2, v3, :cond_18

    move v0, v3

    if-nez v1, :cond_15

    move v0, v2

    :cond_15
    invoke-static {v4, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_17

    if-nez v0, :cond_16

    const/4 v1, 0x1

    goto :goto_3

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_17
    if-eqz v0, :cond_18

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_18
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_19

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-gt v2, v4, :cond_1d

    move v0, v4

    if-nez v1, :cond_1a

    move v0, v2

    :cond_1a
    invoke-static {v3, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_1c

    if-nez v0, :cond_1b

    const/4 v1, 0x1

    goto :goto_4

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1c
    if-eqz v0, :cond_1d

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_1d
    invoke-static {v3, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, p0, LX/0GIr;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_20

    goto :goto_5

    :cond_1e
    iget v1, p0, LX/0GIr;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1f
    :goto_5
    const/4 v1, 0x0

    :cond_20
    const v0, 0x567c3478

    invoke-static {v5, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_21
    return-void
.end method

.method public static final A0H(LX/0GIr;Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GIr;->A0B(LX/0GIr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "assignPhotoCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b29de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    const v0, 0x7f0b0ef4

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_0

    if-nez v6, :cond_4

    return-void

    :cond_3
    move-object v6, v2

    goto :goto_0

    :cond_4
    const v0, 0xd2312fd

    const/4 v4, 0x0

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eq v0, v8, :cond_5

    check-cast v7, LX/0LST;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LST;

    const v0, 0x7f0b29e0

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b29df

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b29dd

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x403d99ca

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x753f18cb

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x1adf7f35

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-direct {p0, v1, v7}, LX/0GIr;->A06(Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;LX/0LST;)V

    :goto_1
    invoke-direct {p0, v3, v5}, LX/0GIr;->A06(Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;LX/0LST;)V

    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_6

    const-string v0, "assignPhotoCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v5, v7

    check-cast v5, LX/0LST;

    const v0, 0x7f0b29e0

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b29df

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b29dd

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x139274c3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x763549ff

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x4847ea5f

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/instagram/igds/components/textcell/IgdsListCell;->iconView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_7

    const-string v0, "iconView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A0I(LX/0GIr;)Z
    .locals 8

    iget-object v0, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "messageField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_4

    move v0, v4

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_5

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v4, :cond_9

    move v0, v4

    if-nez v1, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    iget-object v2, p0, LX/0GIr;->A0C:LX/0Qy0;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0GIr;->A0D:LX/07Wf;

    iget-object v0, v2, LX/0Qy0;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Qy0;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Qy0;->A00:LX/07Wf;

    if-ne v1, v0, :cond_c

    iget-boolean v0, p0, LX/0GIr;->A0M:Z

    if-eqz v0, :cond_b

    iget-boolean v1, p0, LX/0GIr;->A0P:Z

    iget-object v0, p0, LX/0GIr;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v1, :cond_d

    if-eqz v0, :cond_e

    :cond_b
    iget-object v1, v2, LX/0Qy0;->A06:Ljava/util/List;

    :goto_2
    iget-object v0, v2, LX/0Qy0;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    return v3

    :cond_d
    if-eqz v0, :cond_e

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_e
    iget-object v1, p0, LX/0GIr;->A0K:Ljava/util/ArrayList;

    goto :goto_2

    :cond_f
    iget-object v0, p0, LX/0GIr;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :cond_10
    return v7
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, -0x45b63610

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v8

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v8}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e0504

    invoke-static {p2, p3, v0, v6}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1c34

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    const v0, 0x7f0b1c66

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, LX/0GIr;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f0b2c1c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    const v0, 0x7f0b1c8c

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2c26

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b02a6

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b02a8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b02a7

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v0, p0, LX/0GIr;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v2, "assignLabelCell"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3a4d76c5

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-boolean v0, p0, LX/0GIr;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, p0, LX/0GIr;->A0B:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "quick_reply_rich_media_impression"

    invoke-static {v3, v7, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x38524bac

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v2, "assignPhotoCell"

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, -0x343bd52

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v1, p0, LX/0GIr;->A0C:LX/0Qy0;

    const-string v11, "messageField"

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v2, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v1, LX/0Qy0;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v2, :cond_9

    const-string v0, "shortcutField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/0Qy0;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0Qy0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, LX/0GIr;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v2, "messageInputLayout"

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v0, p0, LX/0GIr;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v3, "DirectEditQuickReplyFragment.quick_reply_message"

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v2, :cond_c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_e
    const v0, 0x7f0b0cb5

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, LX/0GIr;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    const v0, 0x7f1321c0

    invoke-static {v7, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x77810159

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x2f

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v2}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    iget-object v0, v1, LX/0Qy0;->A00:LX/07Wf;

    invoke-static {v0, p0}, LX/0GIr;->A07(LX/07Wf;LX/0GIr;)V

    :cond_10
    :goto_1
    const-string v7, "shortcutField"

    if-nez v1, :cond_12

    const-string v3, "DirectEditQuickReplyFragment.quick_reply_shortcut"

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v2, :cond_11

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_13

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, p0, LX/0GIr;->A0U:Landroid/text/TextWatcher;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v2, :cond_14

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0GIr;->A0X:[Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_15

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v9, "assignLabelCell"

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget-object v7, LX/0MEJ;->A04:LX/0MEJ;

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v2, p0, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v2, :cond_17

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f0811a5

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06(I)V

    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v8, "assignPhotoCell"

    if-nez v0, :cond_18

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const v3, 0x7f08101b

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06(I)V

    iget-object v0, p0, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_19

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-direct {p0, v0}, LX/0GIr;->A08(Lcom/instagram/igds/components/textcell/IgdsListCell;)V

    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-direct {p0, v0}, LX/0GIr;->A08(Lcom/instagram/igds/components/textcell/IgdsListCell;)V

    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, p0, LX/0GIr;->A0O:Z

    if-eqz v0, :cond_22

    iget-object v2, v1, LX/0Qy0;->A07:Ljava/util/List;

    iget-object v0, v1, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_1c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const v0, 0x7f1321c4

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7c75928d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_1e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JDj;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1f
    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_20

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06(I)V

    goto :goto_3

    :cond_21
    invoke-static {p0, v3}, LX/0GIr;->A0H(LX/0GIr;Ljava/util/List;)V

    :cond_22
    :goto_3
    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    if-nez v0, :cond_23

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810cdd0000498fL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v7, p0, LX/0GIr;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v3, "messageInputLayout"

    if-eqz v0, :cond_27

    if-nez v7, :cond_24

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    iget-object v7, p0, LX/0GIr;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v7, :cond_25

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const/16 v3, 0x30

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v3}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_26

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v3, p0, LX/0GIr;->A0B:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v3, :cond_29

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    if-nez v7, :cond_28

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v7, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    goto :goto_4

    :cond_29
    iget-object v7, v3, LX/04hX;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v8, v7, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "quick_reply_personalization_impression"

    invoke-static {v8, v9, v0, v7, v3}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v8, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v8, :cond_2a

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    new-instance v3, LX/0RWA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    new-instance v0, LX/0SDl;

    invoke-direct {v0, v7, v3}, LX/0SDl;-><init>(Landroid/content/Context;LX/0RWA;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v3, 0x9

    new-instance v0, LX/0SZn;

    invoke-direct {v0, v8, v3}, LX/0SZn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0RWA;->A00(Landroid/content/Context;Landroid/text/Editable;)V

    iget-object v0, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_2b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RWA;->A00(Landroid/content/Context;Landroid/text/Editable;)V

    iget-object v0, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_2c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0RWA;->A00:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-static {v0, v1, v2, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v2, p0, LX/0GIr;->A03:Landroid/widget/EditText;

    if-nez v2, :cond_2e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    const/high16 v1, 0x40800000    # 4.0f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_2f
    const v0, 0x79df1cee

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x13e4576d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v4}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput-object v1, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e8

    iput v0, p0, LX/0GIr;->A01:I

    const-string v5, "userSession"

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810685000021e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GIr;->A0N:Z

    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb10000594dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GIr;->A0O:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0GIr;->A02:I

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0xc0c5

    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    iget-object v0, v0, LX/05Rz;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qy0;

    iput-object v0, p0, LX/0GIr;->A0C:LX/0Qy0;

    :cond_2
    invoke-static {v4}, LX/03yW;->A00(Landroid/os/Bundle;)LX/04hX;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A0B:LX/04hX;

    const-string v1, "DirectEditQuickReplyFragment.dismiss_immediately_on_save"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GIr;->A0L:Z

    if-eqz v0, :cond_3

    const v0, 0x7f1321b6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A0I:Ljava/lang/String;

    const v0, 0x7f1321b5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A0H:Ljava/lang/String;

    :cond_3
    const v1, 0xc0c5

    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Rz;

    iget-object v0, p0, LX/0GIr;->A0V:LX/0njb;

    iput-object v0, v1, LX/05Rz;->A03:LX/0njb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0GIr;->A00:I

    iget-object v2, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0RHk;

    invoke-direct {v0, v1, v2}, LX/0RHk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GIr;->A0A:LX/0RHk;

    const v0, -0x5d09cc29

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04kI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0GIr;->A0C:LX/0Qy0;

    const v0, 0x7f1321cf

    if-eqz v1, :cond_1

    const v0, 0x7f1321d0

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f140413

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1, v2}, LX/0UcU;->A1T(Landroid/view/View;)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080c04

    iput v0, v2, LX/0TMy;->A07:I

    const v0, 0x7f1329a2

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x9

    new-instance v0, LX/0SNk;

    invoke-direct {v0, p0, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A0S:Landroid/view/View;

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0SNk;

    invoke-direct {v0, p0, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    invoke-static {p0}, LX/0GIr;->A0G(LX/0GIr;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0GIr;->A0C:LX/0Qy0;

    const v0, 0x7f1321cf

    if-eqz v1, :cond_3

    const v0, 0x7f1321d0

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/0SNk;

    invoke-direct {v3, p0, v0}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a3c

    invoke-static {p1}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_4

    invoke-virtual {p1, v4}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    :cond_4
    invoke-static {v3, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    iput-object v0, p0, LX/0GIr;->A0S:Landroid/view/View;

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0xc

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 1

    iget-boolean v0, p0, LX/0GIr;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GIr;->A0I(LX/0GIr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GIr;->A0D(LX/0GIr;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x34e7fb2b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-boolean v0, p0, LX/0GIr;->A0L:Z

    if-nez v0, :cond_1

    const v2, 0xc0c5

    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    iput-object v1, v0, LX/05Rz;->A03:LX/0njb;

    :cond_1
    const v0, -0x554c0410

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Si1;

    invoke-direct {v1, p0, v0}, LX/0Si1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "1001"

    invoke-virtual {v3, v1, v2, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectEditQuickReplyFragment.prepopulated_media_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-boolean v0, p0, LX/0GIr;->A0O:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0JDj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0JDj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0GIr;->A0H(LX/0GIr;Ljava/util/List;)V

    iget-object v1, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v3, "assignPhotoCell"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1321c4

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x1324b489

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f1321d1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0GIr;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0GIr;->A0E(LX/0GIr;)V

    invoke-static {p0}, LX/0GIr;->A0G(LX/0GIr;)V

    iget-object v7, p0, LX/0GIr;->A0J:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v1, p0, LX/0GIr;->A0B:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v5, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/04hX;->A02:Ljava/lang/String;

    new-instance v4, LX/0Urm;

    invoke-direct {v4, p0}, LX/0Urm;-><init>(LX/0GIr;)V

    invoke-static {v7, v2, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/02v0;

    invoke-direct/range {v1 .. v7}, LX/02v0;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07lo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_5
    iget-object v0, p0, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_6

    const-string v0, "assignLabelCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0GIr;->A0A:LX/0RHk;

    if-nez v3, :cond_7

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :cond_8
    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0GIr;->A0C:LX/0Qy0;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0N9K;->A03:LX/0N9K;

    if-eqz v0, :cond_a

    sget-object v2, LX/07qw;->A02:LX/07qw;

    :goto_1
    const/4 v0, 0x0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/0RHk;->A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/07qw;->A07:LX/07qw;

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_edit_quick_reply_fragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x1415dab5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-boolean v0, p0, LX/0GIr;->A0T:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GIr;->A0F:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_0

    const-string v0, "assignLabelCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GIr;->A0T:Z

    iget-object v0, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    const-string v1, "shortcutField"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0GIr;->A04:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_3
    const v0, 0x7cb0e90b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x401d7c1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method
