.class public final LX/0L2X;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0ZaN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectInfoBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

.field public A02:LX/0lmt;

.field public A03:Z

.field public A04:LX/0atw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x49df3ae2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e044b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3890d795

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final CC9()LX/06lo;
    .locals 0

    return-object p0
.end method

.method public final DhR()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0L2X;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Exx()V
    .locals 9

    const v0, 0x4d8ea3de    # 2.99138E8f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0L2X;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    const-string v0, "ar_effect_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/08Sx;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v5, v0, LX/06hd;->A0F:LX/03zg;

    iget-boolean v1, p0, LX/0L2X;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    :goto_0
    iget-object v4, v5, LX/06hf;->A01:LX/06et;

    const-string v3, "ig_camera_end_session"

    invoke-static {v4, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v7, "EFFECT_INFO_SHEET"

    const-string v4, "entity"

    invoke-interface {v3, v4, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "IG_CAMERA_END_EFFECT_INFO_SHEET_SESSION"

    const-string v4, "legacy_falco_event_name"

    invoke-interface {v3, v4, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/06hf;->A05:LX/03ve;

    iget-object v8, v7, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const-string v4, "camera_session_id"

    invoke-interface {v3, v4, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0137;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "applied_effect_ids"

    invoke-interface {v3, v1, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0137;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v7}, LX/0139;->A0y(LX/01A4;LX/03ve;)V

    invoke-static {v3}, LX/0139;->A0s(LX/01A4;)V

    invoke-static {v3, v5, v7}, LX/0139;->A0u(LX/01A4;LX/06he;LX/03ve;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0131;->A0z(LX/01A4;I)V

    iget-object v0, v7, LX/03ve;->A0B:LX/03xn;

    invoke-static {v0, v3, v5}, LX/0139;->A0o(LX/01A1;LX/01A4;LX/06he;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    iget-object v0, v5, LX/06hf;->A00:LX/02sv;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    const v0, -0x72dc7f31

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A05()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final FO2()V
    .locals 2

    const v0, -0x368cebde

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L2X;->A02:LX/0lmt;

    const v0, -0x26035ee5

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v7}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0f8d

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0L2X;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v3, :cond_1

    const-string v1, "No configuration arguments for the bottom sheet."

    const-string v0, "EffectInfoBottomSheetFragment::onViewCreated"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "ar_effect_bottom_sheet_info"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-static {v3, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iput-object v0, p0, LX/0L2X;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    const-string v1, "ar_effect_is_e2ee_mandated"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L2X;->A03:Z

    :cond_2
    invoke-static {p0}, LX/00S1;->A0H(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0NI2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0NI2;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/0NI2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/02H4;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/02H4;

    iget-object v11, p0, LX/0L2X;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L2X;->A02:LX/0lmt;

    const/4 v10, 0x2

    const/4 v13, 0x3

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v5, LX/0atw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0atw;->A0B:LX/0L2X;

    iput-object v7, v5, LX/0atw;->A04:Landroid/view/View;

    iput-object v11, v5, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iput-object v1, v5, LX/0atw;->A0D:LX/02H4;

    iput-object v0, v5, LX/0atw;->A0C:LX/0lmt;

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, v5, LX/0atw;->A01:Landroid/app/Activity;

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v3}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iput-object v12, v5, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    iget v1, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    iput v1, v5, LX/0atw;->A00:I

    iget-boolean v0, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iput-boolean v0, v5, LX/0atw;->A0G:Z

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/03vi;

    iput-object v0, v5, LX/0atw;->A06:LX/03vi;

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0atw;->A0F:Ljava/lang/String;

    new-instance v9, LX/0bdw;

    invoke-direct {v9, v5}, LX/0bdw;-><init>(LX/0atw;)V

    iput-object v9, v5, LX/0atw;->A0E:LX/15zg;

    const-string v14, "camera_destination"

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0Cf9;->A04:LX/0CZn;

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0CZn;->A01(Ljava/lang/String;)LX/0Cf9;

    move-result-object v0

    iput-object v0, v5, LX/0atw;->A09:LX/0Cf9;

    :cond_3
    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_b

    if-eq v1, v10, :cond_a

    if-eq v1, v13, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    if-eq v1, v8, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    const/16 v0, 0xb

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0WNe;->A0B:LX/06fb;

    :goto_0
    iput-object v0, v5, LX/0atw;->A07:LX/06fb;

    new-instance v1, LX/0WWo;

    invoke-direct {v1, v5}, LX/0WWo;-><init>(LX/0atw;)V

    const v0, 0x7f0b0f8e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager/widget/ViewPager;

    iput-object v8, v5, LX/0atw;->A05:Landroidx/viewpager/widget/ViewPager;

    const-string v0, "ig_camera_end_effect_info_sheet"

    new-instance v6, LX/0TW0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0TW0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0TW0;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iput-object v1, v6, LX/0TW0;->A02:LX/0WWo;

    iput-object v5, v6, LX/0TW0;->A03:LX/0atw;

    iput-object v0, v6, LX/0TW0;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0D1W;

    invoke-direct {v1}, LX/00gx;-><init>()V

    iput-object v9, v1, LX/0D1W;->A01:LX/06fb;

    iput-object v6, v1, LX/0D1W;->A02:LX/0TW0;

    iput-object v0, v1, LX/0D1W;->A00:Lcom/google/common/collect/ImmutableList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gx;)V

    const v0, 0x7f0b1981

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0atw;->A03:Landroid/view/View;

    const v0, 0x7f0b27cf

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0atw;->A02:Landroid/view/View;

    iget-object v0, v5, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, v5, LX/0atw;->A03:Landroid/view/View;

    if-ne v0, v4, :cond_7

    const v0, -0x5cf88c4f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0atw;->A02:Landroid/view/View;

    const v0, -0x5117f411

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0L2X;->A04:LX/0atw;

    const-string v0, "ar_effect_surface"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/08Sx;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0L2X;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/0141;->A0o(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    iget-boolean v1, p0, LX/0L2X;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const-string v2, "keyguard"

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    if-nez v2, :cond_5

    const/4 v9, 0x0

    :goto_3
    iget-object v5, v3, LX/06hf;->A01:LX/06et;

    const/16 v2, 0x34f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0137;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, LX/0137;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v1, "IG_CAMERA_START_EFFECT_INFO_SHEET_SESSION"

    const-string v0, "legacy_falco_event_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EFFECT_INFO_SHEET"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/06hf;->A05:LX/03ve;

    iget-object v1, v5, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, v8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, v7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v5}, LX/0139;->A0y(LX/01A4;LX/03ve;)V

    invoke-static {v2}, LX/0139;->A0s(LX/01A4;)V

    invoke-static {v2, v3, v5}, LX/0139;->A0u(LX/01A4;LX/06he;LX/03ve;)V

    invoke-static {v2, v4}, LX/0131;->A0z(LX/01A4;I)V

    iget-object v0, v5, LX/03ve;->A0B:LX/03xn;

    invoke-static {v0, v2, v3}, LX/0139;->A0o(LX/01A1;LX/01A4;LX/06he;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_device_locked"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    iget-object v0, v3, LX/06hf;->A00:LX/02sv;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_5
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v9

    goto/16 :goto_3

    :cond_6
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A05()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x6

    invoke-static {v1, v5, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0atw;->A02:Landroid/view/View;

    const/4 v0, 0x7

    invoke-static {v1, v5, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0atw;->A05:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, LX/0EYk;

    invoke-direct {v0, v5, v4}, LX/0EYk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    invoke-static {v5}, LX/0atw;->A01(LX/0atw;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0WNe;->A08:LX/06fb;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0WNe;->A0G:LX/06fb;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0WNe;->A0H:LX/06fb;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0WNe;->A0D:LX/06fb;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0WNe;->A0E:LX/06fb;

    goto/16 :goto_0
.end method

.method public final GCY()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_camera_end_effect_info_sheet"

    return-object v0
.end method
