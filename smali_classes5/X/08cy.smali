.class public final LX/08cy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:LX/06lf;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public final synthetic A06:LX/05wL;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/06lq;

.field public final synthetic A0C:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;Lcom/instagram/common/session/UserSession;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05wL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lq;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V
    .locals 0

    iput-object p4, p0, LX/08cy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/08cy;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object p7, p0, LX/08cy;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/08cy;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/08cy;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, LX/08cy;->A07:Ljava/lang/String;

    iput-wide p13, p0, LX/08cy;->A00:D

    iput-object p10, p0, LX/08cy;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/08cy;->A06:LX/05wL;

    iput-object p3, p0, LX/08cy;->A03:LX/06lf;

    iput-object p11, p0, LX/08cy;->A0B:LX/06lq;

    iput-object p12, p0, LX/08cy;->A0C:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object p2, p0, LX/08cy;->A02:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/08cy;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07zn;->A00:LX/07zn;

    sget-object v1, LX/06yR;->A00:LX/01dE;

    invoke-virtual {v2, v1, v4}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/08cy;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iget-object v1, v1, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/04UD;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Wo;

    iget-object v4, v0, LX/08cy;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/02Wo;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v7, v0, LX/08cy;->A09:Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v2, LX/06zO;->A01:LX/01dE;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v9, v0, LX/08cy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/08cy;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/08cy;->A07:Ljava/lang/String;

    iget-wide v4, v0, LX/08cy;->A00:D

    iget-object v8, v0, LX/08cy;->A08:Ljava/lang/String;

    sget-boolean v10, LX/08fw;->A00:Z

    invoke-static {v9}, LX/06Vd;->A00(Lcom/instagram/common/session/UserSession;)LX/0mbp;

    move-result-object v14

    const-string v11, "start_time"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v10, "inter_app_identity_switch"

    invoke-static {v10, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v11, "destination_url"

    const-string v10, "instagram://mainfeed"

    invoke-static {v11, v10, v13, v12}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v25

    const-string v10, "https://www.instagram.com/inter_app/redirect"

    const/16 v17, 0x0

    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v20, "xav_switcher"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v26

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v26

    move-object/from16 v28, v17

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v31}, LX/07bU;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0DGj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0Azz;ZZZ)V

    sget-object v10, LX/08A3;->A05:LX/08A3;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-object v1, v1, LX/02Wo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02ZZ;

    iget-object v1, v1, LX/02ZZ;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    move-object v11, v9

    move-object v15, v8

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/08A3;->A0E(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v0, LX/08cy;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iget-object v1, v1, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ks;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    return-void

    :cond_2
    iget-object v13, v0, LX/08cy;->A03:LX/06lf;

    iget-object v11, v0, LX/08cy;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/08cy;->A02:LX/06ey;

    iget-wide v5, v0, LX/08cy;->A00:D

    iget-object v9, v0, LX/08cy;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/08cy;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/08cy;->A06:LX/05wL;

    iget-object v2, v0, LX/08cy;->A0B:LX/06lq;

    iget-object v14, v0, LX/08cy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/08cy;->A0C:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    new-instance v10, LX/03o1;

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-wide/from16 v21, v5

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v22}, LX/03o1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;Lcom/instagram/common/session/UserSession;LX/05wL;LX/02Wo;Ljava/lang/String;Ljava/lang/String;LX/06lq;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V

    if-eqz v4, :cond_4

    iget-object v8, v4, LX/05wL;->A04:LX/05k4;

    if-nez v8, :cond_3

    const-string v0, "nativeBackgroundView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v4, LX/05wL;->A06:LX/14dz;

    invoke-static {v5}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v8, LX/05k4;->A01:Landroid/os/Handler;

    new-instance v5, LX/0clm;

    invoke-direct {v5, v7, v8}, LX/0clm;-><init>(Landroid/widget/FrameLayout;LX/05k4;)V

    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, v4, LX/05wL;->A05:LX/0RYt;

    iget-object v5, v4, LX/05wL;->A06:LX/14dz;

    invoke-static {v5}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v5, v3}, LX/0RYt;->A01(Landroid/widget/FrameLayout;Z)V

    :cond_4
    sget-object v12, LX/08A0;->A00:LX/08A0;

    iget-object v1, v1, LX/02Wo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02ZZ;

    iget-object v5, v1, LX/02ZZ;->A03:Ljava/lang/String;

    sget-object v6, Lcom/instagram/fx/access/constants/FxcalAccountType;->A05:Lcom/instagram/fx/access/constants/FxcalAccountType;

    iget-object v3, v1, LX/02ZZ;->A01:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v3, v1}, LX/08A0;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/07Ng;

    move-result-object v14

    const-string v19, "account_switcher"

    const/4 v15, 0x0

    invoke-static {v11}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v11}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v5

    move-object/from16 v20, v15

    invoke-virtual/range {v12 .. v20}, LX/08A0;->A0D(LX/06by;LX/07Ng;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/06mj;->A09(LX/06ml;)V

    if-eqz v4, :cond_5

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX/08cy;->A06:LX/05wL;

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/05wL;->A01:Landroid/os/Handler;

    new-instance v4, LX/09xi;

    invoke-direct {v4, v1}, LX/09xi;-><init>(LX/05wL;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    iget-object v1, v0, LX/08cy;->A0B:LX/06lq;

    iput-object v8, v1, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v5, LX/08A3;->A05:LX/08A3;

    iget-object v6, v0, LX/08cy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "Unable to vertical switch because MANI account not found"

    invoke-virtual {v5, v1}, LX/08A3;->A0G(Ljava/lang/String;)V

    iget-object v12, v0, LX/08cy;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/08cy;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/08cy;->A0C:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const-string v18, "account_not_found"

    const-string v17, "accounts_fetch"

    move-object v13, v6

    move-object v14, v8

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/07hR;->A00(LX/06bz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    sget-boolean v1, LX/08fw;->A00:Z

    const v1, 0x4c06f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/06zO;->A02:LX/01dE;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/07zn;->A04(LX/01dE;Z)Z

    iget-wide v1, v0, LX/08cy;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v10, "intra_app"

    move-object v9, v8

    move-object v13, v8

    move-object v15, v8

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-virtual/range {v5 .. v18}, LX/08A3;->A0F(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0
.end method
