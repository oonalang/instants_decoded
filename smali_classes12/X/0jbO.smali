.class public final LX/0jbO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jbO;->$t:I

    iput-object p1, p0, LX/0jbO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jbO;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0UEY;->A00:LX/0UEY;

    iget-object v0, p0, LX/0jbO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0MJ1;->A0E:LX/0MJ1;

    iget-object v1, v0, LX/0Hv3;->A02:LX/0N1Y;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0UEY;->A06(LX/0N1Y;LX/0MJ1;LX/06bz;Z)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    iget-object v4, p0, LX/0jbO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x7785e373

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MY0;->A08:LX/0MY0;

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0RHw;

    if-nez v0, :cond_4

    iget-object v11, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0OXw;

    const/4 v10, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v0, -0x5a12d4d2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v2, 0x4d9bf748    # 3.270843E8f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0DSW;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1
    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    new-instance v13, LX/0RHw;

    invoke-direct {v13}, LX/0RHw;-><init>()V

    iget-object v7, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hqn;->A00:LX/0hqn;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0UEo;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06ma;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/unfollow_chaining_count/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    new-instance v8, LX/0IOE;

    invoke-direct/range {v8 .. v13}, LX/0IOE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v11, LX/0OXw;->A02:LX/0Nm2;

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Nm2;->A00:LX/06ep;

    const-string/jumbo v0, "unfollow_chaining_count_prefetch"

    invoke-static {v1, v0, v2}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    :goto_1
    move-object v10, v13

    :cond_2
    iput-object v10, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0RHw;

    goto/16 :goto_0

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    iget-object v3, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0OXw;

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v0, -0x5a12d4d2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, 0x4d9bf748    # 3.270843E8f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0DSW;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0OXw;->A02:LX/0Nm2;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Nm2;->A00:LX/06ep;

    const-string/jumbo v0, "unfollow_chaining_already_prefetched"

    invoke-static {v1, v0, v2}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    iget-object v1, p0, LX/0jbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IDG;

    iget-object v5, v1, LX/0IDG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0MJ1;->A0E:LX/0MJ1;

    iget-boolean v0, v1, LX/0IDG;->A0W:Z

    const/4 v8, 0x1

    invoke-static {v5, v4, v0, v8}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0IDG;->A01:LX/0N1Y;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/0UEY;->A00:LX/0UEY;

    iget-object v0, p0, LX/0jbO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0MJ1;->A0E:LX/0MJ1;

    iget-object v2, v0, LX/0Hv3;->A02:LX/0N1Y;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v6, v5

    invoke-virtual/range {v1 .. v7}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0jbO;->A00:Ljava/lang/Object;

    check-cast v2, LX/096R;

    iget-object v1, v2, LX/096R;->A03:LX/0DRy;

    if-eqz v1, :cond_5

    const v0, -0x2a243829

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v2, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0HzB;

    invoke-direct {v7, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-boolean v1, v7, LX/0HzB;->A00:Z

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0jbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v6, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A1K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fps;

    iget-object v0, v1, LX/0LkS;->A3t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fov;

    iget-object v0, v1, LX/0LkS;->A31:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fqa;

    invoke-virtual {v1}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v2

    iget-object v0, v1, LX/0LkS;->A4V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fpt;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/0I6o;

    invoke-direct {v7, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v7, LX/0I6o;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0I6o;->A01:LX/0Fps;

    iput-object v4, v7, LX/0I6o;->A02:LX/0Fov;

    iput-object v3, v7, LX/0I6o;->A03:LX/0Fqa;

    iput-object v2, v7, LX/0I6o;->A04:LX/0Fqf;

    iput-object v1, v7, LX/0I6o;->A05:LX/0Fpt;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_5
    sget-object v6, LX/0UEY;->A00:LX/0UEY;

    iget-object v5, p0, LX/0jbO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hv4;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v4, LX/0MJ1;->A0E:LX/0MJ1;

    invoke-static {v5}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v4, v0, v3}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0280;->A1Z(LX/0Hv4;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0N1Y;->A08:LX/0N1Y;

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v6, v0, v4, v2, v3}, LX/0UEY;->A09(LX/0N1Y;LX/0MJ1;LX/06bz;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/0Hv4;->A0N(LX/0GFI;LX/0Hv4;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0jbO;->A00:Ljava/lang/Object;

    check-cast v0, LX/028f;

    iget-object v2, v0, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MJ1;->A05:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    goto :goto_5

    :pswitch_7
    sget-object v1, LX/0UEY;->A00:LX/0UEY;

    iget-object v0, p0, LX/0jbO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDG;

    iget-object v3, v0, LX/0IDG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0MJ1;->A0E:LX/0MJ1;

    iget-object v2, v0, LX/0IDG;->A01:LX/0N1Y;

    iget-boolean v5, v0, LX/0IDG;->A0W:Z

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0jbO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0MJ1;->A0E:LX/0MJ1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
