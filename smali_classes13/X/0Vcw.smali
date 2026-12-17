.class public abstract LX/0Vcw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mK9;)LX/0H4Q;
    .locals 3

    invoke-virtual {p0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const v0, -0x437dce9b

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3acf11c7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0H4Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0H4Q;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0H4Q;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0mK9;)LX/0HZa;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object p0

    if-eqz p0, :cond_0

    const v4, -0x494601b9

    invoke-static {p0, v4}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v5, v6}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v5

    :cond_0
    :goto_2
    new-instance v4, LX/0HZa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0HZa;->A02:J

    iput-wide v0, v4, LX/0HZa;->A01:J

    iput-wide v5, v4, LX/0HZa;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0eyp;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method
