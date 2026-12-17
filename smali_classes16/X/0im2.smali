.class public final LX/0im2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0pod;I)Landroid/util/SparseArray;
    .locals 6

    sget-object v0, LX/0koK;->A00:Ljava/util/List;

    check-cast p0, LX/0R0o;

    iget-object v5, p0, LX/0R0o;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0R0o;->A0E:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(LX/0kmA;LX/04jV;LX/0pio;Ljava/lang/String;)V
    .locals 8

    const/4 v7, -0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v2, p0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/04jV;->A01()F

    move-result v5

    iget v6, p1, LX/04jV;->A06:F

    check-cast p2, LX/0njP;

    iget-object v0, p2, LX/0njP;->A01:LX/0nSl;

    if-nez v0, :cond_0

    const-string/jumbo v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    move-object v4, p3

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/0nSl;->A06(LX/06ey;LX/0kmA;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0MY0;LX/06ey;Lcom/instagram/model/reels/ReelItem;LX/0pod;I)V
    .locals 9

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0b0W;->A00(LX/0pod;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v2

    const v1, -0x307f85ee

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0koK;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x36ebcb

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v0, 0xd70b46f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x36f3bb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BrX()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v3

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0L()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/0koK;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0Rg9;

    move-result-object v3

    iput p5, v3, LX/0Rg9;->A00:I

    iput-object v1, v3, LX/0Rg9;->A06:Ljava/lang/Integer;

    iput-object v7, v3, LX/0Rg9;->A0A:Ljava/lang/String;

    invoke-static {p1}, LX/0PRw;->A00(LX/0MY0;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0apv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Rg9;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v3, LX/0Rg9;->A0N:Ljava/lang/String;

    iput-object v2, v3, LX/0Rg9;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_0

    iput-object v6, v3, LX/0Rg9;->A0F:Ljava/lang/String;

    :cond_0
    if-eqz v4, :cond_1

    iput-object v4, v3, LX/0Rg9;->A0J:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/0UIi;

    invoke-direct {v2, p2, v5}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0ME5;->A08:LX/0ME5;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0ME5;->A04:LX/0ME5;

    :goto_2
    iget-object v0, v0, LX/0ME5;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
