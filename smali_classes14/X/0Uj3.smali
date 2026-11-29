.class public abstract LX/0Uj3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;)LX/0SEu;
    .locals 5

    if-nez p1, :cond_0

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x15

    new-instance v2, LX/0jaQ;

    invoke-direct {v2, p2, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ReelItemToStoryViewerMedia"

    const v0, 0x30c028a8

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x0

    :goto_0
    const v0, 0x807e

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yJ;

    invoke-virtual {v0, p2}, LX/06yJ;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0lgO;

    move-result-object v2

    invoke-virtual {p2, p0}, Lcom/instagram/model/reels/ReelItem;->A1c(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    new-instance v1, LX/0NE0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NE0;->A01:LX/0lgO;

    iput-boolean v0, v1, LX/0NE0;->A02:Z

    iput-object v4, v1, LX/0NE0;->A00:LX/0NE7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v3, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0NE7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0NE7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v4, LX/0NE7;->A02:Ljava/lang/String;

    iput-wide v1, v4, LX/0NE7;->A00:J

    iput-object v0, v4, LX/0NE7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, LX/0NF2;->A00:LX/0NF2;

    :cond_2
    return-object v4
.end method
