.class public abstract LX/0bjH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/10Oz;

    invoke-direct {v0, p0, v1, p2}, LX/10Oz;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    iput-object v0, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-eqz p2, :cond_4

    const-wide v1, 0x811147000c6249L    # 3.038113999933851E-306

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-instance v4, LX/0QhG;

    invoke-direct {v4, v0, p0, p2}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    :cond_0
    invoke-virtual {p1, v4}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setLongPressDurationOverrideProvider(LX/10AB;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/16 v2, 0xa0

    new-instance v1, LX/0ooS;

    invoke-direct {v1, p0, v2}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v1, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    const/16 v2, 0xa1

    new-instance v1, LX/0ooS;

    invoke-direct {v1, p0, v2}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A09:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_1

    const/16 v1, 0xa2

    new-instance v0, LX/0ooS;

    invoke-direct {v0, p0, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    :cond_1
    iput-object v0, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A07:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    const-wide v1, 0x811147000b6248L    # 3.038113999892405E-306

    goto :goto_0
.end method
