.class public final LX/0FiA;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoEmailCaptureBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:LX/0Iat;

.field public A02:LX/0Mzx;

.field public A03:LX/0LOg;

.field public A04:LX/0IHL;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/14dz;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiA;->A0A:LX/14dz;

    const-string v0, "native_promo_email_capture_bottom_sheet"

    iput-object v0, p0, LX/0FiA;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0FiA;->A09:Landroidx/compose/runtime/MutableState;

    const-string v0, "ad_click"

    iput-object v0, p0, LX/0FiA;->A07:Ljava/lang/String;

    return-void
.end method

.method private final A06(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "KEY_AD_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0FiA;->A0A:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const/16 v1, 0x59

    new-instance v0, LX/0C21;

    invoke-direct {v0, p0, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nnn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Nnn;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Nnn;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x251b52d4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v0, 0x2

    new-instance v1, LX/0OcE;

    invoke-direct {v1, p0, v0}, LX/0OcE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1fcc3b47

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x1961e862

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 28

    const v0, -0x56151113

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v17

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    invoke-super {v7, v1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "KEY_DISCOUNT_TEXT"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v16, ""

    if-nez v12, :cond_0

    move-object/from16 v12, v16

    :cond_0
    const-string v0, "KEY_BUSINESS_USERNAME"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-object/from16 v11, v16

    :cond_1
    const-string v0, "KEY_BUSINESS_PROFILE_PIC"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "KEY_IS_SHOPS_AD"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const-string v0, "state_email"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object/from16 v8, v16

    if-eqz p1, :cond_6

    :cond_3
    const-string v0, "state_coupon_code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0DQN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DQN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v3, LX/0Thg;

    iget-object v0, v7, LX/0FiA;->A0A:LX/14dz;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810c1a003a45c5L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810c1a002d45bcL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v8, v9}, LX/0DBF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DBF;

    move-result-object v14

    iput-object v3, v14, LX/0DBF;->A00:LX/0Thg;

    iput-boolean v0, v14, LX/0DBF;->A06:Z

    iput-boolean v13, v14, LX/0DBF;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0FiA;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-string v8, "KEY_AD_ID"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object/from16 v15, v16

    :cond_4
    const/16 v0, 0x3e

    new-instance v13, LX/0kax;

    invoke-direct {v13, v7, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const-string v3, "KEY_TRACKING_TOKEN"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v27 .. v27}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "KEY_CLAIM_MERCHANT_ID"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Hvu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Hvu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0Hvu;->A01:LX/06lg;

    iput-object v0, v11, LX/0Hvu;->A03:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/0Hvu;->A00:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x58

    new-instance v10, LX/0C21;

    invoke-direct {v10, v7, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v9

    const/16 v0, 0x21

    invoke-static {v7, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    new-instance v1, LX/0IHL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0IHL;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/0IHL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0IHL;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0IHL;->A00:LX/0Hvu;

    iput-object v10, v1, LX/0IHL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0IHL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0IHL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0IHL;->A01:LX/0DBF;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0FiA;->A04:LX/0IHL;

    invoke-direct {v7, v6}, LX/0FiA;->A06(Landroid/os/Bundle;)V

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_b

    const-string v0, "KEY_IMPRESSION_SOURCE"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0FiA;->A07:Ljava/lang/String;

    :cond_5
    iput-object v0, v7, LX/0FiA;->A07:Ljava/lang/String;

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v27 .. v27}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {}, LX/0HCL;->values()[LX/0HCL;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_7

    aget-object v1, v13, v11

    iget-object v9, v1, LX/0HCL;->A00:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    new-instance v3, LX/0DQL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0DQL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0HCL;->A03:LX/0HCL;

    :cond_8
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    instance-of v9, v11, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v9, :cond_e

    check-cast v11, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/instagram/base/activity/BaseFragmentActivity;->DcH()LX/06il;

    move-result-object v23

    :goto_2
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v20, LX/0HHk;->A0L:LX/0HHk;

    const/16 v26, 0x1

    new-instance v9, LX/0Mzx;

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v26}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v7, LX/0FiA;->A07:Ljava/lang/String;

    const-string v1, "email_capture"

    invoke-static {v10, v4, v1}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/0Mzx;->A0D(Ljava/util/Map;Z)V

    iput-object v9, v7, LX/0FiA;->A02:LX/0Mzx;

    invoke-static/range {v27 .. v27}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v12

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object/from16 v11, v16

    :cond_9
    if-nez v0, :cond_a

    const-string v0, "ig_biz_agent_iab"

    :cond_a
    const-string v1, "entry_point"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "impression_source"

    iget-object v0, v7, LX/0FiA;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const/16 v0, 0x3d

    new-instance v5, LX/0kax;

    invoke-direct {v5, v7, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0LOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LOg;->A00:LX/01A6;

    iput-object v10, v1, LX/0LOg;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0LOg;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0LOg;->A04:Ljava/util/Map;

    iput-object v5, v1, LX/0LOg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v24 .. v24}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0LOg;->A01:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0FiA;->A03:LX/0LOg;

    :cond_b
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v0, "KEY_JOIN_ID"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static/range {v27 .. v27}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig_biz_agent_promo_bottomsheet"

    invoke-static {v2, v5, v1, v0}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v5

    invoke-virtual {v5, v4, v8}, LX/0MvU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "email_capture"

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v5, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "bottomsheet_type"

    invoke-virtual {v2, v1, v3, v0, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v1, LX/0Iat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Iat;->A00:LX/0MvU;

    iput-object v8, v1, LX/0Iat;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0FiA;->A01:LX/0Iat;

    :cond_d
    const v1, -0x698f5933

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_e
    move-object/from16 v23, v4

    goto/16 :goto_2
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0FiA;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x228359eb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x53223690

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FiA;->A01:LX/0Iat;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v0, LX/0Iat;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_dismissed"

    invoke-virtual {v2, v1, v0}, LX/0MvU;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0FiA;->A08:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0FiA;->A02:LX/0Mzx;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0FiA;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "email_capture"

    invoke-static {v2, v1, v0}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "user_dismiss"

    const-string v0, "dismiss_reason"

    invoke-static {v0, v1, v2}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Mzx;->A0C(Ljava/util/Map;)V

    :cond_2
    const v0, -0x531cafc3

    goto :goto_0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0FiA;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DBF;

    if-eqz v2, :cond_0

    const-string v1, "state_email"

    iget-object v0, v2, LX/0DBF;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0DBF;->A00:LX/0Thg;

    instance-of v0, v2, LX/0DQN;

    if-eqz v0, :cond_0

    check-cast v2, LX/0DQN;

    if-eqz v2, :cond_0

    const-string v1, "state_coupon_code"

    iget-object v0, v2, LX/0DQN;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v7, p0, LX/0FiA;->A02:LX/0Mzx;

    if-eqz v7, :cond_0

    iget-object v2, p0, LX/0FiA;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "email_capture"

    invoke-static {v2, v1, v0}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    sget-object v5, LX/0HEM;->A04:LX/0HEM;

    iget-object v4, v7, LX/0Mzx;->A02:LX/0HHk;

    invoke-static {v7}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {v4, v3, v7}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7, v0, v1, v2}, LX/0213;->A1D(LX/0Mzx;Ljava/util/AbstractMap;J)V

    invoke-static {v3, v7, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    if-nez p1, :cond_1

    iget-object v3, p0, LX/0FiA;->A03:LX/0LOg;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0LOg;->A00:LX/01A6;

    const-string v0, "ig_promo_ads_native_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0LOg;->A01:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0213;->A0s(LX/01A8;LX/0LOg;)V

    iget-object v1, v3, LX/0LOg;->A04:Ljava/util/Map;

    const-string v0, "debug_info"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FiA;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x427ac897

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0FiA;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FiA;->A06(Landroid/os/Bundle;)V

    :cond_0
    const v0, 0x24ea1a04

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
