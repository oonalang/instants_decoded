.class public final LX/0atw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectInfoBottomSheetController"


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/viewpager/widget/ViewPager;

.field public A06:LX/03vi;

.field public A07:LX/06fb;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Cf9;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

.field public A0B:LX/0L2X;

.field public A0C:LX/0lmt;

.field public A0D:LX/02H4;

.field public A0E:LX/15zg;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0atw;Ljava/lang/String;Z)V
    .locals 8

    iget-object v4, p1, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ed000d1ce2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v2, p0

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0atw;->A0E:LX/15zg;

    iget v0, p1, LX/0atw;->A00:I

    invoke-static {v0}, LX/0anU;->A01(I)LX/0dfe;

    move-result-object v5

    sget-object v6, LX/0dfd;->A04:LX/0dfd;

    new-instance p0, LX/0kch;

    invoke-direct {p0, p1, p2, p3}, LX/0kch;-><init>(LX/0atw;Ljava/lang/String;Z)V

    invoke-static/range {v2 .. v8}, LX/05tb;->A0F(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v1

    sget-object v0, LX/0dIv;->A07:LX/0dIv;

    iput-object v0, v1, LX/0lmL;->A00:LX/0dIv;

    invoke-virtual {v1}, LX/0lmL;->A02()V

    return-void

    :cond_0
    iget-object v3, p1, LX/0atw;->A0E:LX/15zg;

    iget v0, p1, LX/0atw;->A00:I

    invoke-static {v0}, LX/0anU;->A01(I)LX/0dfe;

    move-result-object v5

    sget-object v6, LX/0dfd;->A04:LX/0dfd;

    iget-object v0, p1, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean p0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0LQf;

    invoke-direct/range {v1 .. v8}, LX/0LQf;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Z)V

    sget-object v0, LX/0dIv;->A07:LX/0dIv;

    iput-object v0, v1, LX/0LQf;->A02:LX/0dIv;

    new-instance v0, LX/0Qs8;

    invoke-direct {v0, p1, p2, p3}, LX/0Qs8;-><init>(LX/0atw;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void
.end method

.method public static final A01(LX/0atw;)V
    .locals 5

    iget-object v0, p0, LX/0atw;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v4}, LX/001K;->A1P(I)Z

    move-result v2

    iget-object v0, p0, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v4, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/0atw;->A03:Landroid/view/View;

    const v0, 0x507827aa

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0atw;->A02:Landroid/view/View;

    const v0, 0x326cf608

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A02(LX/0atw;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0atw;->A0C:LX/0lmt;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, LX/0lmt;->FVm(Ljava/lang/String;)V

    iget-object v1, p0, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0am4;

    invoke-direct {v0, v1, p1}, LX/0am4;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, LX/0M0y;->A00(LX/04ue;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0atw;->A0B:LX/0L2X;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    const v1, 0x7f135585

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0atw;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0atw;->A0H:Z

    iget-boolean v0, p0, LX/0atw;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0atw;->A0B:LX/0L2X;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xec9c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0atw;->A0H:Z

    :cond_1
    return-void
.end method

.method public final A04(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;)V
    .locals 5

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v4, p0, LX/0atw;->A01:Landroid/app/Activity;

    invoke-static {v4, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v3, p0, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2, v3}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v4, p0, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    iget-object v0, v1, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AR_EFFECT_BOTTOM_SHEET_SHOW_QR_CODE"

    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    sget-object v1, LX/0S1G;->A04:LX/0S1G;

    const-string v0, "effect_page_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v2, p0, LX/0atw;->A01:Landroid/app/Activity;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0atw;->A0B:LX/0L2X;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    const-string v0, "https://www.instagram.com/ar/%s&utm_source=qr"

    move-object v7, p1

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1350b2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v11, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    const/4 v5, 0x0

    new-instance v1, LX/0aFc;

    move-object v10, v5

    invoke-direct/range {v1 .. v11}, LX/0aFc;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0LqX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/0aFc;->A05()V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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
