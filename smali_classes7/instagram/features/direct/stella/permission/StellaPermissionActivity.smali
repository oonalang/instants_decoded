.class public final Linstagram/features/direct/stella/permission/StellaPermissionActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final A01:LX/06jq;


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    const-string v0, "com.instagram.android.fbpermission.MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/06jp;->A04(Ljava/lang/String;)V

    const-string v0, "MANAGE_DIRECT_MESSAGING"

    invoke-virtual {v1, v0}, LX/06jp;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    sput-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/06jq;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/16 v0, 0x32

    new-instance v4, LX/0Hhn;

    invoke-direct {v4, p0, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/027N;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x24

    new-instance v2, LX/0S23;

    invoke-direct {v2, p0, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v1, LX/0S23;

    invoke-direct {v1, p0, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A00:LX/14dz;

    return-void
.end method

.method public static final A07(Linstagram/features/direct/stella/permission/StellaPermissionActivity;LX/07nn;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p1, LX/0RsY;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0RsY;

    iget v0, v7, LX/0RsY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0RsY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0RsY;->A00:I

    :goto_0
    iget-object v4, v7, LX/0RsY;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0RsY;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0RsY;

    invoke-direct {v7, p0, p1, v3}, LX/0RsY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide v2, v7, LX/0RsY;->A02:J

    iget-wide p2, v7, LX/0RsY;->A01:J

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    cmp-long v0, v4, p2

    if-gez v0, :cond_5

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iput-wide p2, v7, LX/0RsY;->A01:J

    iput-wide v2, v7, LX/0RsY;->A02:J

    iput v6, v7, LX/0RsY;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_5
    const/4 v8, 0x0

    return-object v8
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "provider_linking_attempt_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v5, 0x0

    move-object v7, p0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107af00772a61L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0SF1;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0DmQ;->A01:LX/0DmQ;

    sget-object v0, LX/08Qh;->A07:LX/08Qh;

    invoke-virtual {v1, v0, p1, p0}, LX/0DmQ;->A04(LX/08Qh;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {p1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810609000b1dd1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5db9e332

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v4, v0}, LX/0Lft;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_1
    const/4 v1, 0x3

    if-eqz v2, :cond_4

    const-string v0, "CONTENT_VARIANT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    :goto_1
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const-string v0, "require_upsell"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_2
    const/4 p1, 0x1

    :cond_2
    const-string v3, "stella_permission_activity"

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v6}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v2

    const/16 p0, 0x10

    new-instance v5, LX/0QeY;

    invoke-direct/range {v5 .. v11}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v0, -0x4f4774df

    invoke-static {v5, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-static {v6, v0, v2, v3, v1}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    sget-object v2, LX/0Tm0;->A00:LX/0Tm0;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v7, v1, v0}, LX/0Tm0;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x4

    const/4 p1, 0x0

    if-ne v9, v0, :cond_2

    goto :goto_2

    :cond_4
    const/4 v9, 0x3

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "stella_permission_activity"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 33

    const v0, 0x5ed1e74e

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    invoke-super {v14, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v10, LX/0DmQ;->A01:LX/0DmQ;

    monitor-enter v10

    const/4 v11, 0x0

    :try_start_0
    sput-object v11, LX/0DmQ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    invoke-static {v14}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v24, 0x0

    if-eqz v2, :cond_0

    const-string v0, "provider_linking_attempt_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    monitor-enter v10

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v11

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v2, LX/0DmQ;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit v10

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const-string v4, "smart_glasses_provider_linking"

    if-eqz v0, :cond_3

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v14}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v14}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A08(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;)V

    const v0, 0x49dedc51

    :goto_3
    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void

    :cond_2
    const-string v0, "E2E: Session not ready, waiting for initialization"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v14, v2, v0}, LX/0Lfu;->A02(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x277f8ec3

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    const/16 v0, 0x446

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v9, 0x1

    :cond_4
    sget-object v6, LX/0Cmj;->A00:LX/0Cmj;

    sget-object v5, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v5, v14}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v3

    sget-object v2, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/06jq;

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v14, v0, v2, v3}, LX/0Cmj;->A00(Landroid/content/Context;Landroid/content/Intent;LX/06jq;LX/06by;)Ljava/lang/Integer;

    move-result-object v6

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v8, "rc="

    const-string v7, "untrusted_caller rc="

    if-eq v6, v0, :cond_a

    if-eqz v9, :cond_5

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v6, v3, :cond_5

    const-string v2, "Waiting for session (recreateFromSplash="

    invoke-static {v2, v9}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x22

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0nCr;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v13, LX/08Jv;->A06:LX/08Jv;

    sget-object v12, LX/08JI;->A03:LX/08JI;

    move-object v15, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    invoke-static/range {v11 .. v19}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v14, v2, v0}, LX/0Lfu;->A02(Ljava/lang/Object;LX/07mo;I)V

    const v0, -0x6e3cfe16

    goto/16 :goto_3

    :cond_5
    sget-object v3, LX/08Qh;->A08:LX/08Qh;

    invoke-virtual {v10, v3}, LX/0DmQ;->A03(LX/08Qh;)V

    invoke-virtual {v5, v14}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v3

    invoke-static {v3}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v14}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/08Jv;->A04:LX/08Jv;

    sget-object v16, LX/08JI;->A03:LX/08JI;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_9

    const/4 v3, 0x7

    if-eq v4, v3, :cond_8

    sget-object v15, LX/08Qu;->A03:LX/08Qu;

    :goto_4
    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x7

    if-eq v4, v3, :cond_6

    invoke-static {v6}, LX/0nCr;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    move-object/from16 v18, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    invoke-static/range {v15 .. v23}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v14, v2, v4}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v3

    invoke-virtual {v5, v14}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v2

    invoke-static {v2}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-static {v14}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v31

    sget-object v29, LX/0009;->A15:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    sget-object v17, LX/08Jv;->A05:LX/08Jv;

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v30, v0

    invoke-static/range {v24 .. v32}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    const v0, -0x4ae244fd

    goto/16 :goto_3

    :cond_7
    sget-object v24, LX/08Qu;->A06:LX/08Qu;

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_5

    :cond_8
    sget-object v15, LX/08Qu;->A02:LX/08Qu;

    goto :goto_4

    :cond_9
    sget-object v15, LX/08Qu;->A04:LX/08Qu;

    goto :goto_4

    :cond_a
    invoke-virtual {v5, v14}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v3

    invoke-static {v3}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {v14}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/08Jv;->A04:LX/08Jv;

    sget-object v16, LX/08JI;->A03:LX/08JI;

    sget-object v15, LX/08Qu;->A02:LX/08Qu;

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    invoke-static/range {v15 .. v23}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v10}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v14, v2, v3}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v2

    invoke-static {v14}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_b

    sget-object v17, LX/08Jv;->A05:LX/08Jv;

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v24

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object v8, v14

    move-object v9, v11

    move-object v11, v0

    invoke-static/range {v5 .. v13}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    const v0, -0x44a24dc3

    goto/16 :goto_3

    :cond_b
    sget-object v24, LX/08Qu;->A06:LX/08Qu;

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-static {v14}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v3, v0, v0, v2}, LX/0DmQ;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v14}, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A08(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;)V

    const v0, 0x7ea9606

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
