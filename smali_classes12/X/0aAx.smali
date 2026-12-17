.class public final LX/0aAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mTA;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0mgD;

.field public final synthetic A04:LX/0EpF;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;Z)V
    .locals 0

    iput-object p1, p0, LX/0aAx;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0aAx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aAx;->A01:LX/06ey;

    iput-object p5, p0, LX/0aAx;->A04:LX/0EpF;

    iput-object p4, p0, LX/0aAx;->A03:LX/0mgD;

    iput-boolean p6, p0, LX/0aAx;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSX(LX/0D7A;)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x505db0ae

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0QGE;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0aAx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/0aAx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0aAx;->A01:LX/06ey;

    iget-object v1, v3, LX/0aAx;->A04:LX/0EpF;

    iget-object v0, v3, LX/0aAx;->A03:LX/0mgD;

    invoke-static {v5, v2, v4, v0, v1}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0QGE;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e3008da

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x51f58ceb

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4ba72360

    invoke-static {v0, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;

    invoke-direct {v4, v6, v0, v7, v1}, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/14dz;

    iget-object v9, v3, LX/0aAx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v3, LX/0aAx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0aAx;->A01:LX/06ey;

    iget-object v0, v3, LX/0aAx;->A04:LX/0EpF;

    invoke-virtual {v0}, LX/0EpF;->A0G()LX/0DWb;

    move-result-object v14

    const v0, 0x758b13a1

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v4, v0, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0aAx;->A03:LX/0mgD;

    iget-object v7, v14, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2f775195

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DWT;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v12, LX/0TEN;

    invoke-direct {v12, v6, v10, v0}, LX/0TEN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DWT;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v8

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/0TPz;->A0q:Z

    const/4 v3, 0x3

    new-instance v0, LX/0a10;

    invoke-direct {v0, v3, v6, v12, v10}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v11

    new-instance v3, LX/0HSw;

    invoke-direct {v3}, LX/0HSw;-><init>()V

    new-instance v8, LX/0RMK;

    move-object v15, v6

    invoke-direct/range {v8 .. v15}, LX/0RMK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TEN;LX/0mgD;LX/0DWb;LX/05su;)V

    iput-object v8, v3, LX/0HSw;->A00:LX/0RMK;

    invoke-static {v7}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-static {v6, v4, v1, v8}, LX/0339;->A0T(Landroid/os/BaseBundle;LX/06cn;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "confirm_follower_risky_actor_bottomsheet_date_joined"

    int-to-long v0, v0

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    const-string v1, "confirm_follower_risky_actor_bottomsheet_account_location"

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v11, v9, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    sget-object v0, LX/0N5Y;->A03:LX/0N5Y;

    invoke-virtual {v12, v0}, LX/0TEN;->A01(LX/0N5Y;)V

    return-void

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0QGE;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0aAx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v7, v3, LX/0aAx;->A04:LX/0EpF;

    iget-object v5, v3, LX/0aAx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0aAx;->A03:LX/0mgD;

    iget-boolean v10, v3, LX/0aAx;->A05:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0fio;

    invoke-direct/range {v3 .. v10}, LX/0fio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
