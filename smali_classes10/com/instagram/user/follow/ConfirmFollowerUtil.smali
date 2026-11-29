.class public final Lcom/instagram/user/follow/ConfirmFollowerUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    const/16 v1, 0x1f

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XdN;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/09S7;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 19

    move/from16 v11, p6

    move/from16 v10, p7

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v13, p4

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0PjA;

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0PjA;

    iget v0, v8, LX/0PjA;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0PjA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0PjA;->A01:I

    :goto_0
    iget-object v1, v8, LX/0PjA;->A07:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v6, v8, LX/0PjA;->A01:I

    const/16 p0, 0x4

    const/4 v2, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v14, :cond_4

    if-eq v6, v12, :cond_6

    if-eq v6, v2, :cond_d

    const/4 v0, 0x4

    if-eq v6, v0, :cond_d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0PjA;

    move-object/from16 v0, p3

    invoke-direct {v8, v0, v6}, LX/0PjA;-><init>(Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move v6, v10

    :cond_2
    iget-object v1, v13, LX/0bMz;->A01:LX/06cp;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v13, v8, LX/0PjA;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0PjA;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PjA;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0PjA;->A05:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0PjA;->A08:Z

    iput-boolean v10, v8, LX/0PjA;->A09:Z

    iput v6, v8, LX/0PjA;->A00:I

    iput v14, v8, LX/0PjA;->A01:I

    invoke-interface {v4, v0, v8}, LX/0XdN;->Eud(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget v6, v8, LX/0PjA;->A00:I

    iget-boolean v10, v8, LX/0PjA;->A09:Z

    iget-boolean v11, v8, LX/0PjA;->A08:Z

    iget-object v5, v8, LX/0PjA;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v8, LX/0PjA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XdN;

    iget-object v3, v8, LX/0PjA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v13, v8, LX/0PjA;->A02:Ljava/lang/Object;

    check-cast v13, LX/0bMz;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v15

    invoke-static {v13}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v13, v8, LX/0PjA;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0PjA;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PjA;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0PjA;->A05:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0PjA;->A08:Z

    iput-boolean v10, v8, LX/0PjA;->A09:Z

    iput v6, v8, LX/0PjA;->A00:I

    iput v12, v8, LX/0PjA;->A01:I

    invoke-virtual {v15, v1, v0, v14, v8}, LX/0NhX;->A0A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget v6, v8, LX/0PjA;->A00:I

    iget-boolean v10, v8, LX/0PjA;->A09:Z

    iget-boolean v11, v8, LX/0PjA;->A08:Z

    iget-object v5, v8, LX/0PjA;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v8, LX/0PjA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XdN;

    iget-object v3, v8, LX/0PjA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v13, v8, LX/0PjA;->A02:Ljava/lang/Object;

    check-cast v13, LX/0bMz;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/099h;

    iput-object v9, v8, LX/0PjA;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/0PjA;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/0PjA;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0PjA;->A05:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0PjA;->A08:Z

    iput-boolean v10, v8, LX/0PjA;->A09:Z

    iput v6, v8, LX/0PjA;->A00:I

    iput v2, v8, LX/0PjA;->A01:I

    invoke-interface {v4, v0, v8}, LX/0XdN;->Fh2(LX/099h;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_e

    return-object v7

    :cond_8
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_f

    check-cast v1, LX/00CL;

    iget-object v2, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HnX;

    invoke-virtual {v2}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099h;

    if-eqz v0, :cond_b

    iget-object v12, v0, LX/099h;->A00:LX/0HTT;

    if-eqz v12, :cond_b

    if-eqz v5, :cond_b

    const v1, -0x6fbbd58

    const-string v0, "itas-android"

    invoke-static {v12, v0, v1}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v14

    sget-object v18, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/14ze;

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Jqr;

    const v12, -0x202d0d07

    invoke-interface {v14, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_9
    const/16 v16, 0x0

    if-eqz v0, :cond_c

    const v0, 0x5912da0c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0AS3;

    invoke-direct {v1, v0}, LX/0AS3;-><init>(LX/06cp;)V

    :goto_2
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-virtual {v15, v3, v1, v0}, LX/0Jqr;->A01(Lcom/instagram/common/session/UserSession;LX/0AS3;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Jqr;

    invoke-interface {v14, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x426dd241

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v16, LX/0ASF;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0ASF;-><init>(LX/06cp;)V

    :cond_a
    invoke-static {v13}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object p6

    const-string p7, ""

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move-object/from16 p4, v16

    move-object/from16 p5, v17

    invoke-virtual/range {p1 .. p7}, LX/0Jqr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ASF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v9, v8, LX/0PjA;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/0PjA;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/0PjA;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0PjA;->A05:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0PjA;->A08:Z

    iput-boolean v10, v8, LX/0PjA;->A09:Z

    iput v6, v8, LX/0PjA;->A00:I

    move/from16 v0, p0

    iput v0, v8, LX/0PjA;->A01:I

    invoke-interface {v4, v2, v8}, LX/0XdN;->F5E(LX/0HnX;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    move-object v1, v9

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroidx/fragment/app/FragmentActivity;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/08H8;)V
    .locals 15

    move-object/from16 v13, p5

    iget-object v6, v13, LX/0bNk;->A01:LX/06cp;

    const v1, 0x2f775195

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09RO;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v11, LX/0MzL;

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    invoke-direct {v11, v1, v9, v0}, LX/0MzL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/09RO;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v14

    invoke-static {v9}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0lh1;->A0p:Z

    const/4 v1, 0x2

    new-instance v0, LX/0Pw3;

    invoke-direct {v0, v1, v14, v9, v11}, LX/0Pw3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v10

    new-instance v3, LX/0CvV;

    invoke-direct {v3}, LX/0CvV;-><init>()V

    new-instance v7, LX/0LRR;

    move-object v8, p0

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v14}, LX/0LRR;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0li1;LX/0MzL;LX/0XdN;LX/08H8;LX/05sv;)V

    iput-object v7, v3, LX/0CvV;->A00:LX/0LRR;

    invoke-static {v6}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v6}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    move-object/from16 v6, p1

    invoke-static {v4, v6, v1, v5}, LX/0226;->A0L(Landroid/os/BaseBundle;LX/06cp;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;)V

    const v0, -0x4ba72360

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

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

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v10, p0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    sget-object v0, LX/0GKf;->A03:LX/0GKf;

    invoke-virtual {v11, v0}, LX/0MzL;->A02(LX/0GKf;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;)V
    .locals 7

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {p3, p2, p4, v1, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, p4, LX/0bMz;->A01:LX/06cp;

    const v1, 0x2f775195

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09RO;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v4, LX/0MzL;

    invoke-direct {v4, p1, p2, v0}, LX/0MzL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/09RO;)V

    new-instance v6, LX/0CvT;

    invoke-direct {v6}, LX/0CvT;-><init>()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    invoke-static {p2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    const v0, 0x7f131a0c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0lh1;->A0l:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0lh1;->A1a:Z

    const/16 v1, 0x46

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v5, v4}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    iput-boolean v2, v3, LX/0lh1;->A15:Z

    const v0, 0x7f131a0d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0lh1;->A0m:Ljava/lang/String;

    iput-boolean v2, v3, LX/0lh1;->A1f:Z

    const/16 v1, 0x17

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v1, p0, p2, v4}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lh1;->A1I:Z

    iput-boolean v2, v3, LX/0lh1;->A0p:Z

    new-instance v0, LX/0Pw3;

    invoke-direct {v0, v2, v5, p2, v4}, LX/0Pw3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {p0, v6, v3}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    sget-object v0, LX/0GKf;->A02:LX/0GKf;

    invoke-virtual {v4, v0}, LX/0MzL;->A02(LX/0GKf;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;Z)V
    .locals 11

    move-object v5, p0

    move-object v4, p2

    invoke-static {p0, p2, p1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083400002e8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p3

    move-object v6, p4

    move/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083400012e8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v2, LX/0RCy;

    invoke-direct/range {v2 .. v9}, LX/0RCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    new-instance v10, LX/0Py8;

    invoke-direct/range {v10 .. v16}, LX/0Py8;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;Z)V

    iget-object v1, p4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2eeb7608

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2, v10}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAU;)V

    return-void
