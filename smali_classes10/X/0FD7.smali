.class public final LX/0FD7;
.super LX/09FK;
.source ""

# interfaces
.implements LX/0WjN;
.implements LX/03fd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TurnOnNotificationsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:J

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0d0B;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09FK;-><init>()V

    const-string v0, "turn_on_notifications_nux"

    iput-object v0, p0, LX/0FD7;->A0F:Ljava/lang/String;

    sget-object v0, LX/0d0B;->A0F:LX/0d0B;

    iput-object v0, p0, LX/0FD7;->A0E:LX/0d0B;

    invoke-static {p0}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0FD7;->A0G:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FD7;->A03:Z

    iput-boolean v0, p0, LX/0FD7;->A09:Z

    return-void
.end method

.method private final A07()V
    .locals 8

    sget-object v3, LX/0MgR;->A00:LX/0MgR;

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    const-string v1, "push_opt_in"

    iget-object v0, p0, LX/0FD7;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, p0, v3, v1, v0}, LX/0179;->A1K(LX/0NuT;LX/0XgP;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v7, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, v7}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v7}, LX/03fa;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0G4l;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    sget-object v6, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v1, v6, v0}, LX/0Bxe;->A00(LX/0G4l;LX/0DEu;LX/06cA;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MMY;->A01(Landroid/app/Activity;LX/06ce;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v2, v0, LX/06ce;->A01:LX/0a5l;

    const-string v1, "session_count_for_push_permission_v0"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-string v1, "nux_turn_on_notifications"

    iput-object v1, p0, LX/0FD7;->A06:Ljava/lang/String;

    const-string v0, "auto_prompt"

    iput-object v0, p0, LX/0FD7;->A07:Ljava/lang/String;

    iput-wide v2, p0, LX/0FD7;->A05:J

    invoke-static {v4, v1, v0, v2, v3}, LX/0NBP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p0, v0}, LX/0Ic8;->A00(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    invoke-static {v6}, LX/0223;->A1D(LX/0DEu;)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v1, p0, LX/0FD7;->A08:Z

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Mz0;->A00(Landroid/content/Context;)V

    iput-boolean v1, p0, LX/0FD7;->A03:Z

    iget-boolean v0, p0, LX/0FD7;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0FD7;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x756aac40

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0FD7;->A0B(LX/0FD7;)V

    return-void

    :cond_5
    invoke-static {p0}, LX/0FD7;->A0C(LX/0FD7;)V

    return-void
.end method

.method public static final A08(LX/0FD7;)V
    .locals 5

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ae100003e98L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "messages_only"

    const-string v1, "on"

    const-string v0, "push"

    invoke-static {v4, v2, v1, v0, v3}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v2, p0, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FD7;->A0B:Z

    return-void

    :cond_0
    invoke-static {p0}, LX/0FD7;->A0B(LX/0FD7;)V

    goto :goto_0
.end method

.method public static final A09(LX/0FD7;)V
    .locals 8

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0FD7;->A0B:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v7, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, v7}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/03fa;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0G4l;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    sget-object v6, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v1, v6, v0}, LX/0Bxe;->A00(LX/0G4l;LX/0DEu;LX/06cA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MMY;->A01(Landroid/app/Activity;LX/06ce;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v2, v0, LX/06ce;->A01:LX/0a5l;

    const-string v1, "session_count_for_push_permission_v0"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-string v1, "nux_turn_on_notifications_fallback"

    iput-object v1, p0, LX/0FD7;->A06:Ljava/lang/String;

    const-string v0, "upsell_tap"

    iput-object v0, p0, LX/0FD7;->A07:Ljava/lang/String;

    iput-wide v2, p0, LX/0FD7;->A05:J

    invoke-static {v4, v1, v0, v2, v3}, LX/0NBP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p0, v0}, LX/0Ic8;->A00(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    invoke-static {v6}, LX/0223;->A1D(LX/0DEu;)V

    return-void

    :cond_1
    iput-boolean v2, p0, LX/0FD7;->A08:Z

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Mz0;->A00(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0FD7;->A08(LX/0FD7;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0FD7;->A0C(LX/0FD7;)V

    return-void
.end method

.method public static final A0A(LX/0FD7;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_3

    sget-object v3, LX/0MgR;->A00:LX/0MgR;

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    const-string v1, "push_opt_in"

    iget-object v0, p0, LX/0FD7;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, p0, v3, v1, v0}, LX/0179;->A1K(LX/0NuT;LX/0XgP;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v2, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0FD7;->A08:Z

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Mz0;->A00(Landroid/content/Context;)V

    iput-boolean v1, p0, LX/0FD7;->A03:Z

    iget-boolean v0, p0, LX/0FD7;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FD7;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x756aac40

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0FD7;->A0B(LX/0FD7;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0FD7;->A07()V

    return-void
.end method

.method public static final A0B(LX/0FD7;)V
    .locals 33

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0FD7;->A04:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0FD7;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/0GMj;->A02:LX/0GMj;

    const/4 v4, 0x0

    new-instance v3, LX/0TzG;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 p0, v4

    invoke-direct/range {v3 .. v33}, LX/0TzG;-><init>(LX/0DoU;LX/0GMj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    invoke-static {v2}, LX/0KPk;->A01(Landroidx/fragment/app/Fragment;)LX/06mw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06mw;->Ea6(I)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0FD7;)V
    .locals 34

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0FD7;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0FD7;->A04:Z

    invoke-static {}, LX/0218;->A0m()LX/0a5l;

    move-result-object v2

    const-string v0, "preference_has_denied_push_system_dialog"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0GMj;->A03:LX/0GMj;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v4, LX/0TzG;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 p0, v5

    invoke-direct/range {v4 .. v34}, LX/0TzG;-><init>(LX/0DoU;LX/0GMj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    invoke-static {v3}, LX/0KPk;->A01(Landroidx/fragment/app/Fragment;)LX/06mw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06mw;->Ea6(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0GMj;->A04:LX/0GMj;

    goto :goto_0
.end method

.method public static final A0D(LX/0FD7;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810d0700034acaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    :goto_0
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    const-string v3, "push_opt_in"

    iget-object v2, p0, LX/0FD7;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    const-string v1, "fallback_dialog"

    goto :goto_1

    :cond_2
    const-string v1, "skip_click"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0JHk;->A00(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0NVa;->A03(LX/0XgP;)V

    if-eqz v5, :cond_3

    invoke-static {p0}, LX/0FD7;->A0E(LX/0FD7;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0FD7;->A0C(LX/0FD7;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/0FD7;->A0C(LX/0FD7;)V

    return-void
.end method

.method public static final A0E(LX/0FD7;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v3, LX/0d0B;->A0F:LX/0d0B;

    invoke-virtual {p0}, LX/09FK;->CoF()LX/0mvW;

    move-result-object v0

    iget-object v0, v0, LX/0mvW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHq;

    sget-object v0, LX/0ErW;->A02:LX/0ErW;

    const/4 v5, 0x0

    const-string v4, "message_only_notifications"

    invoke-static/range {v0 .. v5}, LX/0MvW;->A01(LX/0ErW;LX/06cA;LX/0SHq;LX/0d0B;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f082579

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2}, LX/0226;->A0G(Landroid/content/Context;)LX/0ZVn;

    move-result-object v3

    invoke-static {v0, v3}, LX/0222;->A17(Landroid/graphics/drawable/Drawable;LX/0ZVn;)V

    const v0, 0x7f13684c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, p0, v1, v0}, LX/0Nr0;->A01(LX/0ZVn;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f134a93

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, p0, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ZVn;->A0N:Z

    const/4 v1, 0x4

    new-instance v0, LX/0Nr7;

    invoke-direct {v0, p0, v1}, LX/0Nr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3}, LX/0ZVn;->A02()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x34dde485

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v7, p0, LX/0FD7;->A04:Z

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    iput-boolean v0, p0, LX/0FD7;->A0A:Z

    iput-boolean v0, p0, LX/0FD7;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v7, p0, LX/0FD7;->A03:Z

    const/16 v0, 0xf

    new-instance v1, LX/0kdz;

    invoke-direct {v1, p0, v0}, LX/0kdz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x77fba9bb

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    :goto_0
    sget-object v4, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v4}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "preference_has_asked_push_permission_in_nux"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static {v4}, LX/0222;->A0h(LX/0DEu;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    const-string v1, "push_opt_in"

    iget-object v0, p0, LX/0FD7;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    instance-of v6, v0, Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e0c8a

    const/4 v4, 0x0

    invoke-virtual {p2, v0, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b3261

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b2c59

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_1

    iput-boolean v7, p0, LX/0FD7;->A03:Z

    const v0, -0x2bde8f8e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f134a04

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    :goto_1
    const v0, -0x4891a98f

    invoke-static {v2, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    const/16 v0, 0x1f

    invoke-static {v2, p0, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0FD7;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0FD7;->A02:Z

    if-eqz v0, :cond_2

    const/16 v4, 0x8

    :cond_2
    const v0, 0x4c50c7a8    # 5.47304E7f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v1, v0}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7e91c11f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v5
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x4a9420a2    # 4853841.0f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x541

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0FD7;->A0D:Z

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0FD7;->A0C:Z

    const-string v0, "NUX_FLOW_TYPE"

    invoke-static {v2, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FD7;->A01:Ljava/lang/String;

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const v0, 0x59f5073e

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0FD7;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0FD7;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-static {}, LX/021Q;->A0O()LX/0Nf6;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Lt8;

    invoke-direct {v0, p0, v1}, LX/0Lt8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0FD7;->A0C:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0FD7;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, LX/0Nm9;->A1j(Z)V

    return-void

    :cond_2
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-boolean v3, p0, LX/0FD7;->A0C:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    const-string v0, "push_opt_in"

    invoke-static {v2, p1, v1, v0, v3}, LX/0KOm;->A00(Landroid/app/Activity;LX/0Nm9;LX/06cA;Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, LX/0FD7;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FD7;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0KOm;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Nm9;)V

    return-void
.end method

.method public final CoM()LX/0d0B;
    .locals 1

    iget-object v0, p0, LX/0FD7;->A0E:LX/0d0B;

    return-object v0
.end method

.method public final CoQ()LX/0ATA;
    .locals 11

    iget-boolean v1, p0, LX/0FD7;->A02:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0FD7;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0FD7;->A0A:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v1, p0, LX/0FD7;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    const/4 v6, 0x0

    if-eqz v2, :cond_7

    sget-object v4, LX/0Ess;->A03:LX/0Ess;

    :goto_0
    sget-object v5, LX/0Ess;->A02:LX/0Ess;

    if-eqz v3, :cond_6

    sget-object v6, LX/0DoT;->A03:LX/0DoT;

    :cond_6
    sget-object v7, LX/0DoT;->A02:LX/0DoT;

    sget-object v8, LX/0Dl7;->A02:LX/0Dl7;

    xor-int/lit8 v10, v3, 0x1

    const/4 v9, 0x1

    new-instance v3, LX/0ATA;

    invoke-direct/range {v3 .. v10}, LX/0ATA;-><init>(LX/0Ess;LX/0Ess;LX/0DoT;LX/0DoT;LX/0Dl7;ZZ)V

    return-object v3

    :cond_7
    if-eqz v0, :cond_8

    sget-object v4, LX/0Ess;->A02:LX/0Ess;

    goto :goto_0

    :cond_8
    move-object v4, v6

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0xfc5ed0b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FD7;->A00:Landroid/view/View;

    const v0, 0x6f5814fd

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FOU(Ljava/util/Map;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x52

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0FD7;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/0FD7;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-wide v8, p0, LX/0FD7;->A05:J

    invoke-static/range {v5 .. v10}, LX/0NBP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v1, p0, LX/0FD7;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0FD7;->A07:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    if-ne v3, v0, :cond_2

    check-cast v4, LX/06ce;

    invoke-virtual {v4}, LX/06ce;->A00()V

    iget-boolean v0, p0, LX/0FD7;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0FD7;->A08(LX/0FD7;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0FD7;->A0B(LX/0FD7;)V

    return-void

    :cond_2
    sget-object v0, LX/0G4l;->A03:LX/0G4l;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    if-ne v3, v0, :cond_4

    :cond_3
    check-cast v4, LX/06ce;

    invoke-static {v4}, LX/0223;->A1H(LX/06ce;)V

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810d0700044acbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0FD7;->A0B:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0FD7;->A0E(LX/0FD7;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0FD7;->A0C(LX/0FD7;)V

    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, 0x5f437151

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    invoke-static {p0}, LX/0NVa;->A01(LX/0XgP;)V

    const v0, 0x37579090

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FD7;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x78c364e9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0FD7;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FD7;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, LX/0FD7;->A0B:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    new-instance v0, LX/0QUe;

    invoke-direct {v0, p0}, LX/0QUe;-><init>(LX/0FD7;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FD7;->A09:Z

    const v0, 0x2b1e1a4a

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    new-instance v0, LX/0QUf;

    invoke-direct {v0, p0}, LX/0QUf;-><init>(LX/0FD7;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    new-instance v0, LX/0QUg;

    invoke-direct {v0, p0}, LX/0QUg;-><init>(LX/0FD7;)V

    goto :goto_0
.end method
