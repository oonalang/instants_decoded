.class public final LX/0iXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0co8;


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0jEO;LX/0iXO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 9

    sget-object v0, LX/0ko2;->A01:LX/0ko2;

    sget-object v1, LX/0ko2;->A00:LX/06fp;

    iget-object v2, p3, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide v7

    move-object v3, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v8}, LX/0ko2;->A05(LX/06fp;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0jEO;Ljava/lang/String;Ljava/lang/String;J)LX/0dM1;

    move-result-object v3

    if-eqz p8, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0, p3, p5}, LX/0iXO;->A01(LX/0dM1;LX/0cwo;LX/0iXO;Ljava/lang/String;)V

    return-void

    :cond_0
    move/from16 v0, p7

    iput v0, p1, Lcom/instagram/model/reels/ReelItem;->A03:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04bn;

    invoke-direct {v0, v3, p1}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    iput-object v2, v0, LX/04bn;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v1, v0, LX/04bn;->A01:Z

    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/0dM1;LX/0cwo;LX/0iXO;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0dM1;->A00:LX/0mzP;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00FB;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, p2, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0fe4;->A00(LX/0mzP;Lcom/instagram/common/session/UserSession;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_2
    iget-object v0, p0, LX/0dM1;->A01:LX/0jEO;

    if-eqz v0, :cond_3

    new-instance p0, LX/0dBu;

    invoke-direct {p0, v0, p3}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/0a0o;

    invoke-direct {v1, p1, v0}, LX/0a0o;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dBu;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget-object v1, p2, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0WLu;

    invoke-direct {v0, v1, p0}, LX/0WLu;-><init>(Lcom/instagram/common/session/UserSession;LX/0dBu;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_3
    return-void
.end method
