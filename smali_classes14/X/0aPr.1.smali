.class public final LX/0aPr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aPr;->$t:I

    iput-object p1, p0, LX/0aPr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aPr;

    invoke-direct {v0, p1, p2}, LX/0aPr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0aPr;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2bf0c00a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8n;

    iget-object v1, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aq3;

    iget-object v0, v0, LX/0R8n;->A00:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v3, v1, LX/0aq3;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0aq3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0aq3;->A05:LX/07yb;

    new-instance v1, LX/0JR4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JR4;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/0JR4;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0JR4;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    const v0, -0x76d19082

    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x37101f1d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, 0x1ca88f5c

    goto/16 :goto_b

    :pswitch_1
    const v0, -0x244328d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    const v0, -0x241bd046

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_2
    const v0, -0x5d7d71f7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L0X;

    iget-object v0, v5, LX/0L0X;->A08:LX/0Z0k;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_14

    const/4 v15, 0x1

    iput-boolean v15, v0, LX/0Z0k;->A0L:Z

    invoke-static {v0}, LX/0Z0k;->A01(LX/0Z0k;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0L0X;->A07:LX/0RK7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v15, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    iget-object v3, v5, LX/0L0X;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v2, "STORY_DONATE_PROMPT_HALF_SHEET"

    :goto_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_cg_click_to_enter_checkout_flow"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "charity_user_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_name"

    invoke-interface {v6, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0die;->A02:LX/0die;

    :goto_1
    const-string v0, "fundraiser_type"

    invoke-interface {v6, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_1
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    goto/16 :goto_3

    :cond_2
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    iget-object v7, v5, LX/0L0X;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v3, v5, LX/0L0X;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_e

    const-string v2, "LIVE_HALF_SHEET"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_cg_click_to_enter_checkout_flow"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "charity_user_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_name"

    invoke-interface {v6, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0die;->A03:LX/0die;

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    iget-object v3, v5, LX/0L0X;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v2, "STICKER_HALF_SHEET"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_cg_click_to_enter_checkout_flow"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_name"

    invoke-interface {v6, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    iget-object v3, v5, LX/0L0X;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-string v2, "PROFILE_HALF_SHEET"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v5, LX/0L0X;->A06:LX/0FtE;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0L0X;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v2, v5, LX/0L0X;->A08:LX/0Z0k;

    if-eqz v2, :cond_a

    iget v1, v2, LX/0Z0k;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0Z0k;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YVO;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v5, LX/0L0X;->A06:LX/0FtE;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x254f4a05

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currency"

    invoke-static {v2, v0, v1}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v5, LX/0L0X;->A07:LX/0RK7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v15, :cond_6

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_5
    iget-object v0, v5, LX/0L0X;->A00:Landroid/content/Context;

    if-nez v0, :cond_12

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v2, "PROFILE_HALF_SHEET"

    goto :goto_6

    :cond_7
    const-string v2, "STICKER_HALF_SHEET"

    :goto_6
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "source_name"

    invoke-static {v1, v0, v2}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_5

    :cond_8
    int-to-long v0, v1

    goto :goto_4

    :cond_9
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    :try_start_1
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0L0X;->A0D:Ljava/lang/String;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/0NZb;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0MvF;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    new-instance v8, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v10, v9

    move-object v11, v9

    move v14, v0

    move/from16 v16, v0

    move/from16 v17, v15

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v8 .. v24}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "fundraiser_donation_webview"

    invoke-static {v1, v6, v3, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0, v5, v15}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    :cond_13
    const v0, 0x7d5f251d

    goto/16 :goto_14

    :cond_14
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const v0, 0x1b4f070c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z0k;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Z0k;->A0A:Landroid/widget/LinearLayout;

    if-eq v2, v7, :cond_16

    iget v6, v3, LX/0Z0k;->A03:I

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v3, LX/0Z0k;->A0A:Landroid/widget/LinearLayout;

    iget-object v1, v3, LX/0Z0k;->A0G:Ljava/util/List;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_22

    iget-object v0, v3, LX/0Z0k;->A0H:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, LX/0Z0k;->A03:I

    if-eqz v7, :cond_20

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget v0, v3, LX/0Z0k;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v3, LX/0Z0k;->A04:Landroid/content/Context;

    const v0, 0x7f0405fb

    invoke-static {v8, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7d674a0a

    invoke-static {v1, v7, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0Z0k;->A0A:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget v0, v3, LX/0Z0k;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v3, LX/0Z0k;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0405fa

    invoke-static {v8, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xd5de5d2

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x3e9d3012

    invoke-static {v7, v0, v5}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0Z0k;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const v0, -0x7f86f8f2

    invoke-static {v1, v0, v5}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const/4 v1, -0x1

    if-ne v6, v1, :cond_17

    iget-object v0, v3, LX/0Z0k;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v1, v3, LX/0Z0k;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1a

    const v0, -0x4447a783    # -0.005625783f

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Z0k;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_19

    iget-object v0, v3, LX/0Z0k;->A05:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v3, LX/0Z0k;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    const v0, -0x46585207

    :goto_8
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_15
    invoke-static {v3}, LX/0Z0k;->A01(LX/0Z0k;)Z

    :cond_16
    const v0, 0x4bb5d0de    # 2.3830972E7f

    goto/16 :goto_14

    :cond_17
    iget v0, v3, LX/0Z0k;->A03:I

    if-ne v0, v1, :cond_15

    iget-object v1, v3, LX/0Z0k;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1e

    const v0, -0x39074515

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Z0k;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v3, LX/0Z0k;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06ga;->A0l(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Z0k;->A08:Landroid/widget/EditText;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Z0k;->A05:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v0, v3, LX/0Z0k;->A0I:Z

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/0Z0k;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    const v0, -0x1cd26d77

    goto :goto_8

    :cond_18
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const v0, 0x4201566e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v6

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v5, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DEI;

    if-eqz v5, :cond_23

    iget-object v0, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    iget-object v3, v0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    :goto_9
    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_23
    const v0, -0x5e0d8e03

    goto/16 :goto_13

    :cond_24
    move-object v3, v4

    goto :goto_9

    :pswitch_5
    const v0, 0xc2f3dff

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v6

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v5, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DEI;

    if-eqz v5, :cond_25

    iget-object v4, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v4, :cond_25

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0gr0;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_25
    const v0, -0x1f611664

    goto/16 :goto_13

    :pswitch_6
    const v0, -0xd2ebfde

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v3, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DEI;

    iget-object v0, v3, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_26

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v3, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_26
    const v0, 0x5b505bd9

    goto/16 :goto_14

    :pswitch_7
    const v0, -0x404d4e3c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v3, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DEI;

    if-eqz v3, :cond_27

    iget-object v2, v3, LX/0DEI;->A00:LX/0K5W;

    if-eqz v2, :cond_27

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v3, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_27
    const v0, 0x1cd2c5dd

    goto/16 :goto_14

    :pswitch_8
    const v0, 0xbb5f319

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8p;

    iget-object v2, v0, LX/0R8p;->A0A:LX/0ZGk;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, LX/0ZGk;->A01()V

    :cond_28
    iget-object v4, v0, LX/0R8p;->A07:LX/0IXq;

    iget-object v5, v0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v12

    if-nez v12, :cond_34

    iget-object v6, v0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0d09;->A0H:LX/0d09;

    invoke-static {v3, v6}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_2f

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {v6}, LX/0MGX;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9G;

    move-result-object v2

    iget-boolean v2, v2, LX/0B9G;->A00:Z

    if-eqz v2, :cond_2f

    invoke-static {v6}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v2

    invoke-virtual {v2}, LX/0LZT;->A01()LX/0C7l;

    move-result-object v2

    iget-object v2, v2, LX/0C7l;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2f

    invoke-static {v0}, LX/0R8p;->A00(LX/0R8p;)V

    iget-object v11, v0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0R8p;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/16 v2, 0x22

    new-instance v15, LX/0ibb;

    invoke-direct {v15, v0, v2}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x23

    new-instance v2, LX/0ibb;

    invoke-direct {v2, v0, v4}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v14, v3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x17d

    invoke-static {v2, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v16

    sget-object v12, LX/0RZU;->A07:LX/0RZU;

    invoke-static {v11}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v0

    invoke-virtual {v0}, LX/0LZT;->A01()LX/0C7l;

    move-result-object v0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0C7l;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0C7l;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/32 v5, 0x15180

    cmp-long v0, v7, v5

    if-nez v0, :cond_2b

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v2, 0x7f135ea3

    if-eq v0, v4, :cond_2a

    :cond_29
    const v2, 0x7f135ea5

    :cond_2a
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v10, LX/0Xoy;

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0Xoy;-><init>(Lcom/instagram/common/session/UserSession;LX/0RZU;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v10, v3, v3}, LX/0Xoy;->A01(Landroid/view/View;Landroid/view/View;)V

    const v0, 0x2d515cf6

    :goto_b
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :cond_2b
    const-wide/32 v5, 0x93a80

    cmp-long v0, v7, v5

    if-nez v0, :cond_29

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x7

    if-ne v2, v0, :cond_29

    const v2, 0x7f135ea6

    goto :goto_a

    :cond_2c
    const v2, 0x7f135ea4

    goto :goto_a

    :cond_2d
    const v2, 0x7f135ea7

    goto :goto_a

    :cond_2e
    const v2, 0x7f135ea8

    goto :goto_a

    :cond_2f
    if-eqz v4, :cond_35

    iget-boolean v10, v4, LX/0IXq;->A05:Z

    if-eqz v10, :cond_30

    iget-object v7, v0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v7, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810f30001155e4L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v7}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v6

    sget-object v11, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v7, v11}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    sget-object v2, LX/0RQh;->A05:LX/0RQh;

    if-nez v3, :cond_32

    invoke-virtual {v6, v2}, LX/0Y0z;->A01(LX/0RQh;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-lez v2, :cond_33

    :cond_30
    if-eqz v10, :cond_35

    iget-object v8, v0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0MGX;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9G;

    move-result-object v2

    iget-boolean v2, v2, LX/0B9G;->A00:Z

    if-eqz v2, :cond_35

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {v8}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v3

    sget-object v2, LX/0RQh;->A05:LX/0RQh;

    invoke-virtual {v3, v2}, LX/0Y0z;->A01(LX/0RQh;)J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-gtz v2, :cond_35

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/0ZYN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v2}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v8, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810f30002255ebL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v8, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x820f3000211c70L

    invoke-static {v6, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    if-eqz v7, :cond_31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v6

    cmp-long v2, v6, v8

    if-gez v2, :cond_31

    cmp-long v2, v6, v10

    if-gez v2, :cond_35

    :cond_31
    invoke-static {v0}, LX/0R8p;->A00(LX/0R8p;)V

    iget-object v7, v0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0R8p;->A0B:Ljava/lang/String;

    const/16 v2, 0x25

    new-instance v11, LX/0ibb;

    invoke-direct {v11, v0, v2}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0vpm;

    invoke-direct {v12, v0, v2}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0RZU;->A06:LX/0RZU;

    const/4 v9, 0x0

    new-instance v6, LX/0Xoy;

    invoke-direct/range {v6 .. v13}, LX/0Xoy;-><init>(Lcom/instagram/common/session/UserSession;LX/0RZU;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v6, v0, v0}, LX/0Xoy;->A01(Landroid/view/View;Landroid/view/View;)V

    const v0, 0x7c3bb555

    goto/16 :goto_b

    :cond_32
    invoke-virtual {v6, v2}, LX/0Y0z;->A04(LX/0RQh;)Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_33
    invoke-static {v0}, LX/0R8p;->A00(LX/0R8p;)V

    iget-object v3, v0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    iget-object v6, v0, LX/0R8p;->A0B:Ljava/lang/String;

    const/16 v2, 0x26

    new-instance v7, LX/0ibb;

    invoke-direct {v7, v0, v2}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4a

    new-instance v8, LX/0kbz;

    invoke-direct {v8, v2, v0, v9}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    const/4 v5, 0x0

    sget-object v4, LX/0RZU;->A08:LX/0RZU;

    new-instance v2, LX/0Xoy;

    invoke-direct/range {v2 .. v9}, LX/0Xoy;-><init>(Lcom/instagram/common/session/UserSession;LX/0RZU;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2, v0, v0}, LX/0Xoy;->A01(Landroid/view/View;Landroid/view/View;)V

    const v0, 0x2b255491

    goto/16 :goto_b

    :cond_34
    iget-object v2, v0, LX/0R8p;->A08:LX/0ace;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, LX/0ace;->A05()V

    goto :goto_c

    :cond_35
    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_36
    :goto_c
    iget-object v2, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fog;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, LX/0Fog;->A0H()V

    :cond_37
    if-eqz v4, :cond_3e

    iget-object v4, v4, LX/0IXq;->A00:Ljava/lang/String;

    :goto_d
    if-nez v12, :cond_44

    if-eqz v4, :cond_44

    iget-object v5, v0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MGX;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9G;

    move-result-object v2

    iget-boolean v2, v2, LX/0B9G;->A00:Z

    if-eqz v2, :cond_44

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/0ZYN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v2}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810f30001c55e9L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v10, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v5, v10}, LX/0ZYN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810f30002255ebL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v5, v10}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_44

    move-object v6, v9

    :cond_38
    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x820f30001d1c6eL

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v14

    if-eqz v6, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v9

    cmp-long v2, v9, v14

    if-gez v2, :cond_39

    const-wide/16 v6, 0x0

    cmp-long v2, v9, v6

    if-gez v2, :cond_44

    :cond_39
    sget-object v13, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v5, v13}, LX/0ZYN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v11

    cmp-long v2, v11, v14

    if-gez v2, :cond_3a

    const-wide/16 v9, 0x0

    cmp-long v2, v11, v9

    if-gez v2, :cond_44

    :cond_3a
    invoke-static {v5}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v7

    invoke-static {v13}, LX/0YDG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_show_count"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v8}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x820f3000201c6fL

    invoke-static {v5, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-ge v7, v2, :cond_44

    iget-object v3, v0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    sget-object v2, LX/0ZGk;->A0H:Ljava/util/List;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZGk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0ZGk;->A04:Landroid/widget/ImageView;

    iput-object v4, v7, LX/0ZGk;->A07:Ljava/lang/String;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v7, LX/0ZGk;->A02:Landroid/os/Handler;

    const/16 v2, 0x44e

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    iput-object v2, v7, LX/0ZGk;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x43

    new-instance v2, LX/0bkw;

    invoke-direct {v2, v3}, LX/0bkw;-><init>(I)V

    iput-object v2, v7, LX/0ZGk;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x44f

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    iput-object v2, v7, LX/0ZGk;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0284;->A00:LX/0284;

    iput-object v2, v7, LX/0ZGk;->A08:Ljava/util/List;

    const/4 v3, 0x7

    new-instance v2, LX/0aM8;

    invoke-direct {v2, v7, v3}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0ZGk;->A05:LX/0aM8;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0R8p;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc

    new-instance v4, LX/0hhl;

    invoke-direct {v4, v0, v2}, LX/0hhl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v3, LX/0ibb;

    invoke-direct {v3, v0, v2}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v7, LX/0ZGk;->A0D:Z

    if-nez v2, :cond_44

    iget-object v9, v7, LX/0ZGk;->A04:Landroid/widget/ImageView;

    :cond_3b
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v2, v12, Landroid/view/View;

    if-eqz v2, :cond_44

    move-object v9, v12

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v8

    const v2, 0x7f0b3412

    if-ne v8, v2, :cond_3b

    instance-of v2, v12, Landroid/view/ViewGroup;

    if-eqz v2, :cond_44

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_44

    const v13, 0x7f0b1c25

    invoke-static {v12, v13}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_44

    const v2, 0x7f0b2eed

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3c

    const v2, 0x7f0b2eee

    invoke-static {v9, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    const v2, -0x1b96aa9a

    invoke-static {v8, v2}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v2, 0x1578183d

    invoke-static {v8, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3c
    iput-boolean v6, v7, LX/0ZGk;->A0D:Z

    iput-object v5, v7, LX/0ZGk;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0ZGk;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0ZGk;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0ZGk;->A03:Landroid/view/View;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v5, :cond_3f

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3d

    if-eq v3, v8, :cond_3d

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_3f
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v8, :cond_41

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v13, :cond_40

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    const v2, 0x7f0b314e

    if-eq v3, v2, :cond_40

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_41
    const v2, 0x7f0b314e

    invoke-static {v12, v2}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_10
    if-ge v10, v5, :cond_43

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    const v2, 0x7f0b315e

    if-eq v3, v2, :cond_42

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_43
    iput-object v11, v7, LX/0ZGk;->A08:Ljava/util/List;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_45

    const v2, -0x2f6f7a28

    invoke-static {v3, v9, v2}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_11
    iput-object v3, v7, LX/0ZGk;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v3, v7, LX/0ZGk;->A04:Landroid/widget/ImageView;

    iget-object v2, v7, LX/0ZGk;->A05:LX/0aM8;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v3, 0x10

    new-instance v2, LX/0hdO;

    invoke-direct {v2, v7, v3}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x258

    new-instance v3, LX/0fbD;

    invoke-direct {v3, v7, v2}, LX/0fbD;-><init>(LX/0ZGk;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v7, LX/0ZGk;->A06:Ljava/lang/Runnable;

    iget-object v2, v7, LX/0ZGk;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v7, v0, LX/0R8p;->A0A:LX/0ZGk;

    iget-object v0, v0, LX/0R8p;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_44
    const v0, 0x283a981d

    goto/16 :goto_b

    :cond_45
    const/4 v3, 0x0

    goto :goto_11

    :pswitch_9
    const v0, 0x6a4c551e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v6

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v5, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DEI;

    if-eqz v5, :cond_46

    iget-object v0, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/instagram/model/effect/AttributedAREffect;->ELA()Z

    move-result v0

    :goto_12
    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ghy;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_46
    const v0, -0x7687af8a

    :goto_13
    invoke-static {v0, v6}, LX/06bp;->A0C(II)V

    return-void

    :cond_47
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_a
    const v0, 0x4d45c6c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v3, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DEI;

    iget-object v0, v3, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_48

    iget-object v2, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_48

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v3, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_48
    const v0, -0x6ef17913

    goto :goto_14

    :pswitch_b
    const v0, -0x4784836c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0aPr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aq3;

    iget-object v3, v0, LX/0aq3;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_49

    iget-object v2, v0, LX/0aq3;->A03:LX/0dkS;

    if-eqz v2, :cond_49

    invoke-virtual {v0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v3, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_49
    const v0, -0x4ede13c

    :goto_14
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
