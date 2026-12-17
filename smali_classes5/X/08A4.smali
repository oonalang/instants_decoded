.class public final LX/08A4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TQN;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/00gy;

.field public final A04:LX/09sp;

.field public final A05:LX/06ey;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

.field public final A08:LX/0Bb9;

.field public final A09:LX/07Ig;

.field public final A0A:LX/07Gg;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {p2, p5, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08A4;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/08A4;->A03:LX/00gy;

    iput-object p4, p0, LX/08A4;->A05:LX/06ey;

    iput-object v0, p0, LX/08A4;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/07Gg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/07Gg;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/08A4;->A0A:LX/07Gg;

    sget-object v0, LX/07Ig;->A02:LX/07Ig;

    if-nez v0, :cond_0

    new-instance v0, LX/07Ig;

    invoke-direct {v0}, LX/07Ig;-><init>()V

    sput-object v0, LX/07Ig;->A02:LX/07Ig;

    :cond_0
    iput-object v0, p0, LX/08A4;->A09:LX/07Ig;

    const/16 v0, 0x4b

    invoke-static {p5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0Bb9;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb9;

    iput-object v0, p0, LX/08A4;->A08:LX/0Bb9;

    invoke-static {p2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "IG_LOGOUT_UPSELL"

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

    invoke-direct {v0, p5, v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LX/08A4;->A07:Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

    invoke-static {p2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "THREADS_LOGOUT_UPSELL"

    new-instance v3, LX/09sp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/09sp;->A00:Landroid/content/Context;

    iput-object p5, v3, LX/09sp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/09sp;->A02:Ljava/lang/String;

    invoke-static {p5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abf00003da3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/09sp;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/08A4;->A04:LX/09sp;

    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/08A4;->A0D(LX/08A4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/0lbt;

    invoke-direct {v1, v2, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0J8N;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J8N;

    :goto_0
    check-cast v3, LX/06Hh;

    const-string v0, "LogoutDialogHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-static {p0}, LX/08A4;->A0D(LX/08A4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "THREADS"

    :goto_1
    const-string v0, "ig_native_linking_cache_logout_linked_accounts"

    invoke-virtual {v3, v2, v0, v1}, LX/06Hh;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "INSTAGRAM"

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A01(LX/08A4;)Ljava/util/List;
    .locals 5

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v4

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02Kq;->A00:LX/09oo;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, LX/08A4;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/06Zn;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/08A4;)LX/07al;
    .locals 2

    invoke-static {p0}, LX/08A4;->A0D(LX/08A4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0Aas;

    invoke-direct {v1, p0, v0}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Agn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07al;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 4

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rK;

    iget-object v2, p0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "1949557911961250"

    invoke-virtual {v3, v2, v1, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/07xq;LX/08A4;Ljava/lang/Integer;Ljava/util/HashMap;Z)V
    .locals 16

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p1

    iget-object v6, v2, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v15, p2

    if-ne v15, v3, :cond_5

    const-string v8, "logout_bottom_sheet_logout_all_viewed"

    const-string v9, "voluntary_logout"

    const-string v10, "logout"

    const-string v11, "logout_interaction"

    invoke-static/range {v6 .. v11}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/08A4;->A0A(LX/08A4;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, "logout_password_saving_multiaccount_account_switcher_viewed"

    const-string v9, "logout_spi"

    invoke-static/range {v6 .. v11}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v1, 0x7f133efe

    if-ne v15, v3, :cond_1

    const v1, 0x7f130db5

    :cond_1
    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    iget-object v4, v2, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ef7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0m:Ljava/lang/String;

    invoke-static {v2}, LX/08A4;->A0A(LX/08A4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136098

    :goto_1
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/0TPz;->A0n:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0TPz;->A1b:Z

    iput-boolean v3, v5, LX/0TPz;->A1g:Z

    const/4 v13, 0x0

    new-instance v12, LX/08aT;

    move-object/from16 v6, p0

    move-object/from16 v14, p3

    move/from16 p2, p4

    invoke-direct/range {v12 .. v18}, LX/08aT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v12, v5, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/16 v1, 0xc

    new-instance v0, LX/08ag;

    invoke-direct {v0, v1, v6, v15, v2}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0a10;

    invoke-direct {v0, v3, v6, v15, v2}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iput-object v1, v2, LX/08A4;->A00:LX/0TQN;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_2
    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d0000004a2fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134dd3

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d0000004a2fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "logout_multiaccount_bottom_sheet_pause_notifications_viewed"

    invoke-static/range {v6 .. v11}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v8, "logout_bottom_sheet_logout_viewed"

    const-string v9, "voluntary_logout"

    const-string v10, "logout"

    const-string v11, "logout_interaction"

    invoke-static/range {v6 .. v11}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/08A4;->A0A(LX/08A4;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v13, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v8, "logout_password_saving_account_switcher_viewed"

    const-string v9, "logout_spi"

    move-object v14, v12

    invoke-static/range {v6 .. v14}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d0000004a2fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "logout_bottom_sheet_pause_notifications_viewed"

    invoke-static/range {v6 .. v11}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A05(LX/07xq;LX/08A4;Z)V
    .locals 9

    invoke-static {p1}, LX/08A4;->A0B(LX/08A4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, p1, v1, v0, p2}, LX/08A4;->A04(LX/07xq;LX/08A4;Ljava/lang/Integer;Ljava/util/HashMap;Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "logout_password_saving_logout_dialog_viewed"

    const-string v3, "logout_spi"

    const-string v4, "logout"

    const-string v5, "logout_interaction"

    move-object v8, v6

    invoke-static/range {v0 .. v8}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p1, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0AME;

    invoke-direct {v3, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f130daf

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v2, 0x7f130dad

    const/4 v0, 0x0

    new-instance v1, LX/08AU;

    invoke-direct {v1, p0, p1, v0, p2}, LX/08AU;-><init>(LX/07xq;LX/08A4;IZ)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f130da9

    const/16 v1, 0xb

    new-instance v0, LX/08AS;

    invoke-direct {v0, v1, p0, p1}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AME;->A05:Z

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v0, p2}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A06(LX/08A4;)V
    .locals 12

    move-object v11, p0

    invoke-direct {p0}, LX/08A4;->A03()V

    new-instance v10, LX/07xq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/08A4;->A0B(LX/08A4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v10, p0, v2, v0, v1}, LX/08A4;->A04(LX/07xq;LX/08A4;Ljava/lang/Integer;Ljava/util/HashMap;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v3, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->CHU()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids_count"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4102110000073bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    const-string v2, "logout_d2_loaded"

    iget-object v1, v11, LX/08A4;->A05:LX/06ey;

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v1, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "is_all"

    invoke-static {v2, v3, v1, v0}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string v5, "logout_password_saving_multiaccount_logout_all_dialog_viewed"

    const-string v6, "logout_spi"

    const-string v7, "logout"

    const-string v8, "logout_interaction"

    invoke-static/range {v3 .. v8}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v11, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133efd

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133ef7

    const/4 v8, 0x2

    new-instance v7, LX/08AW;

    invoke-direct/range {v7 .. v12}, LX/08AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v7, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    new-instance v0, LX/08AU;

    invoke-direct {v0, v10, v11, v1, p0}, LX/08AU;-><init>(LX/07xq;LX/08A4;IZ)V

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    iput-boolean v1, v2, LX/0AME;->A05:Z

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v1}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A07(LX/08A4;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v7, p0

    iget-object v2, v7, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v8

    new-instance v6, LX/07xq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v1, "logout_d3_loaded"

    iget-object v0, v7, LX/08A4;->A05:LX/06ey;

    invoke-static {v0, v2, v1}, LX/07gH;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v11, 0x3

    new-instance v5, LX/08Qz;

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v11}, LX/08Qz;-><init>(LX/07xq;LX/08A4;LX/07zw;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-instance v11, LX/08Qz;

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 p0, v10

    move/from16 p1, v4

    invoke-direct/range {v11 .. v17}, LX/08Qz;-><init>(LX/07xq;LX/08A4;LX/07zw;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v3, v7, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0AME;

    invoke-direct {v2, v3}, LX/0AME;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f135615

    if-eq v1, v4, :cond_0

    const v0, 0x7f13560d

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f135616

    if-eq v1, v4, :cond_1

    const v0, 0x7f13560d

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f13560c

    invoke-virtual {v2, v5, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f134bfa

    invoke-virtual {v2, v11, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AME;->A05:Z

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    invoke-virtual {v8, v10}, LX/07zw;->A0L(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/08A4;Z)V
    .locals 10

    invoke-direct {p0}, LX/08A4;->A03()V

    iget-object v2, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "logout_d1_loaded"

    iget-object v0, p0, LX/08A4;->A05:LX/06ey;

    invoke-static {v0, v2, v1, v3, p1}, LX/07gH;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07zw;->A0L(Ljava/lang/String;)V

    new-instance v2, LX/07Gf;

    invoke-direct {v2, p0, v3}, LX/07Gf;-><init>(LX/08A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/0TON;

    invoke-direct {v7, v1}, LX/0TON;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133efe

    invoke-virtual {v7, v0}, LX/0TON;->A01(I)V

    const v0, 0x7f134ce0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v1, v7, LX/0TON;->A0F:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/08bt;->A00(Landroid/widget/CompoundButton;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v1, v7, LX/0TON;->A06:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x2352e84c

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v7, LX/0TON;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x6e12120d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, 0x7f133ef7

    const/16 v0, 0x12

    new-instance v3, LX/08AS;

    invoke-direct {v3, v0, v2, v7}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, LX/0TON;->A02:Landroid/content/Context;

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, LX/0TON;->A0D:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x3

    new-instance v0, LX/08aP;

    invoke-direct {v0, v1, v5, v3, v7}, LX/08aP;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v6}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v4, v7, LX/0TON;->A04:Landroid/view/View;

    if-eqz v4, :cond_0

    const v0, -0x3e447561

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const/16 v0, 0x28

    new-instance v3, LX/08RA;

    invoke-direct {v3, p0, v0}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f130e75

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, LX/0TON;->A0C:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const/4 v1, -0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/08aP;

    invoke-direct {v0, v1, v5, v3, v7}, LX/08aP;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v6}, LX/0UMm;->A02(Landroid/view/View;I)V

    if-eqz v4, :cond_1

    const v0, 0x76054cad

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v7}, LX/0TON;->A00()LX/056W;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/08A4;Z)V
    .locals 4

    invoke-direct {p0}, LX/08A4;->A03()V

    iget-object v2, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "logout_d2_loaded"

    iget-object v0, p0, LX/08A4;->A05:LX/06ey;

    invoke-static {v0, v2, v1}, LX/07gH;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0AME;

    invoke-direct {v3, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133efe

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v2, 0x7f133ef7

    const/4 v1, 0x4

    new-instance v0, LX/0AQL;

    invoke-direct {v0, v1, p0, p1}, LX/0AQL;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x29

    invoke-static {v3, p0, v0}, LX/08RA;->A01(LX/0AME;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AME;->A05:Z

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A0A(LX/08A4;)Z
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v2, "openSwitcherFromTabBarLongPress"

    const-class v1, LX/05Ml;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x100e4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/08fr;->A01:LX/07eT;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/07eT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410c4a00004705L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/08A4;)Z
    .locals 3

    invoke-static {p0}, LX/08A4;->A0A(LX/08A4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d0000004a2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static final A0C(LX/08A4;)Z
    .locals 5

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02Kr;->A00:LX/09op;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x5eab60f8

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08A4;->A04:LX/09sp;

    iget-boolean v0, v1, LX/09sp;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09sp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v2

    iget-object v1, v1, LX/09sp;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06Hd;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/06Hd;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    iget-object v0, p0, LX/08A4;->A07:Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

    invoke-virtual {v0}, LX/09sq;->isUpsellEligible()Z

    move-result v3

    :cond_1
    return v3
.end method

.method public static final A0D(LX/08A4;)Z
    .locals 3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02Ks;->A00:LX/09oq;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x5eab60f8

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0
.end method

.method public static final A0E(LX/08A4;)Z
    .locals 2

    invoke-static {p0}, LX/08A4;->A0D(LX/08A4;)Z

    move-result v1

    const-string v0, "LogoutDialogHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p0}, LX/08A4;->A02(LX/08A4;)LX/07al;

    move-result-object v0

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object p0

    const-wide v0, 0x4113ed00006f5bL    # 1.8999722201661597E-307

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F(Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    sget-object v4, LX/05ih;->A05:LX/05ih;

    new-instance v5, LX/07Ge;

    invoke-direct {v5, p0, p1}, LX/07Ge;-><init>(LX/08A4;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/04ve;->A00:LX/07mo;

    const/4 v3, 0x0

    const/16 v6, 0x10

    new-instance v1, LX/00Q2;

    invoke-direct/range {v1 .. v6}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0G(Ljava/lang/Integer;Z)V
    .locals 16

    const/4 v1, 0x0

    sget-object v0, LX/07qG;->A01:LX/07qG;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/07qG;->A00(Ljava/lang/Integer;)V

    new-instance v3, LX/04QJ;

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-direct {v3, v0, v6}, LX/04QJ;-><init>(LX/08A4;Ljava/lang/Integer;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    invoke-interface {v2, v3}, LX/06aL;->As0(LX/06aR;)V

    move-object v9, v6

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v4, :cond_0

    invoke-static {v0}, LX/08A4;->A0E(LX/08A4;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v9, v5

    :cond_0
    sget-object v7, LX/06uR;->A00:LX/04Og;

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    const/4 v13, 0x1

    invoke-static {v2}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v3

    const-string v2, "is_from_log_out"

    invoke-interface {v3, v2, v13}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v7}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v8

    const-string v7, "ig_last_logout_timestamp"

    invoke-interface {v8, v7, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/06do;->apply()V

    if-eq v9, v5, :cond_1

    if-ne v9, v4, :cond_2

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const v7, 0x940001

    if-eqz v8, :cond_2

    invoke-interface {v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v2, "LogoutDialogHelper"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/08A4;->A02(LX/08A4;)LX/07al;

    move-result-object v2

    invoke-virtual {v2}, LX/07al;->A00()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v3, "META"

    :goto_0
    const-string v2, "account_type_shown"

    invoke-interface {v8, v7, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    move/from16 v14, p2

    if-ne v9, v4, :cond_8

    invoke-direct {v0}, LX/08A4;->A00()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxcache/model/FxCalAccount;

    iget-object v2, v2, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v3, "PRE_META"

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/06Zn;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v8, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v8}, LX/07hE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/user/model/User;

    if-eq v2, v6, :cond_5

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-static {v2, v3, v5, v7}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v2, LX/0ifk;->A05:LX/06aL;

    iget-object v3, v0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v6, v0, LX/08A4;->A03:LX/00gy;

    iget-object v4, v0, LX/08A4;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/08A4;->A05:LX/06ey;

    new-instance v2, LX/03t9;

    move-object v5, v3

    move v15, v13

    invoke-direct/range {v2 .. v15}, LX/03t9;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_4

    :cond_8
    const/16 v3, 0xb

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0, v3}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    if-nez p2, :cond_9

    if-ne v6, v4, :cond_a

    if-ne v9, v5, :cond_a

    invoke-virtual {v2}, LX/0izl;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v11, 0x1

    :goto_3
    sget-object v2, LX/0ifk;->A05:LX/06aL;

    iget-object v3, v0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v0, LX/08A4;->A03:LX/00gy;

    iget-object v4, v0, LX/08A4;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/08A4;->A05:LX/06ey;

    new-instance v2, LX/03t9;

    move-object v5, v3

    invoke-direct/range {v2 .. v11}, LX/03t9;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)V

    :goto_4
    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    return-void

    :cond_a
    const/4 v11, 0x0

    goto :goto_3
.end method
