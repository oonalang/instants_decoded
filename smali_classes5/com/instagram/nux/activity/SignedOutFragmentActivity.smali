.class public final Lcom/instagram/nux/activity/SignedOutFragmentActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06mt;
.implements LX/05lt;
.implements LX/0Aiy;
.implements LX/06dm;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06lf;

.field public A02:LX/07Gg;

.field public A03:LX/0573;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/14dz;

.field public final A0D:LX/08sc;

.field public final A0E:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0E:LX/03xc;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0D:LX/08sc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    const/16 v0, 0xe

    new-instance v4, LX/0A8y;

    invoke-direct {v4, p0, v0}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0A8y;

    invoke-direct {v2, p0, v0}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0S23;

    invoke-direct {v1, p0, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0C:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v5, p0

    invoke-static {v5}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    :cond_0
    const-string v0, "SHOULD_START_AT_SAC_REG_FLOW"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0A:Z

    const-string v1, "IS_ADD_ACCOUNT_FLOW"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A06:Z

    :cond_1
    iget-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A06:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "last_accessed_user_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A04:Ljava/lang/String;

    :cond_2
    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_3

    const v1, 0x7f010063

    const v0, 0x7f01005f

    invoke-virtual {v5, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    const-string v9, "uid"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "token"

    if-eqz v0, :cond_7

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v7, "source"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IS_ONE_CLICK_LOGIN"

    const/4 v8, 0x1

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7bc862fa

    if-eq v1, v0, :cond_5

    const v0, -0x66428651

    if-eq v1, v0, :cond_b

    const v0, 0x6947ffec

    if-ne v1, v0, :cond_c

    const-string v0, "stop_deletions_sms_login"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    invoke-static {v4}, LX/07zy;->A00(Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v17

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v15, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    const-string v16, "Required value was null."

    if-eqz v15, :cond_11

    if-eqz v11, :cond_10

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    const-string v12, "reminder"

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04IN;->A00:LX/04IN;

    sget-object v0, LX/0b6l;->A00:LX/0b6l;

    invoke-static {v2, v1, v0, v15}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "accounts/stop_account_deletion_login/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v9, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/00K4;->A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v10}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v9

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "account_deactivation_email"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/07zy;->A00(Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v17

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v11, :cond_1d

    if-eqz v14, :cond_1c

    if-eqz v1, :cond_1b

    iget-object v15, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    if-eqz v15, :cond_1a

    const-string v13, "reminder"

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/04IN;->A00:LX/04IN;

    sget-object v0, LX/0b6l;->A00:LX/0b6l;

    invoke-static {v10, v2, v0, v15}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v10

    const-string v0, "accounts/account_deactivation_login/"

    iput-object v0, v10, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v10, v9, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0, v2}, LX/00K4;->A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13, v12}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v8}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v9

    :cond_6
    iget-object v10, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/06ey;

    new-instance v7, LX/03lU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v7, LX/03lU;->A00:Landroid/net/Uri;

    iput-object v11, v7, LX/03lU;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/03lU;->A06:Ljava/lang/String;

    iput-object v10, v7, LX/03lU;->A03:LX/06lf;

    iput-object v2, v7, LX/03lU;->A02:LX/06ey;

    iput-object v5, v7, LX/03lU;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0573;

    invoke-direct {v1, v5, v8}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v7, LX/03lU;->A05:LX/0573;

    const v0, 0x7f133f01

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0573;->A00(Ljava/lang/String;)V

    new-instance v1, LX/07B4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/07B4;->A00:LX/06ep;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/03lU;->A04:LX/07B4;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v9}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    :cond_7
    const-string v1, "smsrecovery"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    new-instance v2, LX/0573;

    invoke-direct {v2, v5, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v2, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A03:LX/0573;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ec0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0573;->A00(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_19

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {}, LX/00y1;->A02()Ljava/lang/String;

    move-result-object v9

    const-string v10, "link"

    const/4 v8, 0x0

    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/08A0;->A02(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/04b8;

    invoke-direct {v0, v1, v5}, LX/04b8;-><init>(LX/06lf;Lcom/instagram/nux/activity/SignedOutFragmentActivity;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    :cond_8
    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04QL;

    invoke-direct {v0, v4, v5}, LX/04QL;-><init>(Landroid/os/Bundle;Lcom/instagram/nux/activity/SignedOutFragmentActivity;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_9
    const-string v0, "allow_confirm_email"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "confirm_email_nonce"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "Required value was null."

    if-eqz v2, :cond_17

    const-string v0, "confirm_email_encoded_email"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v7, LX/05u2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/05u2;->A02:LX/06by;

    iput-object v5, v7, LX/05u2;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object v2, v7, LX/05u2;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/05u2;->A03:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/05u2;->A00:Landroid/os/Handler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/05u2;->A02:LX/06by;

    iget-object v6, v7, LX/05u2;->A04:Ljava/lang/String;

    iget-object v5, v7, LX/05u2;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "/"

    const/4 v4, 0x1

    if-eqz v6, :cond_13

    invoke-static {v6, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_13

    :cond_a
    return-void

    :cond_b
    const-string v0, "stop_deletions_email_login"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_c
    iput-boolean v8, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A09:Z

    const-string v0, "bypass"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A07:Z

    invoke-static {v4}, LX/07zy;->A00(Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v18

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    const-string v17, "Required value was null."

    if-eqz v15, :cond_22

    if-eqz v10, :cond_21

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1f

    const-string v11, "auto_send"

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A07:Z

    if-eqz v0, :cond_d

    const-string v12, "accounts/one_click_login_bypass/"

    :goto_1
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04IN;->A00:LX/04IN;

    sget-object v0, LX/0b6l;->A00:LX/0b6l;

    invoke-static {v2, v1, v0, v15}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    iput-object v12, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v9, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/00K4;->A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08A0;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adid"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v11, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v9

    if-eqz v18, :cond_1e

    iget-object v12, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/06ey;

    iget-boolean v2, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A07:Z

    invoke-virtual {v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.snackbar.IgdsSnackBarManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX/03lT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v7, LX/03lT;->A00:Landroid/net/Uri;

    iput-object v10, v7, LX/03lT;->A06:Ljava/lang/String;

    iput-object v12, v7, LX/03lT;->A03:LX/06lf;

    iput-object v11, v7, LX/03lT;->A02:LX/06ey;

    iput-object v5, v7, LX/03lT;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v2, v7, LX/03lT;->A07:Z

    iput-object v1, v7, LX/03lT;->A04:LX/0oQE;

    new-instance v1, LX/0573;

    invoke-direct {v1, v5, v8}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v7, LX/03lT;->A05:LX/0573;

    const v0, 0x7f133f01

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0573;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v12, "accounts/one_click_login/"

    goto :goto_1

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v5, :cond_14

    invoke-static {v5, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_14

    return-void

    :cond_14
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04KD;->A00:LX/04KD;

    invoke-static {v1, v0, v2}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v2

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "accounts/confirm_email/%s/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    new-instance v0, LX/03n0;

    invoke-direct {v0, v7}, LX/03n0;-><init>(LX/05u2;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v7, LX/05u2;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_15

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_15
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CCR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    return-object v0
.end method

.method public final DqD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A06:Z

    return v0
.end method

.method public final finish()V
    .locals 2

    invoke-static {p0}, LX/0ilj;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_0

    const v1, 0x7f01005f

    const v0, 0x7f010062

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "signed_out_fragment_activity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x7edace84

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-static {p1}, LX/06bk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/07kY;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "caa_registration_redirection_to_native"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    check-cast v1, LX/06lf;

    :goto_0
    iput-object v1, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    new-instance v1, LX/07Gg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07Gg;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A02:LX/07Gg;

    invoke-super {p0, v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/03iA;->A04()V

    iget-object v7, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_5

    sget-object v5, LX/06eq;->A0c:LX/06eq;

    const-string v4, "IG4A_LOGIN_SIGNUP_ONCREATE"

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Qy;

    invoke-direct {v0, p0, v5, v7, v4}, LX/04Qy;-><init>(Landroid/content/Context;LX/06eq;LX/06lf;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/080z;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/080z;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08so;->A04:LX/07Qy;

    invoke-virtual {v0, p0}, LX/07Qy;->A00(Landroid/content/Context;)LX/08so;

    move-result-object v0

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    :cond_0
    sget-object v5, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pe;

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0E:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pj;

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0D:LX/08sc;

    invoke-virtual {v5, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, LX/07Ig;->A02:LX/07Ig;

    if-nez v0, :cond_1

    new-instance v0, LX/07Ig;

    invoke-direct {v0}, LX/07Ig;-><init>()V

    sput-object v0, LX/07Ig;->A02:LX/07Ig;

    :cond_1
    iget-object v1, v0, LX/07Ig;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v4, v0, LX/07Ig;->A00:LX/07xA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    if-eqz v1, :cond_4

    const-string v0, "signed_out_fragment_activity"

    invoke-static {v1, v0}, LX/06Ky;->A00(LX/06by;Ljava/lang/String;)LX/08ty;

    move-result-object v0

    invoke-virtual {v0}, LX/08ty;->A02()V

    sget-object v0, LX/07qt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qt;

    invoke-virtual {v0}, LX/07qt;->A00()V

    if-eqz v2, :cond_3

    const-string v0, "original_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    sget-object v2, LX/07yy;->A00:LX/07yy;

    iget-object v1, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/06ey;

    invoke-virtual {v2, p0, v0, v1, v4}, LX/07yy;->A04(Lcom/instagram/base/activity/IgFragmentActivity;LX/06ey;LX/06lf;Ljava/lang/String;)V

    const v0, 0x29a473b3

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_4
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1b5dbf

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4d1fe897    # 1.6767627E8f

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x553af525

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    sget-object v0, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v0}, LX/07oO;->A01()LX/08oa;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/08oa;->A01:LX/07Jd;

    sget-object v0, LX/07qt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qt;

    invoke-virtual {v0}, LX/07qt;->A01()V

    sget-object v0, LX/07qu;->A02:LX/07qu;

    invoke-virtual {v0, p0}, LX/07qu;->A01(Landroid/content/Context;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pe;

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pj;

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0D:LX/08sc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x7bb995fa

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v1, "allow_back"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    const-string v0, "is_nux_flow"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A08:Z

    const-string v0, "has_followed"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0B:Z

    const-string v0, "is_one_click_login"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A09:Z

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x9cc32d5

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NTo;->A00(LX/06by;)V

    const-string v1, "ig_app_auth"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-static {p0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const-string v0, "logged_out_bloks_playground_toggle"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const v0, -0x3711743e

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "allow_back"

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_nux_flow"

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_followed"

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_one_click_login"

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
