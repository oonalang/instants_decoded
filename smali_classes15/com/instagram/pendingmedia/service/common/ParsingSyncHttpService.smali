.class public final Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A00:Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GmR;LX/06mo;)LX/0Cor;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    invoke-static {p1}, LX/02ix;->A00(LX/06mo;)LX/001G;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v2}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    move-result-object v1

    new-instance v0, LX/0Cor;

    invoke-direct {v0, v2, v1, v3}, LX/0Cor;-><init>(LX/001G;LX/06mh;Ljava/io/IOException;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    move-object v2, v3

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    new-instance v0, LX/0Cor;

    invoke-direct {v0, v2, v3, v1}, LX/0Cor;-><init>(LX/001G;LX/06mh;Ljava/io/IOException;)V

    return-object v0
.end method

.method public static final A01(LX/06mo;Lcom/instagram/common/session/UserSession;LX/03oq;)LX/0Cor;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    invoke-static {p0}, LX/02ix;->A00(LX/06mo;)LX/001G;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A02(LX/001G;)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {p2, v3, p1}, LX/03oq;->Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;

    move-result-object v1

    new-instance v0, LX/0Cor;

    invoke-direct {v0, v3, v1, v4}, LX/0Cor;-><init>(LX/001G;LX/06mh;Ljava/io/IOException;)V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v3, v4

    goto :goto_0

    :catch_2
    move-exception v1

    :cond_0
    :goto_0
    new-instance v0, LX/0Cor;

    invoke-direct {v0, v3, v4, v1}, LX/0Cor;-><init>(LX/001G;LX/06mh;Ljava/io/IOException;)V

    return-object v0
.end method

.method public static final A02(LX/001G;)[B
    .locals 6

    iget v1, p0, LX/001G;->A02:I

    const/16 v0, 0x190

    const/4 v5, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/001G;->A00:LX/04wn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0S1U;->A0R([BI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A28(Ljava/util/Collection;)[B

    move-result-object v5

    invoke-static {v5}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v4

    array-length v0, v5

    int-to-long v2, v0

    new-instance v1, LX/0omF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0omF;->A01:Ljava/io/InputStream;

    iput-wide v2, v1, LX/0omF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/001G;->A00:LX/04wn;

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A03(LX/06mo;Lcom/instagram/common/session/UserSession;LX/03oq;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x2

    instance-of v0, p4, LX/0ydm;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0ydm;

    iget v0, v5, LX/0ydm;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0ydm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ydm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ydm;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0ydm;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ydm;

    invoke-direct {v5, p0, p4, v6}, LX/0ydm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0ydm;->A04:Ljava/lang/Object;

    check-cast v4, LX/001G;

    iget-object p3, v5, LX/0ydm;->A03:Ljava/lang/Object;

    check-cast p3, LX/03oq;

    iget-object p2, v5, LX/0ydm;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_2
    iget-object v8, v5, LX/0ydm;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    iget-object p3, v5, LX/0ydm;->A03:Ljava/lang/Object;

    check-cast p3, LX/03oq;

    iget-object p2, v5, LX/0ydm;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    invoke-direct {v8}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;-><init>()V

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v9

    iget-object v2, p1, LX/06mo;->A02:LX/06mn;

    iget-object v1, p1, LX/06mo;->A03:LX/06ks;

    iget-object v0, v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01:LX/0omJ;

    invoke-virtual {v9, v0, v2, v1}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    move-result-object v1

    new-instance v0, LX/0omj;

    invoke-direct {v0, v1}, LX/0omj;-><init>(LX/05aG;)V

    invoke-virtual {p1, v0}, LX/06mo;->A01(LX/05aJ;)V

    iput-object v1, v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00:LX/05aG;

    iput-object p2, v5, LX/0ydm;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0ydm;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0ydm;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0ydm;->A00:I

    invoke-virtual {v8, v5}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/001G;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-object p2, v5, LX/0ydm;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0ydm;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0ydm;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0ydm;->A00:I

    invoke-virtual {v8, v5}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0VwA;

    instance-of v0, v1, LX/0SMP;

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A02(LX/001G;)[B

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-interface {p3, v4, p2}, LX/03oq;->Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;

    move-result-object v1

    new-instance v0, LX/0Cor;

    invoke-direct {v0, v4, v1, v3}, LX/0Cor;-><init>(LX/001G;LX/06mh;Ljava/io/IOException;)V

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v0, v1, LX/0SM9;

    if-eqz v0, :cond_7

    check-cast v1, LX/0SM9;

    iget-object v1, v1, LX/0SM9;->A00:Ljava/io/IOException;

    new-instance v0, LX/0Cor;

    invoke-direct {v0, v4, v3, v1}, LX/0Cor;-><init>(LX/001G;LX/06mh;Ljava/io/IOException;)V

    return-object v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    move-object v4, v3

    goto :goto_3

    :catch_3
    move-exception v1

    :cond_8
    :goto_3
    new-instance v0, LX/0Cor;

    invoke-direct {v0, v4, v3, v1}, LX/0Cor;-><init>(LX/001G;LX/06mh;Ljava/io/IOException;)V

    return-object v0
.end method