.end method

.method public static A04(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAU;)V
    .locals 11

    invoke-static {p1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-static {v3, v0, v1}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object p0, LX/0RZp;->A00:LX/0RZp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    const-string v6, "UKTeenOSAConnectionInfoQuery"

    const-string v7, "fetch__XDTUserDict"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0OSa;

    invoke-direct {v0, p2, v1}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v2, p1}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Z)V
    .locals 11

    invoke-static {p0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v1, "should_increase_to_max_view_count"

    invoke-static {v0, v2, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v4, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Q()LX/06gp;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0RZo;->A00:LX/0RZo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IncreaseUKTeenOSABottomSheetViewCountMutation"

    const-string v6, "xdt_increase_uk_teen_osa_bottom_sheet_view_count"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    sget-object v1, LX/0OSm;->A00:LX/0OSm;

    sget-object v0, LX/0ORm;->A00:LX/0ORm;

    invoke-static {v0, v1, v3, v2, p0}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;LX/0faJ;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;
    .locals 11

    move-object v4, p2

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083400002e8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move/from16 v10, p7

    if-nez v0, :cond_0

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083400012e8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, LX/0B1T;->A04()LX/09S7;

    move-result-object v7

    const/4 v9, 0x1

    move-object v6, p0

    move-object/from16 v8, p5

    invoke-static/range {v3 .. v10}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XdN;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/09S7;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    new-instance v2, LX/0Py9;

    move-object/from16 v7, p6

    move v8, v10

    invoke-direct/range {v2 .. v8}, LX/0Py9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;Lkotlin/jvm/functions/Function3;Z)V

    iget-object v1, p4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2eeb7608

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2, v2}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAU;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
