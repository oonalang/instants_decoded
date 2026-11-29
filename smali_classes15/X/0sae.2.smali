.class public final LX/0sae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0sae;->$t:I

    iput-object p1, p0, LX/0sae;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0sae;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0sae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-static {v7}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0sae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0G:LX/0lcX;

    iget-object v0, v0, LX/0lcX;->A03:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v1, v0, LX/0Yfi;->A0D:LX/0YfZ;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v6, v1, LX/0YfZ;->A05:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    invoke-static {v2, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v4

    invoke-static {v1}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v3, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v1}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-virtual {v0}, LX/0lgO;->A09()Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v7, LX/0bhE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0bhE;->A00:I

    iput v4, v7, LX/0bhE;->A02:I

    iput v3, v7, LX/0bhE;->A01:I

    iput-boolean v2, v7, LX/0bhE;->A05:Z

    iput-object v1, v7, LX/0bhE;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0bhE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Yfi;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "click"

    return-object v0

    :cond_3
    const-string v0, "auto"

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0sae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ofh;

    iget-object v0, v0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0sae;->A00:Ljava/lang/Object;

    return-object v0
.end method
