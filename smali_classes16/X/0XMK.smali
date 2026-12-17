.class public final LX/0XMK;
.super LX/0Sxs;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0P3I;


# virtual methods
.method public final A0J(LX/0HEB;)LX/0Q1V;
    .locals 8

    iget-object v6, p1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, p1, LX/0HEB;->A04:LX/0mnS;

    iget-object v1, p0, LX/0XMK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7, v6}, LX/0fCa;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/0Q1V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0Q1V;->A04:Z

    iput-boolean v0, v5, LX/0Q1V;->A01:Z

    iput-boolean v0, v5, LX/0Q1V;->A03:Z

    :goto_0
    iput-boolean v0, v5, LX/0Q1V;->A02:Z

    iput-object v2, v5, LX/0Q1V;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-static {v1}, LX/08yD;->A00(Lcom/instagram/common/session/UserSession;)LX/0MTv;

    move-result-object v5

    iget-object v0, v5, LX/0MTv;->A02:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v7, v6, v0}, LX/0biH;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0MTv;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v7, LX/0mnS;->A24:Z

    invoke-static {v6, v0}, LX/0kxP;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    new-instance v5, LX/0Q1V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/0Q1V;->A04:Z

    iput-boolean v4, v5, LX/0Q1V;->A01:Z

    iput-boolean v1, v5, LX/0Q1V;->A03:Z

    goto :goto_0
.end method
