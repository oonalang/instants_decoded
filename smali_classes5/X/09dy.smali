.class public final LX/09dy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAK;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/base/activity/IgFragmentActivity;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:LX/05wS;

.field public A05:LX/04v8;

.field public A06:LX/07Wz;


# direct methods
.method public static final A00(LX/05wS;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/05wS;->A03:LX/02Wo;

    iget-object v2, p0, LX/02Wo;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Wo;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.nux.aymh.accountprovider.credentials.TokenCredentials"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02ZZ;

    iget-object v0, v1, LX/02ZZ;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "Invalid account source "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ETG(Ljava/lang/String;)V
    .locals 24

    const/4 v5, 0x3

    move-object/from16 v6, p0

    iget-object v7, v6, LX/09dy;->A04:LX/05wS;

    invoke-static {v7}, LX/09dy;->A00(LX/05wS;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v6, LX/09dy;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v4}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    :try_start_0
    sget-object v3, LX/07zc;->A00:LX/07zc;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/05wS;->A02:LX/06lf;

    iget-object v0, v7, LX/05wS;->A04:LX/05Ik;

    invoke-virtual {v3, v4, v1, v0, v2}, LX/07zc;->A05(Landroid/app/Activity;LX/06lf;LX/05Ik;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_0
    iget-object v0, v7, LX/05wS;->A03:LX/02Wo;

    iget-object v2, v0, LX/02Wo;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v2, v6, LX/09dy;->A04:LX/05wS;

    iget-object v7, v2, LX/05wS;->A02:LX/06lf;

    iget-object v4, v6, LX/09dy;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v1, v2, LX/05wS;->A04:LX/05Ik;

    iget-object v0, v6, LX/09dy;->A03:LX/06ey;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/04XB;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/04XB;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;LX/06ey;LX/06lf;LX/09dy;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v2, LX/05wS;->A03:LX/02Wo;

    iget-object v2, v1, LX/02Wo;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v1, v1, LX/02Wo;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.nux.aymh.accountprovider.credentials.UsernameAndPasswordCredentials"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02TY;

    iget-object v13, v1, LX/02TY;->A00:Ljava/lang/String;

    invoke-static {}, LX/080z;->A00()I

    move-result v17

    const/4 v10, 0x0

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object v11, v10

    move-object/from16 v16, v10

    invoke-static/range {v7 .. v17}, LX/08A0;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    return-void

    :cond_0
    const-string v0, "Invalid account source "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Invalid account source "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F0a()V
    .locals 5

    sget-object v4, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v4}, LX/07oO;->A01()LX/08oa;

    move-result-object v1

    iget-object v0, p0, LX/09dy;->A04:LX/05wS;

    iget-object v3, v0, LX/05wS;->A02:LX/06lf;

    invoke-virtual {v1, v3}, LX/08oa;->A03(LX/08fd;)Z

    move-result v0

    iget-object v2, p0, LX/09dy;->A05:LX/04v8;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {v0}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/07oO;->A00(LX/07oO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/04v8;->A0B(LX/06lf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/04v8;->A03(LX/04v8;)V

    return-void
.end method

.method public final synthetic F1j(LX/07b8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/07b8;->A00(Z)V

    return-void
.end method

.method public final F5g()V
    .locals 5

    new-instance v3, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/09dy;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    const-string v0, "null cannot be cast to non-null type com.instagram.multipleaccounts.delegate.MultipleAccountsDelegate"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, LX/06mt;

    invoke-interface {v0}, LX/06mt;->CCR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v2, v1, v0}, LX/07eR;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qv;

    move-result-object v3

    sget-object v2, LX/07zz;->A00:LX/07zz;

    invoke-static {v4}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "android.nux.ContactPointTriageFragment"

    invoke-virtual {v2, v3, v1, v0}, LX/07zz;->A08(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;)V

    return-void
.end method

.method public final FMr()V
    .locals 4

    iget-object v3, p0, LX/09dy;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    sget-object v2, LX/08A0;->A00:LX/08A0;

    iget-object v0, p0, LX/09dy;->A04:LX/05wS;

    iget-object v1, v0, LX/05wS;->A02:LX/06lf;

    iget-object v0, v0, LX/05wS;->A03:LX/02Wo;

    iget-object v0, v0, LX/02Wo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/08A0;->A0A(Landroid/content/Context;LX/06lf;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/03qX;

    invoke-direct {v0, v3}, LX/03qX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    return-void
.end method

.method public final FMt()V
    .locals 10

    iget-object v9, p0, LX/09dy;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/09dy;->A04:LX/05wS;

    iget-object v8, v0, LX/05wS;->A02:LX/06lf;

    invoke-static {v0}, LX/09dy;->A00(LX/05wS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0W0y;->A00:LX/0W0y;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v8}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v1

    const-string v0, "accounts/send_password_reset/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1, v4, v7, v6}, LX/00J6;->A1N(LX/06mc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v5}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/03qX;

    invoke-direct {v0, v9}, LX/03qX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v9, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    return-void
.end method

.method public final FMu()V
    .locals 5

    iget-object v4, p0, LX/09dy;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    sget-object v3, LX/08A0;->A00:LX/08A0;

    iget-object v0, p0, LX/09dy;->A04:LX/05wS;

    iget-object v2, v0, LX/05wS;->A02:LX/06lf;

    iget-object v0, v0, LX/05wS;->A03:LX/02Wo;

    iget-object v1, v0, LX/02Wo;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/08A0;->A09(Landroid/content/Context;LX/06lf;Ljava/lang/String;Z)LX/06mj;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    return-void
.end method

.method public final FQD(LX/06Cf;)V
    .locals 2

    iget-object v1, p0, LX/09dy;->A06:LX/07Wz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/07Wz;->A00(LX/06Cf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FQK(LX/06lf;LX/03LF;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09dy;->A00:Landroid/os/Handler;

    new-instance v0, LX/0A4j;

    invoke-direct {v0, p1, p2, p0}, LX/0A4j;-><init>(LX/06lf;LX/03LF;LX/09dy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FQL()V
    .locals 5

    iget-object v1, p0, LX/09dy;->A04:LX/05wS;

    iget-object v0, v1, LX/05wS;->A03:LX/02Wo;

    iget-object v0, v0, LX/02Wo;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/05wS;->A02:LX/06lf;

    iget-object v0, p0, LX/09dy;->A02:LX/06lg;

    new-instance v2, LX/04m9;

    invoke-direct {v2, v0, v3}, LX/04m9;-><init>(LX/06lg;LX/06lf;)V

    iget-object v1, p0, LX/09dy;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v0, v4}, LX/08A0;->A01(Landroid/content/Context;LX/06lf;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    return-void
.end method

.method public final GXI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
