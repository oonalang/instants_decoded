.class public final LX/0ZDE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0lpk;I)Landroid/util/SparseArray;
    .locals 6

    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    check-cast p0, LX/0GzH;

    iget-object v5, p0, LX/0GzH;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0GzH;->A0E:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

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

.method public static final A01(LX/09gs;LX/09eg;LX/0lju;Ljava/lang/String;)V
    .locals 8

    const/4 v7, -0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v2, p0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v0}, LX/0A6z;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/09eg;->A04()F

    move-result v5

    iget v6, p1, LX/09eg;->A06:F

    check-cast p2, LX/0Asp;

    iget-object v0, p2, LX/0Asp;->A01:LX/0pde;

    if-nez v0, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    move-object v4, p3

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/0pde;->A09(LX/06fb;LX/09gs;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0Rnt;LX/06fb;Lcom/instagram/model/reels/ReelItem;LX/0lpk;I)V
    .locals 9

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0SlI;->A00(LX/0lpk;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v2

    const v1, -0x307f85ee

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x36ebcb

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v0, 0xd70b46f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x36f3bb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v3

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0K()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v8, v7}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/0aEa;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0XpJ;

    move-result-object v3

    iput p5, v3, LX/0XpJ;->A00:I

    iput-object v1, v3, LX/0XpJ;->A06:Ljava/lang/Integer;

    iput-object v7, v3, LX/0XpJ;->A0A:Ljava/lang/String;

    invoke-static {p1}, LX/0IoU;->A00(LX/0Rnt;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0dYN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0E:Ljava/lang/String;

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
    iput-object v0, v3, LX/0XpJ;->A0N:Ljava/lang/String;

    iput-object v2, v3, LX/0XpJ;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_0

    iput-object v6, v3, LX/0XpJ;->A0F:Ljava/lang/String;

    :cond_0
    if-eqz v4, :cond_1

    iput-object v4, v3, LX/0XpJ;->A0J:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/0aDa;

    invoke-direct {v2, p2, v5}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0G9z;->A08:LX/0G9z;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0G9z;->A04:LX/0G9z;

    :goto_2
    iget-object v0, v0, LX/0G9z;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
