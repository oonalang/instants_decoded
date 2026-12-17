.class public final LX/055f;
.super LX/06lg;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectShareFacebookBottomSheetFragment"


# instance fields
.field public A00:LX/03xc;

.field public A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DirectShareFacebookBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/055f;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "direct_share_bottom_sheet_fragment"

    iput-object v0, p0, LX/055f;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/055f;->A02:LX/14dz;

    return-void
.end method

.method private final A06(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b0e04

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e8aa737

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0e07

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-direct {p0}, LX/055f;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b28aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method public static final A07(LX/0NFQ;LX/055f;Ljava/lang/String;Z)V
    .locals 10

    invoke-virtual {p1, p3}, LX/055f;->A3T(Z)LX/07rU;

    move-result-object v6

    iget-object v2, p1, LX/055f;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_3

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_2

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_4

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/07kW;->A04:LX/07kW;

    :goto_0
    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/055f;->A02:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    sget-object v3, LX/055f;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v2

    invoke-virtual {p1}, LX/055f;->A3U()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/09vO;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/04Ru;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v7, LX/01XQ;

    invoke-direct {v7}, LX/01AD;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v7, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    invoke-static/range {v4 .. v9}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/07kW;->A03:LX/07kW;

    goto :goto_0

    :cond_3
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/07kW;->A02:LX/07kW;

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/07q4;LX/055f;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p1, p4}, LX/055f;->A3T(Z)LX/07rU;

    move-result-object v2

    iget-object v3, p1, LX/055f;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_2

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_1

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_3

    const-string v0, "STORY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/07rV;->A0I:LX/07rV;

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/055f;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/01Ye;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "suppress_reason"

    invoke-virtual {v1, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0, v4, v1, v3}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "REELS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/07rV;->A0H:LX/07rV;

    goto :goto_0

    :cond_2
    const-string v0, "FEED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/07rV;->A0G:LX/07rV;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/055f;ZZ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/055f;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_5

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_3

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_1

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_4

    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_5
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    goto :goto_0
.end method

