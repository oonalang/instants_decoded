.class public abstract synthetic LX/0nnQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/net/Socket;)LX/18zN;
    .locals 3

    new-instance v2, LX/1Hzm;

    invoke-direct {v2}, LX/1Izm;-><init>()V

    iput-object p0, v2, LX/1Hzm;->A00:Ljava/net/Socket;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/18zO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/18zO;->A00:Ljava/io/OutputStream;

    iput-object v2, v1, LX/18zO;->A01:LX/0njF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/18zN;

    invoke-direct {v0, v2, v1}, LX/18zN;-><init>(LX/1Izm;LX/1dA4;)V

    return-object v0
.end method

.method public static final A01(Ljava/net/Socket;)LX/19za;
    .locals 3

    new-instance v2, LX/1Hzm;

    invoke-direct {v2}, LX/1Izm;-><init>()V

    iput-object p0, v2, LX/1Hzm;->A00:Ljava/net/Socket;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/19zA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/19zA;->A00:Ljava/io/InputStream;

    iput-object v2, v1, LX/19zA;->A01:LX/0njF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/19za;

    invoke-direct {v0, v2, v1}, LX/19za;-><init>(LX/1Izm;LX/1dA2;)V

    return-object v0
.end method

.method public static final A02(Ljava/io/InputStream;)LX/19zA;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0njF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/19zA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/19zA;->A00:Ljava/io/InputStream;

    iput-object v0, v1, LX/19zA;->A01:LX/0njF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
