.class public final LX/09gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09gu;->$t:I

    iput-object p1, p0, LX/09gu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/09gu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p1, p0, LX/09gu;->A00:Ljava/lang/Object;

    check-cast p1, LX/07Rl;

    const-class p0, LX/05wS;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LX/07Rl;->A00(LX/03fB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Dfk(Landroidx/fragment/app/FragmentActivity;)V
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/09gu;->$t:I

    move-object/from16 v9, p1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v18, 0x0

    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    iget-object v10, v2, LX/09gu;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/05Ii;->A05:LX/05Ii;

    const/4 v0, 0x2

    new-instance v11, LX/09hg;

    invoke-direct {v11, v0, v9, v10}, LX/09hg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v9, v10, v12}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v18

    invoke-static/range {v9 .. v19}, LX/07xg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Aqm;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/09gu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06zT;->A00:LX/06hd;

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v2}, LX/08fz;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    invoke-static {v2, v9}, LX/09gu;->A00(LX/09gu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05wS;

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v0, v1, LX/05wS;->A03:LX/02Wo;

    iget-object v8, v0, LX/02Wo;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/02Wo;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/02Wo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/02Wo;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/05wS;->A02:LX/06lf;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/03QG;

    invoke-direct {v5}, LX/03QG;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "USER_ID"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USERNAME"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PROFILE_PIC_URL"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ORIGINATING_ACCOUNT_SOURCE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "IS_FROM_NDX"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v9, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    const v3, 0x7f010049

    const v2, 0x7f010045

    const v1, 0x7f010047

    const v0, 0x7f010048

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UBp;->A07(IIII)V

    invoke-virtual {v4, v5}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void

    :cond_2
    invoke-static {v2, v9}, LX/09gu;->A00(LX/09gu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05wS;

    iget-object v0, v4, LX/05wS;->A05:LX/06le;

    invoke-static {v0}, LX/07gJ;->A00(LX/06le;)LX/0aKc;

    move-result-object v0

    invoke-static {v0}, LX/08fz;->A05(LX/0aKc;)LX/06Cf;

    move-result-object v17

    check-cast v0, LX/03t4;

    iget-object v3, v0, LX/03t4;->A00:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/03LF;

    invoke-static {v0}, LX/0Zp4;->A00(LX/03LF;)LX/06Hi;

    move-result-object v0

    invoke-virtual {v0}, LX/06Hi;->A05()Ljava/lang/String;

    move-result-object v20

    iget-object v13, v4, LX/05wS;->A02:LX/06lf;

    sget-object v0, LX/06zT;->A01:LX/09gp;

    invoke-static {v9}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    const/4 v11, 0x0

    :cond_3
    if-ltz v2, :cond_c

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06lg;

    if-eqz v0, :cond_4

    check-cast v1, LX/06lg;

    move-object v11, v1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    if-eqz v11, :cond_3

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v15, v4, LX/05wS;->A04:LX/05Ik;

    sget-object v12, LX/06zT;->A00:LX/06hd;

    const/4 v14, 0x0

    new-instance v10, LX/04v8;

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/04v8;-><init>(LX/06lg;LX/06ey;LX/06lf;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05Ik;Ljava/lang/String;)V

    move-object v2, v9

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/07Wz;

    invoke-direct {v0, v11, v13}, LX/07Wz;-><init>(LX/06lg;LX/06lf;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/09dy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/09dy;->A02:LX/06lg;

    iput-object v4, v1, LX/09dy;->A04:LX/05wS;

    iput-object v12, v1, LX/09dy;->A03:LX/06ey;

    iput-object v2, v1, LX/09dy;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iput-object v10, v1, LX/09dy;->A05:LX/04v8;

    iput-object v0, v1, LX/09dy;->A06:LX/07Wz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/09dy;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "null cannot be cast to non-null type com.instagram.login.api.LoginResponse"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/04Vx;

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/07wh;->A01(Landroid/app/Activity;LX/06lf;LX/06Cf;LX/04Vx;LX/0BAK;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v2, v9}, LX/09gu;->A00(LX/09gu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wS;

    iget-object v1, v0, LX/05wS;->A05:LX/06le;

    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_6

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.instagram.common.api.base.ApiError<Response of com.instagram.nux.aymh.responsehandlers.LoginParameters>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    instance-of v0, v1, LX/03t4;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_7

    check-cast v1, LX/05SG;

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Ljava/lang/SecurityException;

    const v0, 0x7f132b1f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134b00

    if-eqz v1, :cond_d

    const v0, 0x7f1359c0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v9}, LX/09gu;->A00(LX/09gu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05wS;

    iget-object v0, v6, LX/05wS;->A05:LX/06le;

    invoke-static {v0}, LX/07gJ;->A00(LX/06le;)LX/0aKc;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<com.instagram.login.api.TwoFacResponse>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03t4;

    iget-object v4, v1, LX/03t4;->A00:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, LX/03LF;

    invoke-static {v0}, LX/0Zp4;->A00(LX/03LF;)LX/06Hi;

    move-result-object v5

    iget-object v10, v6, LX/05wS;->A02:LX/06lf;

    sget-object v0, LX/06zT;->A01:LX/09gp;

    invoke-static {v9}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    const/4 v8, 0x0

    :cond_9
    if-ltz v2, :cond_b

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06lg;

    if-eqz v0, :cond_a

    check-cast v1, LX/06lg;

    move-object v8, v1

    :cond_a
    add-int/lit8 v2, v2, -0x1

    if-eqz v8, :cond_9

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v12, v6, LX/05wS;->A04:LX/05Ik;

    sget-object v9, LX/06zT;->A00:LX/06hd;

    const/4 v11, 0x0

    new-instance v7, LX/04v8;

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, LX/04v8;-><init>(LX/06lg;LX/06ey;LX/06lf;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05Ik;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.instagram.login.api.FacebookSignUpResponse"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/04Vy;

    invoke-virtual {v5}, LX/06Hi;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0, v11, v11}, LX/04v8;->A0C(LX/04Vy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v1, "FacebookSignInNavigation"

    goto :goto_1

    :cond_c
    const-string v1, "SignInNavigation"

    :goto_1
    const-string v0, "could not find current fragment"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f132b1f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133061

    :cond_d
    :goto_2
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07zl;->A00:LX/07zl;

    const v0, 0x7f132939

    invoke-virtual {v1, v9, v2, v3, v0}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    return-void

    :cond_e
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/09gu;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Rl;

    const-class v0, LX/05wS;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Rl;->A00(LX/03fB;)Ljava/lang/Object;

    const/4 v2, 0x0

    const-class v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Rl;->A00(LX/03fB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zT;->A00:LX/06hd;

    invoke-static {v9, v2, v0, v1}, LX/08fz;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
