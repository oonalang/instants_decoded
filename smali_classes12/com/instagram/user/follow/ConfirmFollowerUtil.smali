.class public final Lcom/instagram/user/follow/ConfirmFollowerUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    const/16 v1, 0x1e

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mgD;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0DWa;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 18

    move/from16 v11, p6

    move/from16 v10, p7

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v12, p4

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0faZ;

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0faZ;

    iget v0, v7, LX/0faZ;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0faZ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0faZ;->A01:I

    :goto_0
    iget-object v1, v7, LX/0faZ;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v8, v7, LX/0faZ;->A01:I

    const/16 p0, 0x4

    const/4 v2, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v14, :cond_4

    if-eq v8, v13, :cond_6

    if-eq v8, v2, :cond_d

    const/4 v0, 0x4

    if-eq v8, v0, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0faZ;

    move-object/from16 v0, p3

    invoke-direct {v7, v0, v6}, LX/0faZ;-><init>(Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    move v8, v10

    :cond_2
    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v12, v7, LX/0faZ;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0faZ;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0faZ;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0faZ;->A05:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0faZ;->A08:Z

    iput-boolean v10, v7, LX/0faZ;->A09:Z

    iput v8, v7, LX/0faZ;->A00:I

    iput v14, v7, LX/0faZ;->A01:I

    invoke-interface {v4, v0, v7}, LX/0mgD;->EfT(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget v8, v7, LX/0faZ;->A00:I

    iget-boolean v10, v7, LX/0faZ;->A09:Z

    iget-boolean v11, v7, LX/0faZ;->A08:Z

    iget-object v5, v7, LX/0faZ;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v7, LX/0faZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mgD;

    iget-object v3, v7, LX/0faZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0faZ;->A02:Ljava/lang/Object;

    check-cast v12, LX/04yQ;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v15

    invoke-static {v12}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v12, v7, LX/0faZ;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0faZ;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0faZ;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0faZ;->A05:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0faZ;->A08:Z

    iput-boolean v10, v7, LX/0faZ;->A09:Z

    iput v8, v7, LX/0faZ;->A00:I

    iput v13, v7, LX/0faZ;->A01:I

    invoke-virtual {v15, v1, v0, v14, v7}, LX/0UTm;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget v8, v7, LX/0faZ;->A00:I

    iget-boolean v10, v7, LX/0faZ;->A09:Z

    iget-boolean v11, v7, LX/0faZ;->A08:Z

    iget-object v5, v7, LX/0faZ;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v7, LX/0faZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mgD;

    iget-object v3, v7, LX/0faZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0faZ;->A02:Ljava/lang/Object;

    check-cast v12, LX/04yQ;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNH;

    iput-object v9, v7, LX/0faZ;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0faZ;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0faZ;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0faZ;->A05:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0faZ;->A08:Z

    iput-boolean v10, v7, LX/0faZ;->A09:Z

    iput v8, v7, LX/0faZ;->A00:I

    iput v2, v7, LX/0faZ;->A01:I

    invoke-interface {v4, v0, v7}, LX/0mgD;->FSJ(LX/0HNH;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_e

    return-object v6

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNH;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0HNH;->A00:LX/0HLX;

    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    const v1, -0x6fbbd58

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v16, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/14dz;

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0RXf;

    const v13, -0x202d0d07

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_9
    const/4 v0, 0x0

    if-eqz v1, :cond_c

    const v1, 0x5912da0c

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0ELF;

    invoke-direct {v1, v2}, LX/0ELF;-><init>(LX/06cn;)V

    :goto_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v15, v3, v1, v2}, LX/0RXf;->A01(Lcom/instagram/common/session/UserSession;LX/0ELF;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0RXf;

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x426dd241

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ELG;

    invoke-direct {v0, v1}, LX/0ELG;-><init>(LX/06cn;)V

    :cond_a
    invoke-static {v12}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object p6

    const-string p7, ""

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    invoke-virtual/range {p1 .. p7}, LX/0RXf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ELG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v9, v7, LX/0faZ;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0faZ;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0faZ;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0faZ;->A05:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0faZ;->A08:Z

    iput-boolean v10, v7, LX/0faZ;->A09:Z

    iput v8, v7, LX/0faZ;->A00:I

    move/from16 v0, p0

    iput v0, v7, LX/0faZ;->A01:I

    move-object/from16 v0, v17

    invoke-interface {v4, v0, v7}, LX/0mgD;->Eq9(LX/0aKc;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    move-object v1, v9

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroidx/fragment/app/FragmentActivity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0DWb;)V
    .locals 15

    move-object/from16 v13, p5

    iget-object v6, v13, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2f775195

    invoke-interface {v6, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DWT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v11, LX/0TEN;

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    invoke-direct {v11, v1, v9, v0}, LX/0TEN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DWT;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v14

    invoke-static {v9}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0TPz;->A0q:Z

    const/4 v1, 0x3

    new-instance v0, LX/0a10;

    invoke-direct {v0, v1, v14, v11, v9}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v10

    new-instance v3, LX/0HSw;

    invoke-direct {v3}, LX/0HSw;-><init>()V

    new-instance v7, LX/0RMK;

    move-object v8, p0

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v14}, LX/0RMK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TEN;LX/0mgD;LX/0DWb;LX/05su;)V

    iput-object v7, v3, LX/0HSw;->A00:LX/0RMK;

    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    move-object/from16 v6, p1

    invoke-static {v4, v6, v1, v5}, LX/0339;->A0T(Landroid/os/BaseBundle;LX/06cn;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;)V

    const v0, -0x4ba72360

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "confirm_follower_risky_actor_bottomsheet_date_joined"

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    const-string v1, "confirm_follower_risky_actor_bottomsheet_account_location"

    const v0, 0x51f58ceb

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v10, p0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    sget-object v0, LX/0N5Y;->A03:LX/0N5Y;

    invoke-virtual {v11, v0}, LX/0TEN;->A01(LX/0N5Y;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;)V
    .locals 7

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {p3, p4, p2, v1, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p4, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2f775195

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DWT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v4, LX/0TEN;

    invoke-direct {v4, p1, p2, v0}, LX/0TEN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DWT;)V

    new-instance v6, LX/0HSu;

    invoke-direct {v6}, LX/0HSu;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const v0, 0x7f131a1a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0m:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0TPz;->A1b:Z

    const/16 v1, 0x1a

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v1, v5, v4}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v3, LX/0TPz;->A16:Z

    const v0, 0x7f131a1b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v2, v3, LX/0TPz;->A1g:Z

    const/16 v0, 0x1e

    invoke-static {p0, v4, p2, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TPz;->A1J:Z

    iput-boolean v2, v3, LX/0TPz;->A0q:Z

    const/4 v1, 0x2

    new-instance v0, LX/0a10;

    invoke-direct {v0, v1, v5, v4, p2}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p0, v6, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    sget-object v0, LX/0N5Y;->A02:LX/0N5Y;

    invoke-virtual {v4, v0}, LX/0TEN;->A01(LX/0N5Y;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;Z)V
    .locals 11

    move-object v5, p0

    move-object v4, p2

    invoke-static {p0, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00002e2eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p3

    move-object v6, p4

    move/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00012e2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0fio;

    invoke-direct/range {v2 .. v9}, LX/0fio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    new-instance v10, LX/0aAx;

    invoke-direct/range {v10 .. v16}, LX/0aAx;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;Z)V

    iget-object v1, p4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2eeb7608

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p2, v10}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A04(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0mTA;)V

    return-void
.end method

.method public static A04(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0mTA;)V
    .locals 11

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0265;->A1P(LX/06ic;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object p0, LX/0iaB;->A00:LX/0iaB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    const-string v6, "UKTeenOSAConnectionInfoQuery"

    const-string v7, "fetch__XDTUserDict"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Vfg;

    invoke-direct {v0, p2, v1}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v2, p1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Z)V
    .locals 11

    invoke-static {p0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v1, "should_increase_to_max_view_count"

    invoke-static {v0, v2, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v4, v0, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0iaA;->A00:LX/0iaA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IncreaseUKTeenOSABottomSheetViewCountMutation"

    const-string/jumbo v6, "xdt_increase_uk_teen_osa_bottom_sheet_view_count"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    sget-object v1, LX/0VgL;->A00:LX/0VgL;

    sget-object v0, LX/0VfP;->A00:LX/0VfP;

    invoke-static {v0, v1, v3, v2, p0}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;LX/07nn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;
    .locals 11

    move-object v4, p2

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00002e2eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move/from16 v10, p7

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00012e2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, LX/0EpF;->A0F()LX/0DWa;

    move-result-object v7

    const/4 v9, 0x1

    move-object v6, p0

    move-object/from16 v8, p5

    invoke-static/range {v3 .. v10}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mgD;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0DWa;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    new-instance v2, LX/0aB0;

    move-object/from16 v7, p6

    move v8, v10

    invoke-direct/range {v2 .. v8}, LX/0aB0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;Lkotlin/jvm/functions/Function3;Z)V

    iget-object v1, p4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2eeb7608

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p2, v2}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A04(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0mTA;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
