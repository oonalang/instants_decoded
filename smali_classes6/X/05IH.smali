.class public final LX/05IH;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0mff;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectInfoBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

.field public A02:LX/0JaG;

.field public A03:Z

.field public A04:LX/0AjX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x49df3ae2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e044e

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3890d795

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final BtR()LX/06li;
    .locals 0

    return-object p0
.end method

.method public final DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 1

    iget-object v0, p0, LX/05IH;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Eim()V
    .locals 8

    const v0, 0x4d8ea3de    # 2.99138E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05IH;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    const-string v0, "ar_effect_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LX/07rO;

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0F:LX/03zf;

    iget-boolean v1, p0, LX/05IH;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    :goto_0
    iget-object v6, v4, LX/06hb;->A01:LX/06ep;

    const-string v3, "ig_camera_end_session"

    invoke-static {v6, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v7, "EFFECT_INFO_SHEET"

    const-string v6, "entity"

    invoke-interface {v3, v6, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "IG_CAMERA_END_EFFECT_INFO_SHEET_SESSION"

    const-string v6, "legacy_falco_event_name"

    invoke-interface {v3, v6, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/06hb;->A05:LX/03vd;

    iget-object v7, v6, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {v3, v7}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v1, "applied_effect_ids"

    invoke-interface {v3, v1, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v6, LX/03vd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "camera_position"

    invoke-static {v3, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget-object v0, v6, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v3}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const/4 v1, 0x1

    const-string v0, "event_type"

    invoke-static {v3, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    iget-object v1, v6, LX/03vd;->A0B:LX/03xm;

    const-string v0, "media_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, LX/06hA;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v5, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, v4, LX/06hb;->A00:LX/02su;

    invoke-static {v3, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    const v0, -0x72dc7f31

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A05()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final F98()V
    .locals 2

    const v0, -0x368cebde

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05IH;->A02:LX/0JaG;

    const v0, -0x26035ee5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v7}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0f97

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/05IH;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v3, :cond_1

    const-string v1, "No configuration arguments for the bottom sheet."

    const-string v0, "EffectInfoBottomSheetFragment::onViewCreated"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "ar_effect_bottom_sheet_info"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-static {v3, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iput-object v0, p0, LX/05IH;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    const-string v1, "ar_effect_is_e2ee_mandated"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05IH;->A03:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06CM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/06CM;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/06CM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/016Q;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/016Q;

    iget-object v11, p0, LX/05IH;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05IH;->A02:LX/0JaG;

    const/4 v10, 0x2

    const/4 v13, 0x3

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v5, LX/0AjX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0AjX;->A0B:LX/05IH;

    iput-object v7, v5, LX/0AjX;->A04:Landroid/view/View;

    iput-object v11, v5, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iput-object v1, v5, LX/0AjX;->A0D:LX/016Q;

    iput-object v0, v5, LX/0AjX;->A0C:LX/0JaG;

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, v5, LX/0AjX;->A01:Landroid/app/Activity;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v3}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iput-object v12, v5, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    iget v1, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    iput v1, v5, LX/0AjX;->A00:I

    iget-boolean v0, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iput-boolean v0, v5, LX/0AjX;->A0G:Z

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/03vh;

    iput-object v0, v5, LX/0AjX;->A06:LX/03vh;

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0AjX;->A0F:Ljava/lang/String;

    new-instance v9, LX/0Cco;

    invoke-direct {v9, v5}, LX/0Cco;-><init>(LX/0AjX;)V

    iput-object v9, v5, LX/0AjX;->A0E:LX/0Uiu;

    const-string v14, "camera_destination"

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0Cnj;->A04:LX/0CjR;

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0CjR;->A01(Ljava/lang/String;)LX/0Cnj;

    move-result-object v0

    iput-object v0, v5, LX/0AjX;->A09:LX/0Cnj;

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

    sget-object v0, LX/09cX;->A0B:LX/06ey;

    :goto_0
    iput-object v0, v5, LX/0AjX;->A07:LX/06ey;

    new-instance v1, LX/09dK;

    invoke-direct {v1, v5}, LX/09dK;-><init>(LX/0AjX;)V

    const v0, 0x7f0b0f98

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager/widget/ViewPager;

    iput-object v8, v5, LX/0AjX;->A05:Landroidx/viewpager/widget/ViewPager;

    const-string v0, "ig_camera_end_effect_info_sheet"

    new-instance v6, LX/08Ge;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/08Ge;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/08Ge;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iput-object v1, v6, LX/08Ge;->A02:LX/09dK;

    iput-object v5, v6, LX/08Ge;->A03:LX/0AjX;

    iput-object v0, v6, LX/08Ge;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/01WU;

    invoke-direct {v1}, LX/00hg;-><init>()V

    iput-object v9, v1, LX/01WU;->A01:LX/06ey;

    iput-object v6, v1, LX/01WU;->A02:LX/08Ge;

    iput-object v0, v1, LX/01WU;->A00:Lcom/google/common/collect/ImmutableList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00hg;)V

    const v0, 0x7f0b199c

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0AjX;->A03:Landroid/view/View;

    const v0, 0x7f0b27e7

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0AjX;->A02:Landroid/view/View;

    iget-object v0, v5, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, v5, LX/0AjX;->A03:Landroid/view/View;

    if-ne v0, v4, :cond_7

    const v0, -0x5cf88c4f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0AjX;->A02:Landroid/view/View;

    const v0, -0x5117f411

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/05IH;->A04:LX/0AjX;

    const-string v0, "ar_effect_surface"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LX/07rO;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/05IH;->A01:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-static {p0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0U:LX/03zn;

    iget-boolean v1, p0, LX/05IH;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const-string v2, "keyguard"

    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    if-nez v2, :cond_5

    const/4 v9, 0x0

    :goto_3
    iget-object v6, v3, LX/06hb;->A01:LX/06ep;

    const/16 v2, 0x4d5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v1, "IG_CAMERA_START_EFFECT_INFO_SHEET_SESSION"

    const-string v0, "legacy_falco_event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EFFECT_INFO_SHEET"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v6, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, v8}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v6, LX/03vd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "camera_position"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget-object v0, v6, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "event_type"

    invoke-static {v2, v0, v4}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    iget-object v1, v6, LX/03vd;->A0B:LX/03xm;

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v3, LX/06hA;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v5, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_device_locked"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, v3, LX/06hb;->A00:LX/02su;

    invoke-static {v2, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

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
    const/16 v0, 0xd

    invoke-static {v1, v5, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0AjX;->A02:Landroid/view/View;

    const/16 v0, 0xe

    invoke-static {v1, v5, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0AjX;->A05:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, LX/0AZU;

    invoke-direct {v0, v5, v2}, LX/0AZU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    invoke-static {v5}, LX/0AjX;->A01(LX/0AjX;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/09cX;->A08:LX/06ey;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/09cX;->A0G:LX/06ey;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/09cX;->A0H:LX/06ey;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/09cX;->A0D:LX/06ey;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/09cX;->A0E:LX/06ey;

    goto/16 :goto_0
.end method

.method public final Fxv()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_camera_end_effect_info_sheet"

    return-object v0
.end method
