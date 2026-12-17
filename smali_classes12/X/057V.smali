.class public final LX/057V;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/057V;->$t:I

    iput-object p1, p0, LX/057V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 15

    iget v1, p0, LX/057V;->$t:I

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, 0x435f3ff

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v3

    invoke-static {p0, v4, v2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v9, 0x0

    invoke-static {v9, v4, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, v4, v2, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x49ab8142

    :goto_0
    invoke-static {v0, v3, v2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "REFRESH_PROFILE_HYPERDASH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/057V;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v8, v9}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c1e000a45ddL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A0P:LX/04j2;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/04j2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0QBw;->A00(Z)Ljava/util/HashMap;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/0U0v;

    invoke-direct {v0, v7, v9, v9}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-string v5, "com.bloks.www.ig.pro_dash.entry_point.hypercard"

    invoke-static {v4, v0, v5, v6, v1}, LX/0n2i;->A01(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/0QBw;->A00(Z)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/0U0v;

    invoke-direct {v0, v7, v9, v9}, LX/0U0v;-><init>(LX/06by;ZZ)V

    invoke-static {v4, v0, v5, v6, v1}, LX/0n2i;->A01(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v8}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0W(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    :cond_2
    const v0, -0x4bbf22e4

    goto :goto_0

    :cond_3
    const v0, -0x1537dee9

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v3

    invoke-static {p0, v4, v2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/057V;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPEN_EPP_VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0LX0;->A03:LX/0LX0;

    invoke-virtual {v5}, LX/0CK4;->A00()LX/0DSu;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3a(LX/0LX0;LX/0DSu;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const v0, 0x7a61c1c8

    goto/16 :goto_0

    :cond_5
    const v0, -0x4996eb23

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v3

    invoke-static {p0, v4, v2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v4, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, v4, v2, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0xbcf15a6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/057V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wuo;

    iget-object v0, v1, LX/0Wuo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GH5;

    if-nez v4, :cond_7

    const v0, 0x4ac1fb1d    # 6356366.5f

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v1, LX/0Wuo;->A09:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0Wuo;->A02(LX/0Wuo;)V

    const v0, 0x24bef96d

    goto/16 :goto_0

    :cond_8
    iput-boolean v5, v4, LX/0GH5;->A0A:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0GH5;->A00:J

    const v0, 0x793de5fc

    goto/16 :goto_0

    :cond_9
    const v0, 0x64d5e957

    goto/16 :goto_0

    :cond_a
    const v0, -0x495ac50f

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v3

    invoke-static {p0, v4, v2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v4, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, v4, v2, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7afc308a

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, p0, LX/057V;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ho;

    iget-object v0, v9, LX/06ho;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hq;

    invoke-interface {v0, v4}, LX/06hq;->Axq(Ljava/lang/String;)LX/0GH5;

    move-result-object v5

    if-nez v5, :cond_c

    const v0, 0xc6870c8

    goto/16 :goto_0

    :cond_c
    iput-boolean v1, v5, LX/0GH5;->A0A:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0GH5;->A00:J

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0GH5;->A0B:Z

    iget-object v0, v9, LX/06ho;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hq;

    invoke-interface {v0, v5, v4}, LX/06hq;->Fms(LX/0GH5;Ljava/lang/String;)V

    iget-object v10, v5, LX/0GH5;->A06:Ljava/lang/String;

    iget-object v11, v5, LX/0GH5;->A09:Ljava/lang/String;

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "background"

    :goto_1
    const-string v0, "PACKAGE_ADDED received while on "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v14, v5, LX/0GH5;->A08:Ljava/lang/String;

    invoke-static/range {v9 .. v14}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0GH5;->A07:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v7, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v6, v9, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HLL;->A0C:LX/0HLL;

    invoke-virtual {v7, v0, v6, v1, v8}, LX/0Mzp;->A09(LX/0Tpl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v5, LX/0GH5;->A04:Ljava/lang/String;

    const-string/jumbo v0, "xav_app_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0PCZ;->A02(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v9, LX/06ho;->A0A:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_f

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v9, LX/06ho;->A0E:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    iget-object v5, v9, LX/06ho;->A05:Ljava/lang/Runnable;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v9, LX/06ho;->A0E:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v4

    iget-object v0, v9, LX/06ho;->A0A:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    const v0, 0x5901694

    goto/16 :goto_0

    :cond_10
    const-string v1, "foreground"

    goto :goto_1

    :cond_11
    const v0, 0x46f43db4

    goto/16 :goto_0

    :cond_12
    const v0, 0x7d05f16f

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v3

    invoke-static {p0, v4, v2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p2, :cond_13

    const-string/jumbo v1, "noConnectivity"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    const v0, -0x130c93ff

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, LX/057V;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x6a7e50d8

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto :goto_2
.end method
