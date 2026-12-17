.class public final LX/05EQ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0Ltg;
.implements LX/0naK;


# static fields
.field public static final A0G:LX/0DuQ;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditCarouselMediaPickerSheetFragment"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:LX/0CwO;

.field public A07:LX/09fO;

.field public A08:F

.field public A09:Landroid/view/ViewGroup;

.field public A0A:LX/0N9h;

.field public A0B:LX/0RUh;

.field public final A0C:LX/14dz;

.field public final A0D:LX/0CrL;

.field public final A0E:LX/0Mao;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/05EQ;->A0G:LX/0DuQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0JAc;

    invoke-direct {v0, p0}, LX/0JAc;-><init>(LX/05EQ;)V

    iput-object v0, p0, LX/05EQ;->A0E:LX/0Mao;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/05EQ;->A00:F

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, p0, LX/05EQ;->A0D:LX/0CrL;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05EQ;->A0C:LX/14dz;

    const-string v0, "edit_carousel_media_picker_fragment"

    iput-object v0, p0, LX/05EQ;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/05EQ;)LX/05E2;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b1287

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/05E2;

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A2l(Landroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/05EQ;->A0A:LX/0N9h;

    if-eqz v5, :cond_1

    instance-of v0, p1, LX/05E2;

    if-eqz v0, :cond_1

    check-cast p1, LX/05E2;

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/05EQ;->A0E:LX/0Mao;

    const/16 v0, 0x27

    new-instance v3, LX/0Sqb;

    invoke-direct {v3, p0, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0Hco;

    invoke-direct {v2, p0, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Jtn;

    invoke-direct {v1, v0, v3, v2}, LX/0Jtn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    iput-object v4, p1, LX/05E2;->A01:LX/0Mao;

    iget-object v0, p1, LX/05E2;->A00:LX/0DeK;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/0DeK;->A00:LX/0Mao;

    iget-object v0, v0, LX/0DeK;->A0B:LX/0Bgt;

    iput-object v4, v0, LX/0Bgt;->A07:LX/0Mao;

    :cond_0
    invoke-virtual {p1, v5}, LX/05E2;->AVV(LX/0N9h;)V

    iput-object v1, p1, LX/05E2;->A02:LX/0Mdn;

    :cond_1
    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x70791f19    # -1.330005E-29f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05EQ;->A0D:LX/0CrL;

    invoke-virtual {v0, p3}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e0534

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x54b69446

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x2b346d55

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_ASPECT_RATIO"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/05EQ;->A08:F

    const v0, 0x1262b25f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05EQ;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/05EQ;->A0A:LX/0N9h;

    iget-object v0, p0, LX/05EQ;->A09:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p1, LX/0N9h;->A06:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_0
    invoke-static {p0}, LX/05EQ;->A06(LX/05EQ;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/05E2;->AVV(LX/0N9h;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    iget v0, p0, LX/05EQ;->A00:F

    return v0
.end method

.method public final Dru()Z
    .locals 2

    iget-object v1, p0, LX/05EQ;->A05:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_3

    check-cast v1, LX/05E2;

    iget-object v0, v1, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_1

    invoke-static {}, LX/0127;->A1A()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Meq;->Dwq()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v1, p0, LX/05EQ;->A05:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_2

    check-cast v1, LX/05E2;

    iget-object v0, v1, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_1

    invoke-static {}, LX/0127;->A1A()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0DeK;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/05EQ;->A06:LX/0CwO;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CwO;->A00:LX/06YX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05D0;->EXg()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/05EQ;->A05:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    const-string v0, "currentFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ltg;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final EYw()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f04083d

    const v0, 0x7f060348

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v2, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final EZB(II)V
    .locals 3

    iget-object v2, p0, LX/05EQ;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, 0x57625e8b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/05EQ;->A0B:LX/0RUh;

    if-nez v0, :cond_1

    const-string v0, "roundedCornerHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, LX/0RUh;->A00(I)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x4eae2b2b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/05EQ;->A03:Landroid/view/View;

    iput-object v0, p0, LX/05EQ;->A02:Landroid/view/View;

    iput-object v0, p0, LX/05EQ;->A09:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/05EQ;->A04:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/05EQ;->A0D:LX/0CrL;

    invoke-virtual {v0}, LX/0CrL;->A01()V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x3433428c    # -2.6835688E7f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0d8f

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/05EQ;->A09:Landroid/view/ViewGroup;

    const v0, 0x7f0b0f20

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/05EQ;->A03:Landroid/view/View;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const v0, -0x64eca28d

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b04c7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/05EQ;->A02:Landroid/view/View;

    iget-object v1, v3, LX/05EQ;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/0KdA;

    invoke-direct {v0, v1}, LX/0KdA;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v3, LX/05EQ;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget v12, v3, LX/05EQ;->A01:I

    iget v11, v3, LX/05EQ;->A08:F

    const/4 v6, 0x0

    const-string v9, "edit_carousel"

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v5 .. v20}, LX/0AU2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZZZZZZ)LX/05E2;

    move-result-object v2

    const v0, 0x7f0b2057

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/05EQ;->A04:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    const v0, 0x7f0b1287

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    iput-object v2, v3, LX/05EQ;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/05EQ;->A0A:LX/0N9h;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/05EQ;->AVV(LX/0N9h;)V

    :cond_2
    iget-object v2, v3, LX/05EQ;->A09:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0RUh;

    invoke-direct {v0, v1, v2}, LX/0RUh;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v3, LX/05EQ;->A0B:LX/0RUh;

    :cond_3
    return-void
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05EQ;->A0F:Ljava/lang/String;

    return-object v0
.end method
