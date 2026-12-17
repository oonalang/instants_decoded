.class public final LX/0LD3;
.super Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveExploreLiveViewerFragment"


# instance fields
.field public A00:LX/0SRB;

.field public A01:LX/0aQP;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/04hq;

.field public A06:Z

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/0TlF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LD3;->A08:LX/14dz;

    new-instance v0, LX/0TlF;

    invoke-direct {v0}, LX/0TlF;-><init>()V

    iput-object v0, p0, LX/0LD3;->A09:LX/0TlF;

    const-string/jumbo v0, "suggested_live_unspecified"

    iput-object v0, p0, LX/0LD3;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LD3;->A06:Z

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v4

    const/16 v0, 0xbd

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x278

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/092R;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x108

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x127

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0LD3;->A07:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x1d06a275

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0LD3;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0mnS;->A0F:LX/0SRB;

    :goto_0
    iput-object v0, p0, LX/0LD3;->A00:LX/0SRB;

    const-string v0, "ARG_IS_POST_LIVE"

    const/4 v8, 0x1

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0LD3;->A06:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "post_live"

    :goto_1
    iput-object v0, p0, LX/0LD3;->A02:Ljava/lang/String;

    sget-object v4, LX/0WeW;->A0N:LX/04iY;

    iget-object v6, p0, LX/0LD3;->A08:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    invoke-virtual {v4, v1, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v0

    iput-object v0, p0, LX/0LD3;->A05:LX/04hq;

    iget-object v4, p0, LX/0LD3;->A00:LX/0SRB;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v4}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v4, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    move-result-object v5

    :cond_0
    iget-object v0, v4, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iget-boolean v7, p0, LX/0LD3;->A06:Z

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aQP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0aQP;->A01:Landroid/content/Context;

    iput-object v10, v4, LX/0aQP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0aQP;->A06:Lcom/instagram/user/model/User;

    iput-object v5, v4, LX/0aQP;->A02:LX/0PEZ;

    iput v0, v4, LX/0aQP;->A00:I

    iput-object p0, v4, LX/0aQP;->A0B:LX/0LD3;

    iput-object p0, v4, LX/0aQP;->A05:LX/0Uiu;

    iput-boolean v7, v4, LX/0aQP;->A0F:Z

    const/16 v1, 0x17

    new-instance v0, LX/0khO;

    invoke-direct {v0, v4, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ORn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0ORn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0ORn;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0ORn;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0aQP;->A09:LX/0ORn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0aQP;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0aQP;->A0C:Ljava/util/List;

    new-instance v11, LX/0RBQ;

    invoke-direct {v11, v4}, LX/0RBQ;-><init>(LX/0aQP;)V

    iput-object v11, v4, LX/0aQP;->A07:LX/0RBQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0aQP;->A0E:Ljava/util/List;

    new-instance v0, LX/0RBR;

    invoke-direct {v0, v4}, LX/0RBR;-><init>(LX/0aQP;)V

    new-instance v9, LX/0JKr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LX/0JKr;->A00:LX/06ey;

    iput-object v0, v9, LX/0JKr;->A01:LX/0RBR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0JKr;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0aQP;->A0A:LX/0JKr;

    invoke-static {v12}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v6

    new-instance v1, LX/0JKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JKa;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0JKa;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0JKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JKZ;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0JKZ;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/06Gn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/06Gn;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/06Gn;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/06GZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/06GZ;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/06GZ;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/02q4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/02q4;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/02q4;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v4}, LX/0RBP;-><init>(LX/0aQP;)V

    new-instance v1, LX/0JKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JKf;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0JKf;->A01:LX/0RBP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0JKv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JKv;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0JKv;->A01:LX/06ey;

    iput-object v11, v1, LX/0JKv;->A02:LX/0RBQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    sget-object v0, LX/0Mt6;->A04:LX/0Mt6;

    new-instance v1, LX/0JL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0JL1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JL1;->A02:LX/0Mt6;

    iput-object p0, v1, LX/0JL1;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0JL1;->A03:LX/0aQP;

    iput-object v4, v1, LX/0JL1;->A04:LX/0aQP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v6, v9}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0WlN;

    invoke-direct {v0, v4}, LX/0WlN;-><init>(LX/0aQP;)V

    iput-object v0, v6, LX/0Won;->A02:LX/0kwN;

    iput-boolean v8, v6, LX/0Won;->A07:Z

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v6}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v4, LX/0aQP;->A03:LX/0EWW;

    if-eqz v7, :cond_1

    const/16 v0, 0x4e

    new-instance v1, LX/0kax;

    invoke-direct {v1, v4, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0ORn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0ORn;->A00:Landroid/content/Context;

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    const/16 v0, 0x7a

    new-instance v11, LX/0ObP;

    invoke-direct {v11, v0, v5, v1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2805b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qz4;

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SfC;

    invoke-static/range {v6 .. v11}, LX/0QHu;->A00(Landroid/content/Context;LX/0Qz4;Lcom/instagram/common/session/UserSession;LX/0SfC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v4}, LX/0aQP;->A00(LX/0aQP;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0LD3;->A01:LX/0aQP;

    iget-object v0, p0, LX/0LD3;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v4, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    const-string v1, "ARG_VIEWER_SESSION_ID"

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LD3;->A04:Ljava/lang/String;

    const/16 v0, 0x49

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0LD3;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LD3;->A03:Ljava/lang/String;

    const/16 v0, 0x5fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0LD3;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092R;

    iget-object v0, p0, LX/0LD3;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string/jumbo v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const-string v0, "explore_live"

    goto/16 :goto_1

    :cond_6
    move-object v0, v5

    goto/16 :goto_0

    :cond_7
    iput-object v0, v1, LX/092R;->A09:Ljava/lang/String;

    const v0, 0x9282db1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3T()LX/0JaC;
    .locals 1

    iget-object v0, p0, LX/0LD3;->A01:LX/0aQP;

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x23139db2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0LD3;->A09:LX/0TlF;

    invoke-virtual {v0}, LX/0TlF;->A02()V

    iget-object v0, p0, LX/0LD3;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    iget-object v1, v0, LX/092R;->A01:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A05(LX/000W;)V

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->Eip()V

    const v0, -0x657d393e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, LX/0LD3;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    iget-object v2, v0, LX/092R;->A01:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v2, p2, p0, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    iget-object v2, v0, LX/092R;->A0B:LX/07mp;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LD3;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x71ab9e9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->onResume()V

    iget-boolean v0, p0, LX/0LD3;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0LD3;->A01:LX/0aQP;

    if-eqz v0, :cond_3

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v5, :cond_0

    const v0, -0x2a4857ae

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0LD3;->A00:LX/0SRB;

    if-nez v4, :cond_1

    const v0, 0x5604eb1e

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0LD3;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v1

    iget-object v3, p0, LX/0LD3;->A09:LX/0TlF;

    const/16 v0, 0x9

    new-instance v2, LX/0jmM;

    invoke-direct {v2, v0, v4, v1, p0}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0jlO;

    invoke-direct {v0, v1, v4, p0}, LX/0jlO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0TlF;->A02()V

    iput-object v5, v3, LX/0TlF;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0TlF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0TlF;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0TlF;->A07:LX/0UjB;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0TlF;->A00(LX/0TlF;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0TlF;->A06:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v1, v3, LX/0TlF;->A02:Landroid/view/ViewTreeObserver;

    :cond_2
    const v0, 0xd8afaa4

    goto :goto_0

    :cond_3
    const v0, -0x30f41098

    goto :goto_0
.end method
