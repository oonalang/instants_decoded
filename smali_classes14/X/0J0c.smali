.class public final LX/0J0c;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 17

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0J0c;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v3

    iget-object v0, v6, LX/0J0c;->A01:LX/06ey;

    invoke-static {v0, v5}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v4

    invoke-virtual {v3}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v8

    iget-object v2, v3, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v3}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v1

    invoke-virtual {v3}, LX/0WeW;->A04()LX/04hq;

    move-result-object v11

    sget-object v0, LX/0Vnb;->A01:LX/0WDD;

    invoke-virtual {v0, v5}, LX/0WDD;->A01(Lcom/instagram/common/session/UserSession;)LX/0Vnb;

    move-result-object v0

    iget-object v0, v0, LX/0Vnb;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UKx;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    iget-object v3, v6, LX/0J0c;->A00:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v7

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v2, v6, v1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0C5D;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v8, v3, LX/0C5D;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v3, LX/0C5D;->A05:LX/0a8u;

    iput-object v11, v3, LX/0C5D;->A06:LX/04hq;

    iput-object v10, v3, LX/0C5D;->A03:LX/0UKx;

    iput-object v9, v3, LX/0C5D;->A01:LX/06jA;

    iput-object v7, v3, LX/0C5D;->A02:LX/0cTn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0C5D;->A07:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0C5D;->A08:LX/07mp;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v3, LX/0C5D;->A0A:LX/07qf;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v3, LX/0C5D;->A0E:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v3, LX/0C5D;->A0B:LX/07qf;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v3, LX/0C5D;->A0D:LX/07qf;

    const-wide/16 v6, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v3, LX/0C5D;->A09:LX/07qf;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v3, LX/0C5D;->A0C:LX/07qf;

    iget-object v6, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v2}, LX/07mi;->C0M()LX/07qh;

    move-result-object v7

    iget-object v8, v1, LX/0a8u;->A12:LX/07qh;

    iget-object v9, v1, LX/0a8u;->A0Z:LX/07qh;

    const/16 v2, 0xa

    iget-object v0, v1, LX/0a8u;->A0m:LX/07qh;

    move-object/from16 v16, v0

    filled-new-array/range {v6 .. v16}, [LX/07qh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [LX/07mp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v1, v3, v5}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0C5D;->A00:LX/00ks;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v3, v5, v1, v0}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v3, v4, v2}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v9}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
