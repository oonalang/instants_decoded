.class public final LX/0Py8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAU;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0XdN;

.field public final synthetic A04:LX/0B1T;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;Z)V
    .locals 0

    iput-object p1, p0, LX/0Py8;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Py8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Py8;->A01:LX/06fb;

    iput-object p5, p0, LX/0Py8;->A04:LX/0B1T;

    iput-object p4, p0, LX/0Py8;->A03:LX/0XdN;

    iput-boolean p6, p0, LX/0Py8;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhF(LX/09D0;)V
    .locals 16

    move-object/from16 v8, p1

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    const v3, 0x505db0ae

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0JYL;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0Py8;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Py8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Py8;->A01:LX/06fb;

    iget-object v2, v1, LX/0Py8;->A04:LX/0B1T;

    iget-object v0, v1, LX/0Py8;->A03:LX/0XdN;

    invoke-static {v5, v3, v4, v0, v2}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A02(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0JYL;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5e3008da

    invoke-static {v2, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    const v5, 0x51f58ceb

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    const v2, -0x4ba72360

    invoke-static {v0, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;

    invoke-direct {v3, v6, v0, v7, v4}, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v9, v1, LX/0Py8;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0Py8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0Py8;->A01:LX/06fb;

    iget-object v0, v1, LX/0Py8;->A04:LX/0B1T;

    invoke-virtual {v0}, LX/0B1T;->A05()LX/08H8;

    move-result-object v14

    const v0, 0x758b13a1

    const-string v6, "itas-android"

    invoke-static {v3, v6, v0}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v4

    iget-object v13, v1, LX/0Py8;->A03:LX/0XdN;

    iget-object v7, v14, LX/0bNk;->A01:LX/06cp;

    const v1, 0x2f775195

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09RO;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v12, LX/0MzL;

    invoke-direct {v12, v8, v10, v0}, LX/0MzL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/09RO;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    invoke-static {v10}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v8

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/0lh1;->A0p:Z

    const/4 v3, 0x2

    new-instance v0, LX/0Pw3;

    invoke-direct {v0, v3, v6, v10, v12}, LX/0Pw3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v11

    new-instance v3, LX/0CvV;

    invoke-direct {v3}, LX/0CvV;-><init>()V

    new-instance v8, LX/0LRR;

    move-object v15, v6

    invoke-direct/range {v8 .. v15}, LX/0LRR;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0li1;LX/0MzL;LX/0XdN;LX/08H8;LX/05sv;)V

    iput-object v8, v3, LX/0CvV;->A00:LX/0LRR;

    invoke-static {v7}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v7}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-static {v6, v4, v1, v8}, LX/0226;->A0L(Landroid/os/BaseBundle;LX/06cp;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "confirm_follower_risky_actor_bottomsheet_date_joined"

    int-to-long v0, v0

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    const-string v1, "confirm_follower_risky_actor_bottomsheet_account_location"

    invoke-interface {v4, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v11, v9, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    sget-object v0, LX/0GKf;->A03:LX/0GKf;

    invoke-virtual {v12, v0}, LX/0MzL;->A02(LX/0GKf;)V

    return-void

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0JYL;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0Py8;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v5, v1, LX/0Py8;->A04:LX/0B1T;

    iget-object v3, v1, LX/0Py8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Py8;->A03:LX/0XdN;

    iget-boolean v8, v1, LX/0Py8;->A05:Z

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v1, LX/0RCy;

    invoke-direct/range {v1 .. v8}, LX/0RCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
