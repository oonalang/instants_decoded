.class public final LX/03o1;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:LX/06lf;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/05wL;

.field public final synthetic A06:LX/02Wo;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;Lcom/instagram/common/session/UserSession;LX/05wL;LX/02Wo;Ljava/lang/String;Ljava/lang/String;LX/06lq;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V
    .locals 0

    iput-object p3, p0, LX/03o1;->A03:LX/06lf;

    iput-object p1, p0, LX/03o1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/03o1;->A02:LX/06ey;

    iput-wide p11, p0, LX/03o1;->A00:D

    iput-object p7, p0, LX/03o1;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/03o1;->A06:LX/02Wo;

    iput-object p8, p0, LX/03o1;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/03o1;->A05:LX/05wL;

    iput-object p9, p0, LX/03o1;->A09:LX/06lq;

    iput-object p4, p0, LX/03o1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/03o1;->A0A:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 19

    move-object/from16 v5, p1

    const v0, 0x4fda563d    # 7.3261696E9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-super {v4, v5}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, v4, LX/03o1;->A05:LX/05wL;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/05wL;->A01:Landroid/os/Handler;

    new-instance v6, LX/09xi;

    invoke-direct {v6, v0}, LX/09xi;-><init>(LX/05wL;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, v4, LX/03o1;->A09:LX/06lq;

    iput-object v15, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/08fw;->A00:Z

    instance-of v1, v5, LX/03t4;

    if-eqz v1, :cond_1

    move-object v0, v5

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LF;

    iget-boolean v0, v0, LX/03LF;->A02:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v8, v4, LX/03o1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/03o1;->A07:Ljava/lang/String;

    iget-object v11, v4, LX/03o1;->A08:Ljava/lang/String;

    iget-object v14, v4, LX/03o1;->A0A:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v7, :cond_e

    const-string v13, "two_factor_required"

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_d

    move-object v0, v5

    check-cast v0, LX/03t4;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/03t4;->A00:Ljava/lang/Object;

    :goto_1
    instance-of v0, v6, LX/06mh;

    if-eqz v0, :cond_3

    check-cast v6, LX/06mh;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/06mh;->getStatusCode()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    :cond_3
    const-string v12, "sso_login"

    invoke-static/range {v8 .. v14}, LX/07hR;->A00(LX/06bz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    if-eqz v7, :cond_4

    sget-object v12, LX/08A3;->A05:LX/08A3;

    const-string v0, "FX SSO login failed for MANI account because two factor is required"

    invoke-virtual {v12, v0}, LX/08A3;->A0G(Ljava/lang/String;)V

    sget-object v0, LX/06zO;->A00:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/03t4;

    iget-object v6, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v6, LX/03LF;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/03LF;->A01:LX/07Pd;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/03o1;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/09dx;

    invoke-direct {v1, v0}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v4, LX/03o1;->A03:LX/06lf;

    invoke-virtual {v1, v0, v6}, LX/09dx;->FQK(LX/06lf;LX/03LF;)V

    iget-wide v0, v4, LX/03o1;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    iget-object v0, v4, LX/03o1;->A06:LX/02Wo;

    iget-object v0, v0, LX/02Wo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02ZZ;

    iget-object v0, v0, LX/02ZZ;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    move-object v13, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, LX/08A3;->A0E(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2a7d9312

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    if-eqz v1, :cond_9

    invoke-virtual {v5}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/06me;

    iget-object v7, v0, LX/06me;->A0C:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    const-string v6, ""

    if-eqz v3, :cond_8

    const-string v0, ": "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-nez v1, :cond_5

    const-string v6, " with response null"

    :cond_5
    const-string v0, "FX SSO login failed for MANI account"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " with error type "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v12, LX/08A3;->A05:LX/08A3;

    invoke-virtual {v12, v0}, LX/08A3;->A0G(Ljava/lang/String;)V

    :cond_6
    const/16 v0, 0x9

    new-instance v6, LX/0kok;

    invoke-direct {v6, v8, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    check-cast v5, LX/03t4;

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/03t4;->A00:Ljava/lang/Object;

    :cond_7
    instance-of v0, v3, LX/06mi;

    if-eqz v0, :cond_a

    check-cast v3, LX/06mi;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/06mi;->DsO()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/0kok;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3ce196fe

    goto :goto_2

    :cond_8
    move-object v3, v6

    goto :goto_4

    :cond_9
    const-string v7, "request failed"

    goto :goto_3

    :cond_a
    sget-object v0, LX/06zO;->A04:LX/01dE;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/06zO;->A05:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/06zO;->A02:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    :cond_b
    iget-wide v0, v4, LX/03o1;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object v13, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, LX/08A3;->A0E(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v0, 0x7f98b39b

    goto/16 :goto_2

    :cond_d
    move-object v6, v9

    goto/16 :goto_1

    :cond_e
    instance-of v0, v5, LX/05SG;

    if-eqz v0, :cond_f

    const-string v13, "network_error"

    goto/16 :goto_0

    :cond_f
    if-eqz v1, :cond_11

    const-string v13, "http_error"

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1ed15868

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    const v0, 0x87fbc79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v1, LX/04Vy;

    const v0, 0x58991d06

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-super {v3, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, v1, LX/04Vy;->A05:LX/02dh;

    iget-object v1, v3, LX/03o1;->A03:LX/06lf;

    iget-object v6, v3, LX/03o1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "company_identity_switcher"

    invoke-static {v6, v1, v5, v0, v14}, LX/08fz;->A04(Landroid/content/Context;LX/06lf;LX/02dh;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v3, LX/03o1;->A02:LX/06ey;

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v12

    const/4 v7, 0x0

    const/16 v17, 0x1

    move-object v8, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v6 .. v17}, LX/08fz;->A06(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;DZZZZ)V

    sget-object v9, LX/08A3;->A05:LX/08A3;

    iget-wide v0, v3, LX/03o1;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-object v1, v3, LX/03o1;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/03o1;->A06:LX/02Wo;

    iget-object v0, v0, LX/02Wo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02ZZ;

    iget-object v0, v0, LX/02ZZ;->A03:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v3, LX/03o1;->A07:Ljava/lang/String;

    move-object v14, v1

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, LX/08A3;->A0E(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03o1;->A05:LX/05wL;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/05wL;->A01:Landroid/os/Handler;

    new-instance v5, LX/09xi;

    invoke-direct {v5, v0}, LX/09xi;-><init>(LX/05wL;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, v3, LX/03o1;->A09:LX/06lq;

    iput-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    const v0, -0x7bb926f2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x64512ea1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
