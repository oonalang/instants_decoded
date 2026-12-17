.class public LX/00k1;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/04f2;

.field public final A02:LX/04hH;

.field public final A03:LX/03Rl;

.field public final A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public final A05:LX/07mi;

.field public final A06:LX/0a8u;

.field public final A07:LX/04hq;

.field public final A08:LX/05UA;

.field public final A09:LX/06lu;

.field public final A0A:LX/07mp;

.field public final A0B:LX/07qf;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/04f2;LX/03Rl;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Z3K;LX/07mi;LX/0a8u;LX/04hq;)V
    .locals 13

    new-instance v1, LX/04hH;

    invoke-direct {v1, p1}, LX/04hH;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/05UA;->A02:LX/04h1;

    invoke-virtual {v0, p1}, LX/04h1;->A00(Lcom/instagram/common/session/UserSession;)LX/05UA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00he;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, p0, LX/00k1;->A03:LX/03Rl;

    move-object/from16 v2, p8

    iput-object v2, p0, LX/00k1;->A07:LX/04hq;

    move-object/from16 v4, p4

    iput-object v4, p0, LX/00k1;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-object/from16 v3, p6

    iput-object v3, p0, LX/00k1;->A05:LX/07mi;

    move-object/from16 v2, p7

    iput-object v2, p0, LX/00k1;->A06:LX/0a8u;

    iput-object p2, p0, LX/00k1;->A01:LX/04f2;

    iput-object v1, p0, LX/00k1;->A02:LX/04hH;

    iput-object v0, p0, LX/00k1;->A08:LX/05UA;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/00k1;->A09:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/00k1;->A0A:LX/07mp;

    sget-object v0, LX/02Uj;->A03:LX/02Uj;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, p0, LX/00k1;->A0B:LX/07qf;

    iget-object v6, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v3}, LX/07mi;->C0M()LX/07qh;

    move-result-object v7

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    iget-object v8, v0, LX/0Z3K;->A02:LX/07qh;

    if-nez v8, :cond_1

    :cond_0
    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    :cond_1
    check-cast v8, LX/07qh;

    iget-object v9, v2, LX/0a8u;->A0d:LX/07qh;

    iget-object v10, v2, LX/0a8u;->A0p:LX/07qh;

    iget-object v11, v2, LX/0a8u;->A0e:LX/07qh;

    if-eqz p2, :cond_2

    iget-object v12, p2, LX/04f2;->A02:LX/07qh;

    :goto_0
    check-cast v12, LX/07qh;

    filled-new-array/range {v5 .. v12}, [LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/06uk;

    invoke-direct {v1, v0, v2, p0}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/00k1;->A00:LX/00ks;

    return-void

    :cond_2
    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v0, p0, LX/00k1;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Uj;

    iget-boolean v0, v0, LX/02Uj;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00k1;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/06zx;

    invoke-direct {v0, v4, p0, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
