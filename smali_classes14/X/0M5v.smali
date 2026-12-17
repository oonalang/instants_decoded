.class public final LX/0M5v;
.super LX/0Sxs;
.source ""


# instance fields
.field public A00:LX/0THG;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0P3H;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;


# virtual methods
.method public final A0J(LX/0HEB;)LX/0F8K;
    .locals 6

    const/4 v1, 0x0

    iget-object v4, p1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v2

    sget-object v0, LX/00XQ;->A04:LX/00XQ;

    if-ne v2, v0, :cond_5

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/0M5v;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0clv;->A00:LX/0clv;

    :goto_1
    check-cast v3, LX/0ltz;

    :goto_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0F8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0F8K;->A00:LX/0ltz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0XVp;->A0C:LX/0XVp;

    invoke-static {v0, v2}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v0, :cond_5

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    new-instance v3, LX/0GXg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GXg;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0GXg;->A00:Ljava/lang/Long;

    iput-boolean v1, v3, LX/0GXg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, LX/0E40;->A00:LX/0biw;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfa2339f

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v2, LX/0KZU;->A04:LX/0KZU;

    const v0, -0x48f5b5c5

    invoke-interface {v4, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0KZU;->A03:LX/0KZU;

    if-ne v2, v0, :cond_5

    iget-object v2, p0, LX/0M5v;->A00:LX/0THG;

    const v3, 0xad8945c

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0THG;->A00:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, -0x48f8ca74

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v1, ""

    const/4 v0, 0x1

    new-instance v3, LX/0GXg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GXg;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0GXg;->A00:Ljava/lang/Long;

    iput-boolean v0, v3, LX/0GXg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    move-object v3, v5

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0clu;->A00:LX/0clu;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
