.class public abstract LX/0S0N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bJm;Lcom/instagram/feed/media/Media;Z)LX/0O5G;
    .locals 9

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0Up1;

    invoke-direct {v1}, LX/0Up1;-><init>()V

    iput v6, v1, LX/0Up1;->A00:I

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v1, LX/0Up1;->A09:Ljava/lang/String;

    sget-object v0, LX/0P9m;->A06:LX/0P9m;

    iput-object v0, v1, LX/0Up1;->A05:LX/0P9m;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0Up1;->A03:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/0P8k;->A04:LX/0P8k;

    iput-object v0, v1, LX/0Up1;->A06:LX/0P8k;

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, p1, v3, v3, v3}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    filled-new-array {v0}, [Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Up1;->A0E:Ljava/util/List;

    new-instance v0, LX/0O5G;

    move-object v2, p0

    move v5, p2

    move-object v4, v3

    move v7, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v0 .. v10}, LX/0O5G;-><init>(LX/0Up1;LX/0bJm;LX/0HL6;LX/0FZU;ZZZZZZ)V

    return-object v0
.end method