.method private final A0A()Z
    .locals 3

    iget-object v0, p0, LX/055f;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811193000063adL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3bf1c711

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03b9

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x39211338

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/055f;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(Z)LX/07rU;
    .locals 3

    iget-object v2, p0, LX/055f;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_3

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_1

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_5

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    sget-object v0, LX/07rU;->A0Y:LX/07rU;

    return-object v0

    :cond_0
    sget-object v0, LX/07rU;->A0Z:LX/07rU;

    return-object v0

    :cond_1
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    sget-object v0, LX/07rU;->A0T:LX/07rU;

    return-object v0

    :cond_2
    sget-object v0, LX/07rU;->A0U:LX/07rU;

    return-object v0

    :cond_3
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget-object v0, LX/07rU;->A0Q:LX/07rU;

    return-object v0

    :cond_4
    sget-object v0, LX/07rU;->A0R:LX/07rU;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3U()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/055f;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_1

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_0

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_2

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x4ac5083c    # 6456350.0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v2, p0, LX/055f;->A00:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/055f;->A02:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v1

    const-class v0, LX/04TR;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x2f02ae6f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v8}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "crossposting_content_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/055f;->A01:Ljava/lang/String;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "is_facebook_share_pending_or_succeeded"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    :goto_2
    iget-object v0, v4, LX/055f;->A02:LX/14dz;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    sget-object v9, LX/055f;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v9, v6}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v3

    invoke-static {v3}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v2

    iget-object v0, v3, LX/04Ru;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v10, v3, LX/04Ru;->A04:Ljava/lang/String;

    const v0, 0x7f0b0e09

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {v4}, LX/055f;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    if-eqz v11, :cond_7

    const/high16 v3, 0x3f000000    # 0.5f

    const v0, -0x172e6e76

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {v4, v8}, LX/055f;->A06(Landroid/view/View;)V

    const v0, 0x7f0b2bb9

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f135bcd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0NFQ;->A07:LX/0NFQ;

    invoke-static {v0, v4, v5, v2}, LX/055f;->A07(LX/0NFQ;LX/055f;Ljava/lang/String;Z)V

    const v0, 0x7f0b2bb8

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x17785d68

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_4
    const v0, 0x7f0b0e08

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-direct {v4}, LX/055f;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0b0e05

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v10, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f08074d

    const v0, 0x214b5dc4

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/08aR;

    invoke-direct {v0, v4, v5, v1, v2}, LX/08aR;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v0, v4, v5, v6, v2}, LX/055f;->A08(LX/07q4;LX/055f;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_3

    iget-object v2, v4, LX/055f;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_5

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_4

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_3

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/07Wc;->A0D:LX/07Wc;

    :goto_5
    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v2, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/07Wc;->A08:LX/07Wc;

    goto :goto_5

    :cond_5
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/07Wc;->A04:LX/07Wc;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    if-nez v2, :cond_8

    invoke-direct {v4, v8}, LX/055f;->A06(Landroid/view/View;)V

    const v0, 0x7f0b2bb8

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x1f07e148

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    new-instance v3, LX/08am;

    invoke-direct {v3, v8, v4}, LX/08am;-><init>(Landroid/view/View;LX/055f;)V

    :goto_6
    invoke-static {v3, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0NFQ;->A08:LX/0NFQ;

    invoke-static {v0, v4, v5, v2}, LX/055f;->A07(LX/0NFQ;LX/055f;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const-string v11, "empty_picture"

    sget-object v0, LX/07q4;->A07:LX/07q4;

    invoke-static {v0, v4, v5, v11, v2}, LX/055f;->A08(LX/07q4;LX/055f;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v4, v8}, LX/055f;->A06(Landroid/view/View;)V

    :goto_7
    const v0, 0x7f0b2bb8

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v4}, LX/055f;->A3U()Ljava/lang/Integer;

    move-result-object v14

    const/4 v12, 0x0

    if-eqz v14, :cond_c

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v13, v3, v14}, LX/09vO;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/04Ru;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, 0x7f133aa9

    invoke-static {v3, v10, v9, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :cond_9
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x142bac7f

    invoke-static {v11, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_9
    const/4 v0, 0x2

    new-instance v3, LX/0ASP;

    invoke-direct {v3, v5, v4, v0}, LX/0ASP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_a
    const-string v9, "empty_audience"

    if-lez v3, :cond_b

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x77d79c4f

    invoke-static {v11, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/07q4;->A07:LX/07q4;

    invoke-static {v0, v4, v5, v9, v2}, LX/055f;->A08(LX/07q4;LX/055f;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_b
    const-string v3, "empty_name"

    sget-object v0, LX/07q4;->A07:LX/07q4;

    invoke-static {v0, v4, v5, v3, v2}, LX/055f;->A08(LX/07q4;LX/055f;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v4, v5, v9, v2}, LX/055f;->A08(LX/07q4;LX/055f;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x231f21b2

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2bb9

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_9

    :cond_c
    move-object v9, v6

    goto :goto_8

    :cond_d
    const v0, 0x7f0b0e06

    invoke-static {v8, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    invoke-direct {v4}, LX/055f;->A0A()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v12, v11}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v11

    float-to-int v14, v11

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v12, v11}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v11

    float-to-int v15, v11

    const v11, 0x7f0b0e04

    invoke-static {v8, v11}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_e

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_e

    const/4 v11, -0x2

    iput v11, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_e
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v14}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0C(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iput v14, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v14, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_f

    move-object v11, v12

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_f

    invoke-virtual {v11, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_f
    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    const/16 v17, 0x1

    invoke-direct {v4}, LX/055f;->A0A()Z

    move-result v18

    const/high16 v15, 0x40000000    # 2.0f

    move-object v13, v0

    move-object/from16 v14, v16

    move/from16 v16, v15

    invoke-static/range {v11 .. v18}, LX/0ADJ;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/String;FFZZ)V

    goto/16 :goto_7

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_12
    move-object v0, v6

    goto/16 :goto_1

    :cond_13
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/055f;->A03:Ljava/lang/String;

    return-object v0
.end method
