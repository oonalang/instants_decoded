.class public final LX/0lkG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0Ffm;LX/0mln;)V
    .locals 7

    const/16 v0, 0x272

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x273

    invoke-static {p0, v0}, LX/021R;->A0n(LX/06cp;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x2c6

    invoke-static {p0, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    iget v1, p3, LX/0mln;->A0h:I

    if-nez v1, :cond_0

    const v0, -0x17943b4e

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x26351109

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iput v1, p3, LX/0mln;->A0h:I

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    const/16 v0, 0x2c5

    invoke-static {p0, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0ORV;->A00:LX/0ORV;

    new-instance v0, LX/04nm;

    invoke-direct {v0, p1}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/04nt;

    invoke-direct {v1, v2, v0}, LX/04nt;-><init>(LX/10z8;LX/06ci;)V

    const/4 v0, -0x2

    invoke-static {p1, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/async_get_ondemand_carousel_cards/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "ad_client_token"

    invoke-virtual {v2, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "validated_product_cursor"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0A(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/04Nu;

    invoke-direct {v0, p2, v1}, LX/04Nu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Z)V
    .locals 4

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object p0, p2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p2, LX/0mln;->A3Q:Z

    if-nez v0, :cond_0

    const-string v0, "feed_timeline"

    new-instance p1, LX/0kwN;

    invoke-direct {p1, v2, p2, v0, p3}, LX/0kwN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A04()I

    move-result p2

    new-instance v1, LX/0ncg;

    invoke-direct/range {v1 .. v7}, LX/0ncg;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0kwN;IZ)V

    const v0, -0x1f052fd2

    invoke-static {v3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v1, p0}, LX/0lkG;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0Ffm;LX/0mln;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0IUK;)Z
    .locals 6

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x62abb0f9

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v0, 0x275

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    const/16 v0, 0x2cb

    invoke-static {v5, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v1

    const/16 v0, 0x2cc

    invoke-static {v5, v0}, LX/0lxh;->A01(LX/06cp;I)I

    move-result v0

    if-eqz v3, :cond_0

    if-ge v1, v0, :cond_0

    if-eqz v2, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
