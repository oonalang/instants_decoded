.class public final LX/0AjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectInfoBottomSheetController"


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/viewpager/widget/ViewPager;

.field public A06:LX/03vh;

.field public A07:LX/06ey;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Cnj;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

.field public A0B:LX/05IH;

.field public A0C:LX/0JaG;

.field public A0D:LX/016Q;

.field public A0E:LX/0Uiu;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0AjX;Ljava/lang/String;Z)V
    .locals 8

    iget-object v4, p1, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v2, p0

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0AjX;->A0E:LX/0Uiu;

    iget v0, p1, LX/0AjX;->A00:I

    invoke-static {v0}, LX/0AIB;->A01(I)LX/018z;

    move-result-object v5

    sget-object v6, LX/017A;->A04:LX/017A;

    new-instance p0, LX/0pEi;

    invoke-direct {p0, p1, p2, p3}, LX/0pEi;-><init>(LX/0AjX;Ljava/lang/String;Z)V

    invoke-static/range {v2 .. v8}, LX/05ta;->A0F(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v1

    sget-object v0, LX/0MXR;->A07:LX/0MXR;

    iput-object v0, v1, LX/0TmR;->A00:LX/0MXR;

    invoke-virtual {v1}, LX/0TmR;->A02()V

    return-void

    :cond_0
    iget-object v3, p1, LX/0AjX;->A0E:LX/0Uiu;

    iget v0, p1, LX/0AjX;->A00:I

    invoke-static {v0}, LX/0AIB;->A01(I)LX/018z;

    move-result-object v5

    sget-object v6, LX/017A;->A04:LX/017A;

    iget-object v0, p1, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean p0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0UBl;

    invoke-direct/range {v1 .. v8}, LX/0UBl;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Z)V

    sget-object v0, LX/0MXR;->A07:LX/0MXR;

    iput-object v0, v1, LX/0UBl;->A02:LX/0MXR;

    new-instance v0, LX/07Fw;

    invoke-direct {v0, p1, p2, p3}, LX/07Fw;-><init>(LX/0AjX;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/0UBl;->A03:LX/0mjL;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void
.end method

.method public static final A01(LX/0AjX;)V
    .locals 5

    iget-object v0, p0, LX/0AjX;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v2

    iget-object v0, p0, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v4, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/0AjX;->A03:Landroid/view/View;

    const v0, 0x507827aa

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0AjX;->A02:Landroid/view/View;

    const v0, 0x326cf608

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A02(LX/0AjX;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0AjX;->A0C:LX/0JaG;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, LX/0JaG;->FGz(Ljava/lang/String;)V

    iget-object v1, p0, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AdV;

    invoke-direct {v0, v1, p1}, LX/0AdV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, LX/08eO;->A00(LX/04ud;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0AjX;->A0B:LX/05IH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    const v1, 0x7f135718

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0AjX;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AjX;->A0H:Z

    iget-boolean v0, p0, LX/0AjX;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AjX;->A0B:LX/05IH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xec9c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AjX;->A0H:Z

    :cond_1
    return-void
.end method

.method public final A04(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;)V
    .locals 5

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, p0, LX/0AjX;->A01:Landroid/app/Activity;

    invoke-static {v4, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v3, p0, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ar_effect_licensing"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "effect_licensing"

    invoke-static {v4, v2, v3, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    if-eqz p2, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v4, p0, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-object v0, v1, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AR_EFFECT_BOTTOM_SHEET_SHOW_QR_CODE"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    sget-object v1, LX/07o6;->A04:LX/07o6;

    const-string v0, "effect_page_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v2, p0, LX/0AjX;->A01:Landroid/app/Activity;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0AjX;->A0B:LX/05IH;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const-string v0, "https://www.instagram.com/ar/%s&utm_source=qr"

    move-object v7, p1

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13524d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v11, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    const/4 v5, 0x0

    new-instance v1, LX/04uN;

    move-object v10, v5

    invoke-direct/range {v1 .. v11}, LX/04uN;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07me;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/04uN;->A05()V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "EffectInfoBottomSheetController"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
