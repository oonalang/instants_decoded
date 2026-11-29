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

.method public static final A00(LX/0Skb;LX/06mv;)LX/0NSr;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    invoke-static {p1}, LX/02ix;->A00(LX/06mv;)LX/001F;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v2}, LX/0Skb;->A01(LX/001F;)LX/06mn;

    move-result-object v1

    new-instance v0, LX/0NSr;

    invoke-direct {v0, v2, v1, v3}, LX/0NSr;-><init>(LX/001F;LX/06mn;Ljava/io/IOException;)V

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
    new-instance v0, LX/0NSr;

    invoke-direct {v0, v2, v3, v1}, LX/0NSr;-><init>(LX/001F;LX/06mn;Ljava/io/IOException;)V

    return-object v0
.end method

.method public static final A01(LX/06mv;Lcom/instagram/common/session/UserSession;LX/03os;)LX/0NSr;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    invoke-static {p0}, LX/02ix;->A00(LX/06mv;)LX/001F;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A02(LX/001F;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {p2, v4, p1}, LX/03os;->Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;

    move-result-object v1

    new-instance v0, LX/0NSr;

    invoke-direct {v0, v4, v1, v5}, LX/0NSr;-><init>(LX/001F;LX/06mn;Ljava/io/IOException;)V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    if-eqz v3, :cond_0

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v2}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v4, v5

    goto :goto_0

    :catch_2
    move-exception v2

    :cond_0
    :goto_0
    new-instance v0, LX/0NSr;

    invoke-direct {v0, v4, v5, v2}, LX/0NSr;-><init>(LX/001F;LX/06mn;Ljava/io/IOException;)V

    return-object v0
.end method

.method public static final A02(LX/001F;)[B
    .locals 6

    iget v1, p0, LX/001F;->A02:I

    const/16 v0, 0x190

    const/4 v5, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/001F;->A00:LX/04wo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04wo;->BYW()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00JI;->A02(Ljava/io/InputStream;)[B

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0ErF;->A0b([BI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1e(Ljava/util/Collection;)[B

    move-result-object v5

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v0, v5

    int-to-long v2, v0

    new-instance v1, LX/0sAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0sAO;->A01:Ljava/io/InputStream;

    iput-wide v2, v1, LX/0sAO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/001F;->A00:LX/04wo;

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A03(LX/06mv;Lcom/instagram/common/session/UserSession;LX/03os;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xa

    instance-of v0, p4, LX/0YbP;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0YbP;

    iget v0, v5, LX/0YbP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbP;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbP;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbP;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbP;

    invoke-direct {v5, p0, p4, v3}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0YbP;->A04:Ljava/lang/Object;

    check-cast v4, LX/001F;

    iget-object p3, v5, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast p3, LX/03os;

    iget-object p2, v5, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_2
    iget-object v8, v5, LX/0YbP;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    iget-object p3, v5, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast p3, LX/03os;

    iget-object p2, v5, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    invoke-direct {v8}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;-><init>()V

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v9

    iget-object v3, p1, LX/06mv;->A02:LX/06mu;

    iget-object v1, p1, LX/06mv;->A03:LX/06kz;

    iget-object v0, v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01:LX/0PbV;

    invoke-virtual {v9, v0, v3, v1}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    move-result-object v1

    new-instance v0, LX/0SbR;

    invoke-direct {v0, v1}, LX/0SbR;-><init>(LX/05aH;)V

    invoke-virtual {p1, v0}, LX/06mv;->A01(LX/05aK;)V

    iput-object v1, v8, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00:LX/05aH;

    iput-object p2, v5, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0YbP;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0YbP;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0YbP;->A00:I

    invoke-virtual {v8, v5}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/001F;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-object p2, v5, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0YbP;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0YbP;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0YbP;->A00:I

    invoke-virtual {v8, v5}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0FJw;

    instance-of v0, v1, LX/0CuS;

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A02(LX/001F;)[B

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-interface {p3, v4, p2}, LX/03os;->Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;

    move-result-object v1

    new-instance v0, LX/0NSr;

    invoke-direct {v0, v4, v1, v2}, LX/0NSr;-><init>(LX/001F;LX/06mn;Ljava/io/IOException;)V

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    if-eqz v3, :cond_8

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v5}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v5

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v0, v1, LX/0Cu3;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Cu3;

    iget-object v1, v1, LX/0Cu3;->A00:Ljava/io/IOException;

    new-instance v0, LX/0NSr;

    invoke-direct {v0, v4, v2, v1}, LX/0NSr;-><init>(LX/001F;LX/06mn;Ljava/io/IOException;)V

    return-object v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v5

    goto :goto_3

    :catch_2
    move-exception v5

    move-object v4, v2

    goto :goto_3

    :catch_3
    move-exception v5

    :cond_8
    :goto_3
    new-instance v0, LX/0NSr;

    invoke-direct {v0, v4, v2, v5}, LX/0NSr;-><init>(LX/001F;LX/06mn;Ljava/io/IOException;)V

    return-object v0
.end method
