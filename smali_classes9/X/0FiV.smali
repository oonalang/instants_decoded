.class public final LX/0FiV;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XavFbInstallVariantFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0PBQ;

.field public final A08:LX/0mnD;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/14dz;

.field public final A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "xav_fb_install_variant"

    iput-object v0, p0, LX/0FiV;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiV;->A0B:LX/14dz;

    const/16 v0, 0xfe

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiV;->A0D:LX/14dz;

    const/4 v2, 0x0

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v2}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiV;->A0A:LX/14dz;

    new-instance v0, LX/0HII;

    invoke-direct {v0}, LX/0HII;-><init>()V

    iput-object v0, p0, LX/0FiV;->A07:LX/0PBQ;

    const/4 v1, 0x2

    new-instance v0, LX/0OGA;

    invoke-direct {v0, p0, v1}, LX/0OGA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FiV;->A08:LX/0mnD;

    const/4 v1, 0x4

    new-instance v0, LX/0ixn;

    invoke-direct {v0, p0, v1}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiV;->A09:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0ixn;

    invoke-direct {v0, p0, v1}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiV;->A0C:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0ixn;

    invoke-direct {v0, p0, v1}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiV;->A0F:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0ixn;

    invoke-direct {v0, p0, v1}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiV;->A0E:LX/14dz;

    new-instance v0, LX/0kkN;

    invoke-direct {v0, p0, v2}, LX/0kkN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FiV;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0jbk;

    invoke-direct {v0, p0, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiV;->A0H:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0FiV;)LX/0MzU;
    .locals 0

    iget-object p0, p0, LX/0FiV;->A0H:LX/14dz;

    invoke-static {p0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MzU;

    return-object p0
.end method

.method public static final A07(LX/0FiV;)LX/0DGJ;
    .locals 3

    sget-object v2, LX/0DGJ;->A02:LX/0LUd;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "fifu_click_attribution_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0LUd;->A00(Landroid/os/Bundle;)LX/0DGJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0FiV;)Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz p0, :cond_0

    const-string v0, "entry_point_param"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0PVI;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0FiV;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "entry_point_override_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(LX/0FiV;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "family_device_id_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0B(LX/0FiV;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v0

    iget-object p0, v0, LX/0MzU;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A0C(LX/0FiV;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "title_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final A0D(LX/0FiV;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "variant_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "default"

    :cond_1
    return-object v0
.end method

.method public static final A0E(LX/0FiV;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0FiV;->A0F(LX/0FiV;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "com.facebook.katana"

    const-string v0, "ig4a"

    invoke-static {v2, v1, v0}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0FiV;->A3U(Landroidx/fragment/app/FragmentActivity;Z)V

    goto :goto_0
.end method

.method public static final A0F(LX/0FiV;)Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const-string v0, "is_preloads_param"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 35

    const v0, 0xfa65b60

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v20

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_21

    const-string v1, "qpl_instance_key_param"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_0
    iput v5, v0, LX/0FiV;->A00:I

    const/16 v1, 0xf6

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v21, 0x11a33895

    move/from16 v1, v21

    invoke-virtual {v3, v1, v5, v4}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v0, LX/0FiV;->A09:LX/14dz;

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v34}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0FiV;->A06(LX/0FiV;)LX/0MzU;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/088X;->A00:LX/0MzU;

    :cond_0
    invoke-static/range {v34 .. v34}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/088X;->A03:LX/00ks;

    if-eqz v4, :cond_1

    const/4 v3, 0x5

    new-instance v1, LX/0VBx;

    invoke-direct {v1, v0, v3}, LX/0VBx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_1
    invoke-static {v0}, LX/0FiV;->A0F(LX/0FiV;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x2

    new-instance v3, LX/0kgo;

    invoke-direct {v3, v0, v1}, LX/0kgo;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0FiV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v19, "Required value was null."

    const-string v9, "groups_post_card"

    const-string v10, "creator_post_card_sp_title_top"

    const-string v8, "marketplace_post_card"

    const-string v6, "creator_post_card"

    const-string v18, "creator_post_card__sp_title_bottom"

    const-string v5, "creator_post_card_with_comments"

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_2
    invoke-static {v0}, LX/0FiV;->A0E(LX/0FiV;)V

    const v1, 0x789363cd

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v4

    :sswitch_0
    const-string v1, "social_proof"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0FEr;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static/range {v34 .. v34}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v13

    iget-object v1, v0, LX/0FiV;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/093s;

    invoke-static {v0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v1, LX/0jbk;

    invoke-direct {v1, v0, v4}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v14, LX/0FEr;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v15, v14, LX/0FEr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0FEr;->A00:LX/088X;

    iput-object v12, v14, LX/0FEr;->A01:LX/093s;

    iput-object v11, v14, LX/0FEr;->A04:Ljava/lang/Integer;

    iput-object v10, v14, LX/0FEr;->A05:Ljava/lang/String;

    iput-object v9, v14, LX/0FEr;->A09:Ljava/lang/String;

    iput-object v8, v14, LX/0FEr;->A06:Ljava/lang/String;

    iput-object v7, v14, LX/0FEr;->A08:Ljava/lang/String;

    iput-object v6, v14, LX/0FEr;->A07:Ljava/lang/String;

    iput-object v5, v14, LX/0FEr;->A03:LX/0DGJ;

    iput-object v1, v14, LX/0FEr;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0FEr;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :sswitch_1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_4

    :sswitch_2
    const-string v1, "bloks_content"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_23

    const-string v1, "bloks_content_id_param"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v8

    iput-object v8, v0, LX/0FiV;->A01:Landroid/widget/FrameLayout;

    iget-object v1, v0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static/range {v34 .. v34}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v14

    invoke-static {v0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v6

    const/16 v5, 0xf

    new-instance v1, LX/0jbk;

    invoke-direct {v1, v0, v5}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0Emf;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v15, v5, LX/0Emf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0Emf;->A00:LX/088X;

    iput-object v13, v5, LX/0Emf;->A05:Ljava/lang/Integer;

    iput-object v12, v5, LX/0Emf;->A06:Ljava/lang/String;

    iput-object v11, v5, LX/0Emf;->A0A:Ljava/lang/String;

    iput-object v10, v5, LX/0Emf;->A09:Ljava/lang/String;

    iput-object v4, v5, LX/0Emf;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v4, v5, LX/0Emf;->A02:LX/0ldS;

    iput-object v9, v5, LX/0Emf;->A07:Ljava/lang/String;

    iput-object v7, v5, LX/0Emf;->A08:Ljava/lang/String;

    iput-object v6, v5, LX/0Emf;->A04:LX/0DGJ;

    iput-object v1, v5, LX/0Emf;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Emf;->A0C:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, Lcom/facebook/litho/LithoView;->A0E:LX/0Xfe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v1, LX/0ZtO;

    invoke-direct {v1, v0, v2}, LX/0ZtO;-><init>(LX/000W;Z)V

    invoke-virtual {v4, v3, v0, v5, v1}, LX/0Xfe;->A02(Landroid/content/Context;LX/000W;LX/0aEs;LX/0lfu;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x106228ed

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v8

    :sswitch_3
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_4

    :sswitch_4
    const-string v1, "creator_post_card_carousel"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    const-string v1, "post_card_ids_param"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x3

    if-ge v5, v1, :cond_5

    invoke-static {v0}, LX/0FiV;->A0E(LX/0FiV;)V

    const v1, -0x79543a2b

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v4

    :cond_5
    iget-object v1, v0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static/range {v34 .. v34}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v13

    invoke-static {v0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0FiV;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0219;

    invoke-static {v0}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v1, LX/0jbk;

    invoke-direct {v1, v0, v4}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v14, LX/0Em6;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v15, v14, LX/0Em6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0Em6;->A01:LX/088X;

    iput-object v12, v14, LX/0Em6;->A04:Ljava/lang/Integer;

    iput-object v11, v14, LX/0Em6;->A05:Ljava/lang/String;

    iput-object v10, v14, LX/0Em6;->A09:Ljava/lang/String;

    iput-object v9, v14, LX/0Em6;->A08:Ljava/lang/String;

    iput-object v8, v14, LX/0Em6;->A00:LX/0219;

    iput-object v7, v14, LX/0Em6;->A06:Ljava/lang/String;

    iput-object v6, v14, LX/0Em6;->A07:Ljava/lang/String;

    iput-object v5, v14, LX/0Em6;->A03:LX/0DGJ;

    iput-object v1, v14, LX/0Em6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0Em6;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :sswitch_5
    const-string v1, "marketplace_icon"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static/range {v34 .. v34}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v13

    invoke-static {v0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0FiV;->A0F(LX/0FiV;)Z

    move-result v8

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-string v1, "image_url_param"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v0}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v4

    const/16 v14, 0xb

    new-instance v1, LX/0jbk;

    invoke-direct {v1, v0, v14}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0EyA;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v15, v14, LX/0EyA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0EyA;->A00:LX/088X;

    iput-object v12, v14, LX/0EyA;->A03:Ljava/lang/Integer;

    iput-object v11, v14, LX/0EyA;->A04:Ljava/lang/String;

    iput-object v10, v14, LX/0EyA;->A09:Ljava/lang/String;

    iput-object v9, v14, LX/0EyA;->A08:Ljava/lang/String;

    iput-boolean v8, v14, LX/0EyA;->A0C:Z

    iput-object v7, v14, LX/0EyA;->A06:Ljava/lang/String;

    iput-object v6, v14, LX/0EyA;->A05:Ljava/lang/String;

    iput-object v5, v14, LX/0EyA;->A07:Ljava/lang/String;

    iput-object v4, v14, LX/0EyA;->A02:LX/0DGJ;

    iput-object v1, v14, LX/0EyA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0EyA;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :sswitch_6
    const-string v1, "dating_icon"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static/range {v34 .. v34}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v13

    invoke-static {v0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0FiV;->A0F(LX/0FiV;)Z

    move-result v8

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v1, "image_url_param"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v0}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v5

    const/16 v4, 0xc

    new-instance v1, LX/0jbk;

    invoke-direct {v1, v0, v4}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Exg;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v15, v14, LX/0Exg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0Exg;->A00:LX/088X;

    iput-object v12, v14, LX/0Exg;->A03:Ljava/lang/Integer;

    iput-object v11, v14, LX/0Exg;->A04:Ljava/lang/String;

    iput-object v10, v14, LX/0Exg;->A08:Ljava/lang/String;

    iput-object v9, v14, LX/0Exg;->A07:Ljava/lang/String;

    iput-boolean v8, v14, LX/0Exg;->A0B:Z

    iput-object v7, v14, LX/0Exg;->A05:Ljava/lang/String;

    iput-object v6, v14, LX/0Exg;->A06:Ljava/lang/String;

    iput-object v5, v14, LX/0Exg;->A02:LX/0DGJ;

    iput-object v1, v14, LX/0Exg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0Exg;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :sswitch_7
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :sswitch_8
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :sswitch_9
    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :sswitch_a
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_2

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v7, :cond_8

    const-string v25, ""

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v32, -0x1

    new-instance v1, LX/0DFp;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v4

    move-object/from16 v30, v25

    move-object/from16 v31, v4

    move/from16 v33, v32

    invoke-direct/range {v22 .. v33}, LX/0DFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    iget-object v7, v1, LX/0DFp;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_11

    iget-object v11, v1, LX/0DFp;->A08:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_11

    invoke-static {v0}, LX/0FiV;->A0E(LX/0FiV;)V

    const v1, 0x785f7563

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v4

    :cond_8
    const-string v1, "post_card_header_title_param"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v12, ""

    if-nez v25, :cond_9

    move-object/from16 v25, v12

    :cond_9
    const-string v1, "post_card_header_subtitle_param"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_a

    move-object/from16 v26, v12

    :cond_a
    const-string v1, "post_card_body_text_param"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_b

    move-object/from16 v27, v12

    :cond_b
    const-string v1, "post_card_profile_pic_url_param"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_c

    move-object/from16 v28, v12

    :cond_c
    const-string v11, "post_card_author_badge_pic_url_param"

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_6
    const-string v1, "post_card_media_image_url_param"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_d

    move-object/from16 v30, v12

    :cond_d
    const-string v1, "post_card_like_count_param"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    const/16 v33, -0x1

    if-eqz v11, :cond_f

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v32

    :goto_7
    const-string v1, "post_card_comment_count_param"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v33

    :cond_e
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0DFp;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v31, v4

    invoke-direct/range {v22 .. v33}, LX/0DFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_f
    const/16 v32, -0x1

    goto :goto_7

    :cond_10
    const/16 v29, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x7f0806d1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v31, "Marketplace"

    iget-object v13, v1, LX/0DFp;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0DFp;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0DFp;->A0A:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v15, v1, LX/0DFp;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0DFp;->A08:Ljava/lang/String;

    iget v11, v1, LX/0DFp;->A01:I

    iget v9, v1, LX/0DFp;->A00:I

    iget-object v8, v1, LX/0DFp;->A03:Ljava/lang/Integer;

    invoke-static {v2, v13, v12, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0DFp;

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move/from16 v32, v11

    move/from16 v33, v9

    invoke-direct/range {v22 .. v33}, LX/0DFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_12
    :goto_8
    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v9, :cond_13

    const-string v8, "post_card_comments_param"

    const-class v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    invoke-static {v9, v7, v8}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_14

    :cond_13
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    :goto_9
    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    :goto_a
    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_16

    :cond_15
    const/4 v8, 0x1

    :cond_16
    invoke-static {v0}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_19

    invoke-static {v0}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v15

    :goto_b
    iget-object v5, v0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static/range {v34 .. v34}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v16

    invoke-static {v0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_17

    iget-object v4, v0, LX/0FiV;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/093s;

    :cond_17
    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :cond_18
    invoke-static {v0}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v8

    const/16 v14, 0xd

    new-instance v7, LX/0jbk;

    invoke-direct {v7, v0, v14}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0End;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v5, v14, LX/0End;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v16

    iput-object v5, v14, LX/0End;->A01:LX/088X;

    iput-object v12, v14, LX/0End;->A05:Ljava/lang/Integer;

    iput-object v11, v14, LX/0End;->A07:Ljava/lang/String;

    iput-object v6, v14, LX/0End;->A0B:Ljava/lang/String;

    iput-object v15, v14, LX/0End;->A0A:Ljava/lang/String;

    iput-object v1, v14, LX/0End;->A00:LX/0DFp;

    iput-object v13, v14, LX/0End;->A0C:Ljava/util/List;

    iput-object v10, v14, LX/0End;->A08:Ljava/lang/String;

    iput-object v4, v14, LX/0End;->A02:LX/093s;

    move-object/from16 v1, v17

    iput-object v1, v14, LX/0End;->A06:Ljava/lang/Integer;

    iput-object v9, v14, LX/0End;->A09:Ljava/lang/String;

    iput-object v8, v14, LX/0End;->A04:LX/0DGJ;

    iput-object v7, v14, LX/0End;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0End;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, 0x7f136ec7

    invoke-static {v0, v5}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_1a
    if-eqz v8, :cond_1b

    const v5, 0x7f136ec9

    invoke-static {v0, v5}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_1b
    invoke-static {v0}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_b

    :cond_1c
    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :cond_1d
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x7f080e18

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v31, "Groups"

    iget-object v12, v1, LX/0DFp;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0DFp;->A06:Ljava/lang/String;

    iget-object v15, v1, LX/0DFp;->A0A:Ljava/lang/String;

    iget-object v14, v1, LX/0DFp;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0DFp;->A08:Ljava/lang/String;

    iget v9, v1, LX/0DFp;->A01:I

    iget v8, v1, LX/0DFp;->A00:I

    invoke-static {v2, v12, v11, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0DFp;

    move-object/from16 v22, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move/from16 v32, v9

    move/from16 v33, v8

    invoke-direct/range {v22 .. v33}, LX/0DFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :sswitch_b
    const-string v1, "groups_icon"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static/range {v34 .. v34}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v13

    invoke-static {v0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0FiV;->A0F(LX/0FiV;)Z

    move-result v8

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_1f

    const-string v1, "image_url_param"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-static {v0}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v4

    const/16 v14, 0xa

    new-instance v1, LX/0jbk;

    invoke-direct {v1, v0, v14}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Exw;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v15, v14, LX/0Exw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0Exw;->A00:LX/088X;

    iput-object v12, v14, LX/0Exw;->A03:Ljava/lang/Integer;

    iput-object v11, v14, LX/0Exw;->A04:Ljava/lang/String;

    iput-object v10, v14, LX/0Exw;->A09:Ljava/lang/String;

    iput-object v9, v14, LX/0Exw;->A08:Ljava/lang/String;

    iput-boolean v8, v14, LX/0Exw;->A0C:Z

    iput-object v7, v14, LX/0Exw;->A06:Ljava/lang/String;

    iput-object v6, v14, LX/0Exw;->A05:Ljava/lang/String;

    iput-object v5, v14, LX/0Exw;->A07:Ljava/lang/String;

    iput-object v4, v14, LX/0Exw;->A02:LX/0DGJ;

    iput-object v1, v14, LX/0Exw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0Exw;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_d
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, Lcom/facebook/litho/LithoView;->A0E:LX/0Xfe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v1, LX/0ZtO;

    invoke-direct {v1, v0, v2}, LX/0ZtO;-><init>(LX/000W;Z)V

    invoke-virtual {v4, v3, v0, v14, v1}, LX/0Xfe;->A02(Landroid/content/Context;LX/000W;LX/0aEs;LX/0lfu;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    iget v4, v0, LX/0FiV;->A00:I

    const-string v3, "view_rendered"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    move/from16 v1, v21

    invoke-virtual {v2, v1, v4, v3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget v3, v0, LX/0FiV;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LX/06fb;->A0W(II)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0FiV;->A05:Z

    const v1, -0x24bbee5b

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v5

    :cond_1f
    const/4 v7, 0x0

    goto :goto_c

    :cond_20
    new-instance v3, LX/0kjO;

    invoke-direct {v3, v0, v2}, LX/0kjO;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-static/range {v19 .. v19}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x10afe5ca

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2

    :cond_23
    invoke-static {v0}, LX/0FiV;->A0E(LX/0FiV;)V

    const v1, 0x6c98607f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v4

    :cond_24
    invoke-static/range {v19 .. v19}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x6e7aa037

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x7ce6cd04 -> :sswitch_1
        -0x69053c39 -> :sswitch_2
        -0x5da1c20e -> :sswitch_0
        -0x46d89da5 -> :sswitch_3
        -0x410404bd -> :sswitch_4
        -0x3261de13 -> :sswitch_5
        -0xc5c08b3 -> :sswitch_6
        -0x7517011 -> :sswitch_7
        0x15829aa4 -> :sswitch_8
        0x5c755938 -> :sswitch_9
        0x611cf94a -> :sswitch_a
        0x62b12004 -> :sswitch_b
    .end sparse-switch
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 13

    invoke-static {p0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NAk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0NAk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig4a_growth_xav_app_installs_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NAk;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "url_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "fallback_url_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    invoke-static {p0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v1

    move-object v0, p1

    move v12, p2

    invoke-static/range {v0 .. v12}, LX/0Iw2;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Eip()V
    .locals 10

    const v0, -0x7700ec31

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v0

    const/4 v5, 0x1

    iget-object v1, p0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v1

    iget-object v2, p0, LX/0FiV;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FiV;->A01:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, LX/0FiV;->A05:Z

    if-nez v1, :cond_0

    iget v4, p0, LX/0FiV;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v2, 0x11a33895

    const/4 v1, 0x4

    invoke-virtual {v3, v2, v4, v1}, LX/06fb;->markerEnd(IIS)V

    iput-boolean v5, p0, LX/0FiV;->A05:Z

    :cond_0
    iget-boolean v1, p0, LX/0FiV;->A04:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, LX/0FiV;->A0F(LX/0FiV;)Z

    move-result v7

    invoke-static {p0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v2

    invoke-static/range {v1 .. v7}, LX/0UFN;->A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0TmW;->A00:LX/0TmW;

    iget-object v1, p0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v4

    invoke-virtual/range {v2 .. v9}, LX/0TmW;->A01(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v1, 0x76e139b5

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    iget-object v1, p0, LX/0FiV;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_proof"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FiV;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0363;

    invoke-direct {v0, v4, v2, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0FiV;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093s;

    iget-object v3, v0, LX/093s;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0Njx;

    invoke-direct {v0, p0, v1}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_post_card_sp_title_top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_post_card__sp_title_bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_post_card_carousel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0FiV;->A0E:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0219;

    iget-object v0, v4, LX/0219;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0219;->A01:LX/00kx;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0219;

    iget-object v3, v0, LX/0219;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/16 v1, 0x9

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v2, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "bloks_content_id_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "xav_fb_install_bloks_content"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    iget-object v0, p0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2, v1, v6}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "bloks_content_post_id_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "post_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0UOm;->A04:LX/0UOm;

    const-wide/16 v9, 0x0

    move v11, v8

    invoke-static/range {v3 .. v11}, LX/0UOm;->A00(LX/0UOm;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0pBR;

    move-result-object v3

    new-instance v0, LX/0Fqq;

    invoke-direct {v0, p0, v2}, LX/0Fqq;-><init>(LX/0FiV;LX/0ony;)V

    invoke-virtual {v3, v0}, LX/0pBR;->A00(LX/0eMp;)V

    iget-object v0, v2, LX/0ony;->A03:LX/06es;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    new-instance v0, LX/0BbI;

    invoke-direct {v0, v2, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v0, v3}, LX/0BbI;->G0Y(LX/06et;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0FiV;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0363;

    invoke-direct {v0, v4, v2, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FiV;->A0G:Ljava/lang/String;

    return-object v0
.end method
