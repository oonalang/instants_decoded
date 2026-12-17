.class public final LX/0cKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMa;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0kmA;

.field public A03:LX/0jq1;

.field public A04:LX/0muk;


# virtual methods
.method public final FkZ(Ljava/lang/Integer;)V
    .locals 9

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1a03e995

    const-string v0, "StoriesPreparableData#prepare"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v8, p0, LX/0cKn;->A02:LX/0kmA;

    iget-object v7, p0, LX/0cKn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {v8, v7, v5}, LX/0kmA;->A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v3, p0, LX/0cKn;->A03:LX/0jq1;

    iget v2, p0, LX/0cKn;->A00:I

    iget-object v0, p0, LX/0cKn;->A04:LX/0muk;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0cKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cKN;->A02:LX/0kmA;

    iput-object v4, v1, LX/0cKN;->A01:Lcom/instagram/model/reels/ReelItem;

    iput v2, v1, LX/0cKN;->A00:I

    iput-object v0, v1, LX/0cKN;->A03:LX/0muk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1, v5}, LX/0jq1;->A01(LX/0mMa;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8c9097b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56f614f9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final clear()V
    .locals 7

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x295be9e

    const-string v0, "StoriesPreparableData#clear"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, p0, LX/0cKn;->A02:LX/0kmA;

    iget-object v5, p0, LX/0cKn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v6, v5, v3}, LX/0kmA;->A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v1, p0, LX/0cKn;->A04:LX/0muk;

    iget v0, p0, LX/0cKn;->A00:I

    invoke-interface {v1, v2, v0}, LX/0muk;->AaI(Lcom/instagram/model/reels/ReelItem;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x34437af6    # -2.4709652E7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7b0617d6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method
