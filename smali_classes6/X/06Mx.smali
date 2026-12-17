.class public final LX/06Mx;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jas;

.field public A04:LX/06QC;

.field public A05:LX/06QH;

.field public A06:LX/06JM;

.field public A07:LX/10AB;


# direct methods
.method public static final A00(LX/02Lr;LX/06Mx;Z)V
    .locals 19

    move-object/from16 v3, p1

    if-eqz p2, :cond_4

    iget-object v5, v3, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v9, v3, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rU;->A0J:LX/07rU;

    invoke-static {v1, v0, v9}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v4

    const/4 v10, 0x0

    move-object/from16 v8, p0

    if-eqz p0, :cond_3

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    if-eqz p0, :cond_0

    invoke-virtual {v8}, LX/02Lr;->A00()LX/07dI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const v2, 0x7f13558e

    if-eq v1, v0, :cond_1

    :cond_0
    const v2, 0x7f13558c

    :cond_1
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_2

    invoke-virtual {v8}, LX/02Lr;->A00()LX/07dI;

    move-result-object v10

    :cond_2
    const/4 v11, 0x0

    new-instance v0, LX/09lW;

    invoke-direct {v0, v10, v11, v7, v1}, LX/09lW;-><init>(LX/07dI;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/09rO;->A07:LX/09lW;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/09rO;->A00:Landroid/content/Context;

    new-instance v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v2, v9}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Czz;

    invoke-direct {v1, v8, v3}, LX/0Czz;-><init>(LX/02Lr;LX/06Mx;)V

    iget-object v0, v3, LX/06Mx;->A05:LX/06QH;

    invoke-static {v0}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v0

    iget-object v0, v0, LX/04Rn;->A01:LX/07g4;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    new-instance v9, LX/04Qt;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    invoke-direct/range {v9 .. v21}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v9, v4, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    return-void

    :cond_3
    move-object v7, v10

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/06Mx;->A01:LX/06lg;

    invoke-static {v0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135594

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f131e79

    const/16 v0, 0x27

    invoke-static {v2, v3, v0, v1}, LX/0AQP;->A02(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f131e97

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f131e76

    const/16 v0, 0x29

    invoke-static {v2, v3, v0, v1}, LX/0AQP;->A01(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A01(LX/07g4;LX/06Mx;)V
    .locals 4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v2, p1, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/09vI;->A01(Landroid/content/Context;LX/07g4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0119;->A0l(Landroid/content/Context;LX/0kQn;)V

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A02(LX/06Mx;)V
    .locals 6

    iget-object v3, p0, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2400005592L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0NVz;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v5

    iget-object v0, p0, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/07Uh;->A04:LX/07Uh;

    const/4 v1, 0x0

    new-instance v0, LX/04No;

    invoke-direct {v0, v2, v1, v3}, LX/04No;-><init>(LX/07Uh;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/05In;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-virtual {v0}, LX/04No;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static final A03(LX/06Mx;)V
    .locals 3

    iget-object v1, p0, LX/06Mx;->A06:LX/06JM;

    const-string v2, "shareToThreadsContainer"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06JM;->setShowDisabledState(Z)V

    iget-object v1, p0, LX/06Mx;->A06:LX/06JM;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06JM;->setEnableSwitchView(Z)V

    return-void
.end method

.method public static final A04(LX/06Mx;)V
    .locals 3

    iget-object v1, p0, LX/06Mx;->A03:LX/0Jas;

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06Mx;->A05:LX/06QH;

    iget-object v0, v0, LX/06QH;->A04:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A02:LX/07SI;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, p0, v0, v2}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Mx;->A07:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca002b2b1fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
