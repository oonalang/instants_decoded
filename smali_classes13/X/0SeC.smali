.class public abstract LX/0SeC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bqL;Lcom/instagram/feed/media/Media;Z)LX/0PC8;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v1, LX/0VkW;

    invoke-direct {v1}, LX/0VkW;-><init>()V

    iput v6, v1, LX/0VkW;->A00:I

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v1, LX/0VkW;->A09:Ljava/lang/String;

    sget-object v0, LX/0QJ6;->A06:LX/0QJ6;

    iput-object v0, v1, LX/0VkW;->A05:LX/0QJ6;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0VkW;->A03:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/0QH8;->A04:LX/0QH8;

    iput-object v0, v1, LX/0VkW;->A06:LX/0QH8;

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, p1, v3, v3, v3}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    filled-new-array {v0}, [Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0VkW;->A0E:Ljava/util/List;

    new-instance v0, LX/0PC8;

    move-object v2, p0

    move v5, p2

    move-object v4, v3

    move v7, v6

    move p0, v6

    invoke-direct/range {v0 .. v9}, LX/0PC8;-><init>(LX/0VkW;LX/0bqL;LX/0HST;LX/0C1e;ZZZZZ)V

    return-object v0
.end method
