.class public final LX/0KJC;
.super LX/03RE;
.source ""

# interfaces
.implements LX/03fc;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TurnOnNotificationsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:J

.field public A0A:Landroid/app/Dialog;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/05FC;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03RE;-><init>()V

    const-string/jumbo v0, "turn_on_notifications_nux"

    iput-object v0, p0, LX/0KJC;->A0J:Ljava/lang/String;

    sget-object v0, LX/05FC;->A0F:LX/05FC;

    iput-object v0, p0, LX/0KJC;->A0I:LX/05FC;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0KJC;->A0K:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KJC;->A07:Z

    iput-boolean v0, p0, LX/0KJC;->A0F:Z

    iput-boolean v0, p0, LX/0KJC;->A0D:Z

    return-void
.end method

.method private final A06()V
    .locals 8

    sget-object v3, LX/07rE;->A00:LX/07rE;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    const-string/jumbo v1, "push_opt_in"

    iget-object v0, p0, LX/0KJC;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, p0, v3, v1, v0}, LX/07zi;->A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, v6}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/03fA;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0UGH;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    sget-object v7, LX/06uR;->A00:LX/04Og;

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QRh;->A00(LX/06by;LX/06cc;)LX/0Cu8;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Cu8;->A00(LX/0UGH;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v5, v0}, LX/0QRh;->A01(Landroid/app/Activity;LX/06cc;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    const-string/jumbo v1, "session_count_for_push_permission_v0"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-string/jumbo v1, "nux_turn_on_notifications"

    iput-object v1, p0, LX/0KJC;->A0B:Ljava/lang/String;

    const-string v0, "auto_prompt"

    iput-object v0, p0, LX/0KJC;->A0C:Ljava/lang/String;

    iput-wide v2, p0, LX/0KJC;->A09:J

    invoke-static {v4, v1, v0, v2, v3}, LX/0REb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p0, v0}, LX/0POZ;->A00(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1H(LX/06cc;)V

    return-void

    :cond_2
    iput-boolean v0, p0, LX/0KJC;->A03:Z

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Qz5;->A00(Landroid/content/Context;)V

    invoke-static {p0}, LX/0KJC;->A07(LX/0KJC;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0KJC;->A0A(LX/0KJC;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0KJC;->A0B(LX/0KJC;)V

    return-void
.end method

.method public static final A07(LX/0KJC;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KJC;->A07:Z

    iget-boolean v0, p0, LX/0KJC;->A06:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0KJC;->A00:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0x756aac40

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0KJC;)V
    .locals 9

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0KJC;->A05:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v4, v6}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v6}, LX/03fA;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0UGH;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    sget-object v8, LX/06uR;->A00:LX/04Og;

    invoke-static {v8}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QRh;->A00(LX/06by;LX/06cc;)LX/0Cu8;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Cu8;->A00(LX/0UGH;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v4, v0}, LX/0QRh;->A01(Landroid/app/Activity;LX/06cc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_0

    invoke-static {v8}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string/jumbo v0, "session_count_for_push_permission_v0"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-string/jumbo v1, "nux_turn_on_notifications_fallback"

    iput-object v1, p0, LX/0KJC;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "upsell_tap"

    iput-object v0, p0, LX/0KJC;->A0C:Ljava/lang/String;

    iput-wide v2, p0, LX/0KJC;->A09:J

    invoke-static {v7, v1, v0, v2, v3}, LX/0REb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-boolean v0, p0, LX/0KJC;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x41126e00106798L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0KJC;->A03:Z

    iput-boolean v5, p0, LX/0KJC;->A04:Z

    :cond_1
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v0}, LX/0POZ;->A00(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    invoke-static {v8}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1H(LX/06cc;)V

    return-void

    :cond_2
    iput-boolean v3, p0, LX/0KJC;->A03:Z

    invoke-direct {p0, v5, v5}, LX/0KJC;->A0F(ZZ)V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Qz5;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v0

    invoke-static {p0, v0}, LX/0KJC;->A0E(LX/0KJC;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0KJC;->A0B(LX/0KJC;)V

    return-void
.end method

.method public static final A09(LX/0KJC;)V
    .locals 4

    iget-object v0, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_4

    sget-object v3, LX/07rE;->A00:LX/07rE;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    const-string/jumbo v1, "push_opt_in"

    iget-object v0, p0, LX/0KJC;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, p0, v3, v1, v0}, LX/07zi;->A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KJC;->A03:Z

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Qz5;->A00(Landroid/content/Context;)V

    invoke-static {p0}, LX/0KJC;->A07(LX/0KJC;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0KJC;->A0A(LX/0KJC;)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0KJC;->A06()V

    return-void
.end method

.method public static final A0A(LX/0KJC;)V
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0KJC;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0KJC;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v6, LX/0N9J;->A02:LX/0N9J;

    const/4 v4, 0x0

    new-instance v3, LX/03Br;

    move-object v5, v4

    move-object v7, v4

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

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 p0, v4

    invoke-direct/range {v3 .. v35}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06mp;->EKi(I)V

    return-void
.end method

.method public static final A0B(LX/0KJC;)V
    .locals 36

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0KJC;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0KJC;->A08:Z

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v2

    const-string/jumbo v0, "preference_has_denied_push_system_dialog"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0N9J;->A03:LX/0N9J;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x0

    new-instance v4, LX/03Br;

    move-object v6, v5

    move-object v8, v5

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

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 p0, v5

    invoke-direct/range {v4 .. v36}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06mp;->EKi(I)V

    return-void

    :cond_2
    sget-object v7, LX/0N9J;->A04:LX/0N9J;

    goto :goto_0
.end method

.method public static final A0C(LX/0KJC;)V
    .locals 6

    iget-object v0, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    invoke-static {p0}, LX/0KJC;->A0B(LX/0KJC;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810cf400034a00L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    :goto_0
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    const-string/jumbo v3, "push_opt_in"

    iget-object v2, p0, LX/0KJC;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    const-string v1, "fallback_dialog"

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "skip_click"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/07zh;->A05(LX/0BA7;)V

    if-eqz v5, :cond_4

    invoke-static {p0}, LX/0KJC;->A0D(LX/0KJC;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0KJC;->A0B(LX/0KJC;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/0KJC;->A0B(LX/0KJC;)V

    return-void
.end method

.method public static final A0D(LX/0KJC;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v3, LX/05FC;->A0F:LX/05FC;

    invoke-virtual {p0}, LX/03RE;->CWa()LX/07eL;

    move-result-object v0

    iget-object v0, v0, LX/07eL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/032a;

    sget-object v0, LX/0N4g;->A02:LX/0N4g;

    const/4 v5, 0x0

    const-string/jumbo v4, "message_only_notifications"

    invoke-static/range {v0 .. v5}, LX/07yA;->A01(LX/0N4g;LX/06by;LX/032a;LX/05FC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080e98

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A0H(Landroid/content/Context;)LX/0AJG;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    :cond_3
    const v0, 0x7f136a5d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134bfa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0AJG;->A0N:Z

    const/16 v1, 0xf

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, p0, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    iput-object v0, p0, LX/0KJC;->A0A:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A0E(LX/0KJC;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ad500003dfaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const-string/jumbo v2, "messages_only"

    const-string/jumbo v1, "on"

    const-string/jumbo v0, "push"

    invoke-static {v4, v2, v1, v0, v3}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, p1, v0}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KJC;->A05:Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A0F(ZZ)V
    .locals 11

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0G:LX/0TiX;

    const/16 v0, 0xf

    new-instance v2, LX/0jbP;

    invoke-direct {v2, v1, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0KJC;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {v3}, LX/0TiX;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v2}, LX/0jbP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A0u(I)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v5

    iget-object v0, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_4
    iget-object v6, p0, LX/0KJC;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v6, :cond_5

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x10

    new-instance v7, LX/0jbP;

    invoke-direct {v7, p0, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0pIa;

    invoke-direct {v9, v0, v5, p0, v2}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, p0, LX/0KJC;->A0F:Z

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v8

    invoke-static/range {v4 .. v10}, LX/0TiX;->A00(Landroidx/fragment/app/Fragment;LX/06by;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04(Z)V

    move-object v1, v0

    :cond_6
    iput-object v1, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x34dde485

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v7, p0, LX/0KJC;->A08:Z

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    iput-boolean v0, p0, LX/0KJC;->A0E:Z

    iput-boolean v0, p0, LX/0KJC;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v7, p0, LX/0KJC;->A07:Z

    const/16 v0, 0xc

    new-instance v1, LX/0OcT;

    invoke-direct {v1, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x77fba9bb

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v7, v7}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    :goto_0
    sget-object v4, LX/06uR;->A00:LX/04Og;

    invoke-static {v4}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v4}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    const-string/jumbo v1, "push_opt_in"

    iget-object v0, p0, LX/0KJC;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v6, v0, Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e0c9f

    const/4 v4, 0x0

    invoke-virtual {p2, v0, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b328e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b2c73

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_1

    iput-boolean v7, p0, LX/0KJC;->A07:Z

    const v0, -0x2bde8f8e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f134b6b

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    :goto_1
    const v0, -0x4891a98f

    invoke-static {v2, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    const/4 v0, 0x6

    invoke-static {v2, p0, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0KJC;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0KJC;->A06:Z

    if-eqz v0, :cond_2

    const/16 v4, 0x8

    :cond_2
    const v0, 0x4c50c7a8    # 5.47304E7f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7e91c11f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x4a9420a2    # 4853841.0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0KJC;->A0H:Z

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0KJC;->A0G:Z

    const-string v0, "NUX_FLOW_TYPE"

    invoke-static {v7, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KJC;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0KJC;->A0F:Z

    if-eqz p1, :cond_1

    const-string/jumbo v0, "message_only_recovery_settings"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iput-boolean v2, p0, LX/0KJC;->A03:Z

    iput-boolean v2, p0, LX/0KJC;->A05:Z

    iput-boolean v6, p0, LX/0KJC;->A0D:Z

    const-string/jumbo v0, "message_only_recovery_toast_settings"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0KJC;->A04:Z

    :cond_1
    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, 0x59f5073e

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-virtual {v0, v5}, LX/07pJ;->A00(LX/08fd;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0KJC;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0KJC;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0KJC;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0KJC;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    return-void

    :cond_2
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-boolean v3, p0, LX/0KJC;->A0G:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const-string/jumbo v0, "push_opt_in"

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, LX/0KJC;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0KJC;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0SDq;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)V

    return-void
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/0KJC;->A0I:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 11

    iget-boolean v1, p0, LX/0KJC;->A06:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0KJC;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0KJC;->A0E:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v1, p0, LX/0KJC;->A07:Z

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

    sget-object v4, LX/0N7M;->A03:LX/0N7M;

    :goto_0
    sget-object v5, LX/0N7M;->A02:LX/0N7M;

    if-eqz v3, :cond_6

    sget-object v6, LX/0Ad5;->A03:LX/0Ad5;

    :cond_6
    sget-object v7, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v8, LX/05Ji;->A02:LX/05Ji;

    xor-int/lit8 v10, v3, 0x1

    const/4 v9, 0x1

    new-instance v3, LX/03B0;

    invoke-direct/range {v3 .. v10}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v3

    :cond_7
    if-eqz v0, :cond_8

    sget-object v4, LX/0N7M;->A02:LX/0N7M;

    goto :goto_0

    :cond_8
    move-object v4, v6

    goto :goto_0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0xfc5ed0b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget-object v0, p0, LX/0KJC;->A0A:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, p0, LX/0KJC;->A0A:Landroid/app/Dialog;

    invoke-super {p0}, LX/06lg;->Eip()V

    iput-object v1, p0, LX/0KJC;->A00:Landroid/view/View;

    const v0, 0x6f5814fd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, 0x3a637241

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0E:Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x215a9c43

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F9b(Ljava/util/Map;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0KJC;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/0KJC;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-wide v8, p0, LX/0KJC;->A09:J

    invoke-static/range {v5 .. v10}, LX/0REb;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v1, p0, LX/0KJC;->A0B:Ljava/lang/String;

    iput-object v1, p0, LX/0KJC;->A0C:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v3, v0, :cond_2

    check-cast v4, LX/06cc;

    invoke-virtual {v4}, LX/06cc;->A00()V

    iget-boolean v0, p0, LX/0KJC;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v0

    invoke-static {p0, v0}, LX/0KJC;->A0E(LX/0KJC;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0KJC;->A0A(LX/0KJC;)V

    return-void

    :cond_2
    sget-object v0, LX/0UGH;->A03:LX/0UGH;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v3, v0, :cond_4

    :cond_3
    check-cast v4, LX/06cc;

    invoke-static {v4}, LX/0337;->A1K(LX/06cc;)V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810cf400044a01L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0KJC;->A05:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0KJC;->A0D(LX/0KJC;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0KJC;->A0B(LX/0KJC;)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0KJC;->A0F:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0KJC;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0KJC;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_0

    :goto_0
    const-string/jumbo v0, "message_only_recovery_settings"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "message_only_recovery_toast_settings"

    iget-boolean v0, p0, LX/0KJC;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x5f437151

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, 0x37579090

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KJC;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x78c364e9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0KJC;->A0D:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0KJC;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0KJC;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/0KJC;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0KJC;->A0F(ZZ)V

    iget-object v0, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0KJC;->A03:Z

    iput-boolean v4, p0, LX/0KJC;->A04:Z

    iput-boolean v4, p0, LX/0KJC;->A05:Z

    iget-object v0, p0, LX/0KJC;->A0A:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KJC;->A0A:Landroid/app/Dialog;

    iget-object v2, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    :cond_1
    :goto_0
    const v0, 0x2b1e1a4a

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, LX/0KJC;->A04:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, LX/0KJC;->A05:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    new-instance v0, LX/0buk;

    invoke-direct {v0, p0}, LX/0buk;-><init>(LX/0KJC;)V

    :goto_2
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iput-boolean v4, p0, LX/0KJC;->A0D:Z

    iget-object v2, p0, LX/0KJC;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    :cond_6
    const v0, -0x723fb915

    goto :goto_1

    :cond_7
    new-instance v0, LX/0bvM;

    invoke-direct {v0, p0}, LX/0bvM;-><init>(LX/0KJC;)V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_5

    new-instance v0, LX/0bvN;

    invoke-direct {v0, p0}, LX/0bvN;-><init>(LX/0KJC;)V

    goto :goto_2
.end method
