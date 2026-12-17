.class public final LX/0eb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0eb1;->$t:I

    iput-boolean p3, p0, LX/0eb1;->A01:Z

    iput-object p2, p0, LX/0eb1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v1, p0, LX/0eb1;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/0mnS;

    check-cast p2, LX/0mnS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v5, p1, LX/0mnS;->A1j:Z

    iget-boolean v4, p2, LX/0mnS;->A1j:Z

    iget-boolean v0, p0, LX/0eb1;->A01:Z

    const/4 v3, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0mnS;->A11()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {p2}, LX/0mnS;->A11()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    sub-int/2addr v2, v3

    add-int/2addr v2, v5

    sub-int/2addr v2, v4

    return v2

    :cond_2
    iget-object v1, p0, LX/0eb1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/0mnS;->A19(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    :cond_3
    invoke-virtual {p2, v1}, LX/0mnS;->A19(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_4
    check-cast p2, LX/0mK9;

    invoke-virtual {p2}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0eb1;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v1}, LX/0PTr;->A00(LX/06cn;)LX/0CUV;

    move-result-object v0

    invoke-static {v0}, LX/0PUZ;->A00(LX/0CUV;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0eb1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYL;

    invoke-virtual {v0, v1}, LX/0RYL;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0mK9;

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/0eb1;->A01:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v1}, LX/0PTr;->A00(LX/06cn;)LX/0CUV;

    move-result-object v0

    invoke-static {v0}, LX/0PUZ;->A00(LX/0CUV;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0eb1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYL;

    invoke-virtual {v0, v1}, LX/0RYL;->A00(Ljava/lang/String;)J

    move-result-wide v3

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :cond_a
    check-cast p1, LX/0GGF;

    iget-object v3, p0, LX/0eb1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UGK;

    iget-boolean v2, p0, LX/0eb1;->A01:Z

    invoke-static {v3, p1, v2}, LX/0UGK;->A03(LX/0UGK;LX/0GGF;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0GGF;

    invoke-static {v3, p2, v2}, LX/0UGK;->A03(LX/0UGK;LX/0GGF;Z)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v2

    return v2
.end method
