.class public abstract synthetic LX/0hcJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/net/Socket;)LX/0wA5;
    .locals 3

    new-instance v2, LX/10xg;

    invoke-direct {v2}, LX/10xt;-><init>()V

    iput-object p0, v2, LX/10xg;->A00:Ljava/net/Socket;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0wA6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wA6;->A00:Ljava/io/OutputStream;

    iput-object v2, v1, LX/0wA6;->A01:LX/0hJO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0wA5;

    invoke-direct {v0, v2, v1}, LX/0wA5;-><init>(LX/10xt;LX/1La9;)V

    return-object v0
.end method

.method public static final A01(Ljava/net/Socket;)LX/0wAN;
    .locals 3

    new-instance v2, LX/10xg;

    invoke-direct {v2}, LX/10xt;-><init>()V

    iput-object p0, v2, LX/10xg;->A00:Ljava/net/Socket;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0wAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wAJ;->A00:Ljava/io/InputStream;

    iput-object v2, v1, LX/0wAJ;->A01:LX/0hJO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0wAN;

    invoke-direct {v0, v2, v1}, LX/0wAN;-><init>(LX/10xt;LX/1La7;)V

    return-object v0
.end method

.method public static final A02(Ljava/io/InputStream;)LX/0wAJ;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0hJO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0wAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0wAJ;->A00:Ljava/io/InputStream;

    iput-object v0, v1, LX/0wAJ;->A01:LX/0hJO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
