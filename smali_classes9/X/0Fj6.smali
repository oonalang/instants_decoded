.class public abstract LX/0Fj6;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uef;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractBottomSheetIabContainerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/001g;

.field public A04:LX/058o;

.field public A05:LX/0Njj;

.field public A06:LX/0MvV;

.field public A07:LX/0LLk;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/0QAD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0QAD;

    invoke-direct {v0, p0}, LX/0QAD;-><init>(LX/0Fj6;)V

    iput-object v0, p0, LX/0Fj6;->A0C:LX/0QAD;

    return-void
.end method

.method public static final A06(LX/0Fj6;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fj6;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0Fj6;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fj6;->A06:LX/0MvV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MvV;->A02()V

    :cond_0
    iget-object p0, p0, LX/0Fj6;->A02:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f08196a

    const v0, 0x342555ac

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0Fj6;)V
    .locals 4

    iget-object v0, p0, LX/0Fj6;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0Fj6;->A02:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method private final A08(Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iput-boolean p1, p0, LX/0Fj6;->A0B:Z

    iget-object v6, p0, LX/0Fj6;->A02:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/0Fj6;->A01:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0Fj6;->A00:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const v0, 0x30717fcf

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x24bad91a

    invoke-static {v6, v0, v4}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v0, -0x57c21e26

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_0

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f08196a

    const v0, -0x61bf3e03

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {p0}, LX/0Fj6;->A07(LX/0Fj6;)V

    const/4 v1, 0x1

    const v0, -0x20520e51

    invoke-static {v6, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v0, -0x7e8ce4d1

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 31

    const v0, -0x2a7979c2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v3, v2}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iput-object v3, v1, LX/0Fj6;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-static {v6, v2}, LX/0136;->A1A(Landroid/view/View;I)V

    move-object v0, v1

    instance-of v7, v1, LX/0GHL;

    if-eqz v7, :cond_15

    move-object v2, v0

    check-cast v2, LX/0GHL;

    iget v2, v2, LX/0GHL;->A0E:I

    :goto_0
    invoke-virtual {v6, v2}, Landroid/view/View;->setId(I)V

    iput-object v6, v1, LX/0Fj6;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v4

    float-to-int v11, v2

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v2, v4

    float-to-int v10, v2

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    float-to-int v9, v2

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v12, v4

    float-to-int v8, v12

    const v4, 0x7f08196a

    const v2, -0x756e18f8

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v2, 0x1896b0f5

    invoke-static {v3, v2, v5}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v2, -0x6bc9657a

    invoke-static {v3, v12, v2}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    const v4, 0x7f081969

    const v2, 0x3a982063

    invoke-static {v6, v4, v2}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const/16 v4, 0x31

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v10, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v1, LX/0Fj6;->A00:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v1, LX/0Fj6;->A01:Landroid/widget/FrameLayout;

    move-object/from16 v17, v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v2}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v4, v1, LX/0Fj6;->A05:LX/0Njj;

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Njj;->A01()V

    :cond_1
    iput-object v2, v1, LX/0Fj6;->A05:LX/0Njj;

    instance-of v0, v6, LX/058o;

    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, LX/058o;

    :cond_2
    iput-object v2, v1, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_3

    check-cast v6, LX/058o;

    if-eqz v6, :cond_3

    iget-object v0, v1, LX/0Fj6;->A0C:LX/0QAD;

    iput-object v0, v6, LX/058o;->A0K:LX/0Uaw;

    :cond_3
    :goto_1
    const v1, 0x318e54f6

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v3

    :cond_4
    if-eqz v4, :cond_5

    iget-object v6, v4, LX/0Njj;->A02:LX/0Mj6;

    invoke-virtual {v6}, LX/0Mj6;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    :goto_2
    if-eqz v7, :cond_d

    goto :goto_3

    :cond_5
    sget-object v6, LX/0MuO;->A03:LX/0MuO;

    new-instance v4, LX/0Njj;

    invoke-direct {v4, v1, v6}, LX/0Njj;-><init>(LX/000W;LX/0MuO;)V

    iput-object v4, v1, LX/0Fj6;->A05:LX/0Njj;

    goto :goto_2

    :goto_3
    :try_start_0
    check-cast v0, LX/0GHL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_12

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_12

    const-string v6, "clips_this_or_that_iab_url"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_12

    sget-object v23, LX/0Gxb;->A1n:LX/0Gxb;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const-class v6, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v9, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static/range {v24 .. v24}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v8

    const-string v6, "iab_click_source"

    invoke-virtual {v8, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0GHL;->A0H:LX/14dz;

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v8

    invoke-static {v15, v8}, LX/06g7;->A00(Landroid/content/Intent;LX/06by;)V

    const v9, 0x2001a

    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v8

    invoke-static {v8, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Ll2;

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v14, "clips_this_or_that_iab_ad_id"

    if-eqz v8, :cond_c

    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_4
    iget-object v8, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v11, "clips_this_or_that_iab_tracking_token"

    if-eqz v8, :cond_b

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_5
    iget-object v8, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v10, "clips_this_or_that_iab_media_id"

    if-eqz v8, :cond_a

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_6
    move-object/from16 v26, v2

    move-object/from16 v30, v24

    invoke-virtual/range {v25 .. v30}, LX/0Ll2;->A02(LX/0Aue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v16

    new-instance v8, LX/0MvY;

    invoke-direct {v8}, LX/0MvY;-><init>()V

    const-string v13, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    iget-object v9, v8, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v12, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v9, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8}, LX/0MvY;->A03()V

    const-string v12, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    invoke-virtual {v9, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v12, "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS"

    invoke-virtual {v9, v12, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v7

    const-string v6, "BrowserLiteIntent.EXTRA_LOCALE"

    invoke-virtual {v9, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-string v12, "BrowserLiteIntent.HANDLE_INTENT_START_TIME"

    invoke-virtual {v9, v12, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v12, "unknown"

    iget-object v7, v8, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.EXTRA_HELIUM_STARTUP_CLASS"

    invoke-virtual {v7, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "EXTRA_IAB_CONTEXT"

    move-object/from16 v6, v16

    invoke-virtual {v9, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v7, v8, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.EXTRA_SHOULD_DISABLE_SWIPE_TO_CLOSE"

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.EXTRA_SHOULD_SKIP_BROWSER_STATUS_BAR_COLOR_SETUP"

    invoke-virtual {v9, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_ENABLED"

    invoke-virtual {v9, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "BrowserLiteIntent.InstagramExtras.EXTRA_KEEP_BROWSER_OPEN_ON_BACK_PRESSED"

    invoke-virtual {v9, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    const/16 v25, 0x0

    new-instance v6, LX/0Nb6;

    move-object/from16 v21, v16

    move/from16 v26, v25

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v26}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-boolean v7, v0, LX/0GHL;->A07:Z

    if-nez v7, :cond_6

    iget-object v7, v6, LX/0Nb6;->A17:LX/0MrP;

    iput-boolean v5, v7, LX/0MrP;->A0G:Z

    iput-boolean v5, v7, LX/0MrP;->A0K:Z

    const/high16 v5, 0x3e800000    # 0.25f

    iput v5, v7, LX/0MrP;->A03:F

    :cond_6
    iget-object v7, v0, LX/0GHL;->A0G:LX/0nAS;

    iget-object v5, v6, LX/0Nb6;->A17:LX/0MrP;

    iput-object v7, v5, LX/0MrP;->A06:LX/0nAS;

    sget-object v19, LX/0Nb6;->A1C:LX/0LUf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v20

    new-instance v5, LX/048O;

    invoke-direct {v5}, LX/0MxW;-><init>()V

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-virtual {v5, v7}, LX/048O;->A02(Ljava/lang/String;)V

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-virtual {v5, v7}, LX/048O;->A04(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v5, v2}, LX/048O;->A03(Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v5, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.USE_MEDIA_REPORTING_FLOW"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "clips_this_or_that_iab"

    iget-object v2, v5, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MODULE_NAME"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v23, v25

    move/from16 v24, v25

    invoke-virtual/range {v19 .. v24}, LX/0LUf;->A00(Landroid/content/Context;LX/0MvY;LX/048O;ZZ)V

    invoke-virtual {v6, v15, v8}, LX/0Nb6;->A0F(Landroid/content/Intent;LX/0MvY;)LX/058o;

    move-result-object v2

    goto/16 :goto_a

    :cond_8
    move-object v7, v2

    goto :goto_8

    :cond_9
    move-object v7, v2

    goto :goto_7

    :cond_a
    move-object/from16 v29, v2

    goto/16 :goto_6

    :cond_b
    move-object/from16 v28, v2

    goto/16 :goto_5

    :cond_c
    move-object/from16 v27, v2

    goto/16 :goto_4

    :cond_d
    instance-of v5, v1, LX/0GHM;

    if-eqz v5, :cond_10

    check-cast v0, LX/0GHM;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_f

    const-string v2, "browser_data_key"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v2, LX/0GHM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CKj;

    if-eqz v8, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v0, LX/0GHM;->A01:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0Gxb;->A45:LX/0Gxb;

    new-instance v2, LX/0Qgq;

    invoke-direct {v2, v7, v6, v5, v8}, LX/0Qgq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0CKj;)V

    iget-object v0, v0, LX/0Fj6;->A05:LX/0Njj;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-static {v0, v2}, LX/0Qgq;->A00(LX/0Njj;LX/0Qgq;)LX/058o;

    move-result-object v2

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    check-cast v0, LX/0GHN;

    iget-object v11, v0, LX/0GHN;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v19

    iget-object v10, v0, LX/0GHN;->A06:LX/14dz;

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0GHN;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x8111de00056549L

    invoke-static {v7, v8, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v25

    iget-object v5, v0, LX/0GHN;->A01:LX/0hIO;

    move-object/from16 v20, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v25}, LX/0Jq4;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0hIO;Ljava/lang/String;Z)LX/0CKj;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0Gxb;->A45:LX/0Gxb;

    new-instance v5, LX/0Qgq;

    invoke-direct {v5, v8, v7, v6, v9}, LX/0Qgq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0CKj;)V

    iget-object v0, v0, LX/0Fj6;->A05:LX/0Njj;

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, LX/0Qgq;->A00(LX/0Njj;LX/0Qgq;)LX/058o;

    move-result-object v8

    goto :goto_9

    :cond_11
    invoke-static {v2, v5}, LX/0Qgq;->A00(LX/0Njj;LX/0Qgq;)LX/058o;

    move-result-object v8

    :cond_12
    :goto_9
    move-object v2, v8

    :cond_13
    :goto_a
    if-nez v2, :cond_14

    invoke-virtual {v4}, LX/0Njj;->A01()V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v1, LX/0Fj6;->A0C:LX/0QAD;

    iput-object v0, v2, LX/058o;->A0K:LX/0Uaw;

    invoke-static {v1}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v4}, LX/0Rbb;-><init>(LX/0Njj;)V

    invoke-virtual {v5, v0}, LX/00dt;->A0S(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, LX/00dt;->A00()I

    iput-object v2, v1, LX/0Fj6;->A04:LX/058o;

    invoke-virtual {v1, v2}, LX/0Fj6;->A3T(LX/058o;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    instance-of v2, v1, LX/0GHM;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, LX/0GHM;

    iget v2, v2, LX/0GHM;->A00:I

    goto/16 :goto_0

    :cond_16
    move-object v2, v0

    check-cast v2, LX/0GHN;

    iget v2, v2, LX/0GHN;->A05:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Njj;->A01()V

    throw v0
.end method

.method public A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4bb690e7    # -1.8760001E-7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/4 v0, 0x2

    new-instance v1, LX/033Y;

    invoke-direct {v1, p0, v0}, LX/033Y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Fj6;->A03:LX/001g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/001m;->A03(LX/001g;LX/000W;)V

    const v0, 0x76967fbb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public A3T(LX/058o;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Nrp;

    invoke-direct {v0, p0, v1}, LX/0Nrp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0Uah;

    return-void
.end method

.method public final A3U(LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 10

    const/4 v2, 0x1

    iget-object v3, p0, LX/0Fj6;->A03:LX/001g;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p3, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/001g;->A06(Z)V

    :cond_0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x4

    if-ne p3, v4, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Fj6;->A04:LX/058o;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fkw(I)V

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x7

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x8

    if-eq v3, v0, :cond_18

    const/16 v0, 0x9

    if-eq v3, v0, :cond_1a

    :cond_2
    :goto_0
    move-object v3, p0

    instance-of v0, p0, LX/0GHL;

    if-eqz v0, :cond_14

    check-cast v3, LX/0GHL;

    const/16 v6, 0x8

    const/4 v5, 0x5

    iget-object v0, v3, LX/0Fj6;->A03:LX/001g;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/001g;->A06(Z)V

    :cond_3
    iget-object v7, v3, LX/0GHL;->A0F:LX/033Y;

    invoke-static {p3, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/001g;->A06(Z)V

    iget-boolean v0, v3, LX/0GHL;->A09:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v3, LX/0GHL;->A09:Z

    :cond_4
    if-ne p3, v4, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0GHL;->A0D:Z

    invoke-static {p4, v0}, LX/0GHL;->A08(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x0

    iput-object v7, v3, LX/0GHL;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0GHL;->A02:LX/0Gra;

    sget-object v4, LX/0Gra;->A03:LX/0Gra;

    if-eq v0, v4, :cond_5

    iget-object v0, v3, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_5

    iput-object v4, v3, LX/0GHL;->A02:LX/0Gra;

    invoke-virtual {v0, v4, v7, v8, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_5
    iput-boolean v2, v3, LX/0GHL;->A0B:Z

    :cond_6
    instance-of v0, p1, LX/0DSL;

    if-eqz v0, :cond_7

    iput-boolean v2, v3, LX/0GHL;->A0D:Z

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_13

    const/4 v0, 0x7

    if-eq v4, v0, :cond_12

    if-ne v4, v6, :cond_8

    sget-object v9, LX/0Gra;->A04:LX/0Gra;

    :goto_1
    iget-boolean v8, v3, LX/0GHL;->A0D:Z

    iput-boolean v1, v3, LX/0GHL;->A0D:Z

    iget-boolean v7, v3, LX/0GHL;->A0C:Z

    iput-boolean v1, v3, LX/0GHL;->A0C:Z

    iget-boolean v0, v3, LX/0GHL;->A0B:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0GHL;->A02:LX/0Gra;

    if-eq v9, v0, :cond_8

    iget-object v0, v3, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_8

    if-eqz v7, :cond_11

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    iput-object v9, v3, LX/0GHL;->A02:LX/0Gra;

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-boolean v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-eqz v0, :cond_10

    if-eqz v7, :cond_10

    const/16 v1, 0x1b

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v8, v3, v9}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0GHL;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Rdb;

    invoke-direct {v0, v3}, LX/0Rdb;-><init>(LX/0GHL;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v7

    if-eq v4, v6, :cond_c

    const/4 v0, 0x7

    if-eq v4, v0, :cond_a

    if-eq v4, v5, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v0, v3, LX/0GHL;->A01:Landroid/view/View;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    iput-object v1, v3, LX/0GHL;->A01:Landroid/view/View;

    iget-object v0, v3, LX/0GHL;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, LX/00Xn;->A01(Z)V

    :cond_b
    iput-object v1, v3, LX/0GHL;->A03:Ljava/lang/Boolean;

    return-void

    :cond_c
    iget-object v0, v3, LX/0GHL;->A01:Landroid/view/View;

    if-nez v0, :cond_9

    iget-object v0, v7, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A08()Z

    move-result v6

    iget-object v4, v3, LX/0Fj6;->A04:LX/058o;

    if-eqz v4, :cond_e

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    :cond_f
    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v4, v0, LX/00Pj;->A03:I

    if-lez v4, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    const v0, -0x1f9a2a75

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v1, -0x1

    const/16 v0, 0x30

    invoke-static {v2, v1, v4, v0}, LX/0113;->A18(Landroid/view/View;III)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v3, LX/0GHL;->A01:Landroid/view/View;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0GHL;->A03:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0GHL;->A09(LX/0GHL;)V

    return-void

    :cond_10
    iget-object v1, v3, LX/0Fj6;->A04:LX/058o;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0, v8, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {p4, v8}, LX/0GHL;->A08(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_2

    :cond_12
    iget-boolean v0, v3, LX/0GHL;->A07:Z

    if-eqz v0, :cond_13

    sget-object v9, LX/0Gra;->A06:LX/0Gra;

    goto/16 :goto_1

    :cond_13
    sget-object v9, LX/0Gra;->A08:LX/0Gra;

    goto/16 :goto_1

    :cond_14
    instance-of v0, p0, LX/0GHN;

    if-eqz v0, :cond_9

    check-cast v3, LX/0GHN;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne p3, v0, :cond_9

    if-eqz p2, :cond_9

    if-eq p2, v0, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v3, LX/0GHN;->A03:Ljava/lang/String;

    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v3, LX/0GHN;->A02:LX/0Gkg;

    sget-object v0, LX/0Gkg;->A02:LX/0Gkg;

    if-ne v2, v0, :cond_9

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_9

    const-string v4, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "http://example.com"

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0Gkg;->A03:LX/0Gkg;

    iput-object v0, v3, LX/0GHN;->A02:LX/0Gkg;

    const/16 v0, 0x62

    new-instance v4, LX/0kax;

    invoke-direct {v4, v3, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x108

    const/16 v0, 0x10

    invoke-static {v2, v0, v1}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v6}, LX/0NbF;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/0kax;->invoke()Ljava/lang/Object;

    return-void

    :cond_18
    iget-object v0, p0, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A34(IZ)V

    :cond_19
    invoke-direct {p0, v2}, LX/0Fj6;->A08(Z)V

    iget-object v0, p0, LX/0Fj6;->A06:LX/0MvV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0MvV;->A06(Z)V

    goto/16 :goto_0

    :cond_1a
    iget-object v3, p0, LX/0Fj6;->A04:LX/058o;

    if-eqz v3, :cond_1b

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A34(IZ)V

    :cond_1b
    invoke-direct {p0, v1}, LX/0Fj6;->A08(Z)V

    iget-object v0, p0, LX/0Fj6;->A06:LX/0MvV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0MvV;->A06(Z)V

    goto/16 :goto_0
.end method

.method public final synthetic B39()Z
    .locals 2

    instance-of v0, p0, LX/0GHL;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0GHL;

    iget-boolean v0, v1, LX/0GHL;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/0GHL;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic B9k()Z
    .locals 1

    instance-of v0, p0, LX/0GHL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GHL;

    iget-boolean v0, v0, LX/0GHL;->A0I:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CJe()Ljava/lang/Float;
    .locals 1

    instance-of v0, p0, LX/0GHL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GHL;

    iget-boolean v0, v0, LX/0GHL;->A07:Z

    if-eqz v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DK6()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DQW()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Eip()V
    .locals 4

    const v0, 0x7a19ed6c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0Fj6;->A05:LX/0Njj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Fj6;->A05:LX/0Njj;

    invoke-static {p0}, LX/0Fj6;->A06(LX/0Fj6;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Fj6;->A0A:Z

    iget-object v0, p0, LX/0Fj6;->A03:LX/001g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/001g;->A06(Z)V

    :cond_1
    iput-object v2, p0, LX/0Fj6;->A03:LX/001g;

    iput-object v2, p0, LX/0Fj6;->A07:LX/0LLk;

    iput-object v2, p0, LX/0Fj6;->A04:LX/058o;

    iput-object v2, p0, LX/0Fj6;->A02:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0Fj6;->A01:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0Fj6;->A00:Landroid/view/View;

    iput-boolean v1, p0, LX/0Fj6;->A0B:Z

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x2fcab07f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FBK(I)V
    .locals 1

    iget-object v0, p0, LX/0Fj6;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fj6;->A06:LX/0MvV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MvV;->A03()V

    :cond_0
    return-void
.end method
