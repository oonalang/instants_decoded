.class public final LX/02i2;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/07oo;
.implements LX/0Ua8;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLivePostLiveModeratorActionsFragment"


# instance fields
.field public A00:LX/0SRB;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x18

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02i2;->A05:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02i2;->A06:LX/14dz;

    const-string v0, "IgLiveModeratorActionsFragment"

    iput-object v0, p0, LX/02i2;->A03:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0hPl;

    invoke-direct {v0, p0, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02i2;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5e1f2e94

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "moderator_broadcast_id"

    const-string v1, "0"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02i2;->A01:Ljava/lang/String;

    const-string v0, "moderator_media_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02i2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/02i2;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, p0, LX/02i2;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mnS;->A0F:LX/0SRB;

    iput-object v0, p0, LX/02i2;->A00:LX/0SRB;

    :cond_1
    const v0, 0x21c6924c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/02i2;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0xef

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 9

    new-instance v1, LX/02qU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v5, p0

    iget-object v0, p0, LX/02i2;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/03Rl;->A03:LX/03Rl;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v8, LX/0Tbu;

    invoke-direct {v8, v0}, LX/0Tbu;-><init>(I)V

    new-instance v2, LX/02r4;

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, LX/02r4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ua8;LX/03Rl;LX/07oo;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1, v2}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f133e0d

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final synthetic ESq(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final synthetic EU4(LX/01KY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eab(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ewx(Lcom/instagram/user/model/User;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ez1()V
    .locals 0

    return-void
.end method

.method public final synthetic F4G(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final F4H(Lcom/instagram/user/model/User;)V
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v10, p0

    iget-object v1, v10, LX/02i2;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v17

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v25

    iget-object v0, v10, LX/02i2;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v16, LX/04rM;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/04rM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v15, v10, LX/02i2;->A01:Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v14, v10, LX/02i2;->A02:Ljava/lang/String;

    if-nez v14, :cond_1

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "IgLivePostLiveModeratorActionsFragment"

    new-instance v7, LX/09tQ;

    move-object/from16 v0, v17

    invoke-direct {v7, v2, v0, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v0, 0x2d91a9c5

    const-string v6, "itas-android"

    move-object/from16 v9, p1

    invoke-static {v9, v6, v0, v8}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const v0, -0x7cc4eb3e

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v1}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    const-string v4, ""

    move-object/from16 v29, v4

    const/4 v3, 0x1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133e85

    if-nez v0, :cond_2

    const v1, 0x7f133da4

    :cond_2
    const v5, -0xfd6772a

    invoke-interface {v12, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1b6

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v12, v0}, LX/0NbT;->A0Z(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13565b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, -0x35d64d96    # -2780314.5f

    invoke-static {v12, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134305

    invoke-interface {v12, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-static {v2, v4, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-array v0, v8, [Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_d

    aget-object v11, v4, v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    const v12, 0x7f133da4

    const v1, 0x637ece2f

    invoke-static {v9, v6, v1, v8}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v29

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    :cond_8
    invoke-static {v13, v0, v12}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x5

    :goto_2
    new-instance v0, LX/04wQ;

    move-object/from16 v23, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v17

    invoke-direct/range {v23 .. v28}, LX/04wQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v7, v1, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f133e85

    invoke-static {v9, v6, v1, v8}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v18, v1

    :cond_a
    move-object/from16 v1, v18

    invoke-static {v12, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_b

    const/16 v24, 0x6

    goto :goto_2

    :cond_b
    const/16 v28, 0x3

    new-instance v0, LX/0AUN;

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v28}, LX/0AUN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, LX/0ALN;

    invoke-direct {v1, v7}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A06(Landroid/content/Context;)V

    return-void
.end method

.method public final FFO(Z)V
    .locals 0

    return-void
.end method

.method public final FFP()V
    .locals 0

    return-void
.end method

.method public final synthetic FGV(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Fb1(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/02i2;->A06:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "reel_viewer_go_to_profile"

    iget-object v0, p0, LX/02i2;->A03:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/02i2;->A06:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, LX/02i2;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WC8;->A00:LX/0WC8;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/moderator/get_summary/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/02lX;->A00(LX/06lg;LX/06mj;I)V

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v5, LX/04rM;

    invoke-direct {v5, v0, v1}, LX/04rM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, p0, LX/02i2;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v6, :cond_1

    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/02i2;->A02:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/02i2;->A00:LX/0SRB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SRB;->A0G()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :cond_4
    move-object v3, v7

    iget-object v1, v5, LX/04rM;->A01:LX/06ep;

    const-string v0, "ig_live_moderator_review"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "0"

    if-nez v7, :cond_5

    move-object v3, v0

    :cond_5
    invoke-static {v2, v3}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    const-string v1, "impression"

    const-string v0, "step"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    invoke-static {v2, v5, v4}, LX/04rM;->A00(LX/01A8;LX/04rM;Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A1L(LX/01A8;)V

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic Ffb(LX/0QX0;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02i2;->A03:Ljava/lang/String;

    return-object v0
.end method
