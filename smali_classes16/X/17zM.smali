.class public final LX/17zM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aWo;


# instance fields
.field public A00:I

.field public A01:LX/0veO;

.field public final A02:LX/0vbY;

.field public final A03:LX/1Hgl;

.field public final A04:LX/0ega;

.field public final A05:LX/1daL;

.field public final A06:LX/1daM;


# direct methods
.method public constructor <init>(LX/0vbY;LX/1Hgl;LX/1daL;LX/1daM;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17zM;->A02:LX/0vbY;

    iput-object p2, p0, LX/17zM;->A03:LX/1Hgl;

    iput-object p4, p0, LX/17zM;->A06:LX/1daM;

    iput-object p3, p0, LX/17zM;->A05:LX/1daL;

    new-instance v2, LX/0ega;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0ega;->A01:LX/1daM;

    const-wide/32 v0, 0x40000

    iput-wide v0, v2, LX/0ega;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/17zM;->A04:LX/0ega;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0veO;)V
    .locals 8

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, p0, LX/17zM;->A00:I

    if-nez v0, :cond_1

    iget-object v5, p0, LX/17zM;->A05:LX/1daL;

    invoke-interface {v5, p1}, LX/1daL;->H0d(Ljava/lang/String;)V

    const-string v7, "\r\n"

    invoke-interface {v5, v7}, LX/1daL;->H0d(Ljava/lang/String;)V

    iget-object v0, p2, LX/0veO;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    add-int/lit8 v3, v1, 0x1

    iget-object v0, p2, LX/0veO;->A00:[Ljava/lang/String;

    mul-int/lit8 v2, v1, 0x2

    aget-object v0, v0, v2

    invoke-interface {v5, v0}, LX/1daL;->H0d(Ljava/lang/String;)V

    const-string v0, ": "

    invoke-interface {v5, v0}, LX/1daL;->H0d(Ljava/lang/String;)V

    iget-object v1, p2, LX/0veO;->A00:[Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-interface {v5, v0}, LX/1daL;->H0d(Ljava/lang/String;)V

    invoke-interface {v5, v7}, LX/1daL;->H0d(Ljava/lang/String;)V

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {v5, v7}, LX/1daL;->H0d(Ljava/lang/String;)V

    iput v6, p0, LX/17zM;->A00:I

    return-void

    :cond_1
    invoke-static {v0}, LX/0BYF;->A0Y(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B2S(LX/0gKP;J)LX/1dA4;
    .locals 3

    iget-object v0, p1, LX/0gKP;->A05:LX/0g1m;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/1HAN;

    if-eqz v0, :cond_0

    const-string v1, "Duplex connections are not supported for HTTP/1"

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "Transfer-Encoding"

    iget-object v0, p1, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {v0, v1}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/17zM;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/17zM;->A00:I

    new-instance v0, LX/18yk;

    invoke-direct {v0, p0}, LX/18yk;-><init>(LX/17zM;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0BYF;->A0Y(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_4

    iget v1, p0, LX/17zM;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    iput v0, p0, LX/17zM;->A00:I

    new-instance v0, LX/18zM;

    invoke-direct {v0, p0}, LX/18zM;-><init>(LX/17zM;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0BYF;->A0Y(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BEz()V
    .locals 1

    iget-object v0, p0, LX/17zM;->A05:LX/1daL;

    invoke-interface {v0}, LX/1daL;->flush()V

    return-void
.end method

.method public final BFo()V
    .locals 1

    iget-object v0, p0, LX/17zM;->A05:LX/1daL;

    invoke-interface {v0}, LX/1daL;->flush()V

    return-void
.end method

.method public final Bjh()LX/1Hgl;
    .locals 1

    iget-object v0, p0, LX/17zM;->A03:LX/1Hgl;

    return-object v0
.end method

.method public final Fvi(LX/0ugk;)LX/1dA2;
    .locals 5

    invoke-static {p1}, LX/0nxP;->A02(LX/0ugk;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_0
    iget v1, p0, LX/17zM;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/4 v0, 0x5

    iput v0, p0, LX/17zM;->A00:I

    new-instance v0, LX/1Hem;

    invoke-direct {v0, p0, v3, v4}, LX/1Hem;-><init>(LX/17zM;J)V

    return-object v0

    :cond_1
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0ugk;->A07:LX/0gKP;

    iget-object v2, v0, LX/0gKP;->A04:LX/0mdG;

    iget v1, p0, LX/17zM;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/4 v0, 0x5

    iput v0, p0, LX/17zM;->A00:I

    new-instance v0, LX/1Hfm;

    invoke-direct {v0, v2, p0}, LX/1Hfm;-><init>(LX/0mdG;LX/17zM;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0oXA;->A04(LX/0ugk;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/17zM;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/4 v0, 0x5

    iput v0, p0, LX/17zM;->A00:I

    iget-object v0, p0, LX/17zM;->A03:LX/1Hgl;

    invoke-virtual {v0}, LX/1Hgl;->A03()V

    new-instance v0, LX/1Hfl;

    invoke-direct {v0, p0}, LX/1Hfl;-><init>(LX/17zM;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0BYF;->A0Y(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0BYF;->A0Y(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0BYF;->A0Y(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G36(Z)LX/0nrY;
    .locals 11

    iget v1, p0, LX/17zM;->A00:I

    const/4 v7, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v7, :cond_0

    invoke-static {v1}, LX/0BYF;->A0Y(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    iget-object v10, p0, LX/17zM;->A04:LX/0ega;

    iget-object v2, v10, LX/0ega;->A01:LX/1daM;

    iget-wide v0, v10, LX/0ega;->A00:J

    invoke-interface {v2, v0, v1}, LX/1daM;->G3I(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v10, LX/0ega;->A00:J

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v10, LX/0ega;->A00:J

    invoke-static {v4}, LX/0jda;->A00(Ljava/lang/String;)LX/0gEQ;

    move-result-object v1

    new-instance v8, LX/0nrY;

    invoke-direct {v8}, LX/0nrY;-><init>()V

    iget-object v0, v1, LX/0gEQ;->A02:LX/0bYt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0nrY;->A06:LX/0bYt;

    iget v6, v1, LX/0gEQ;->A00:I

    iput v6, v8, LX/0nrY;->A00:I

    iget-object v0, v1, LX/0gEQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0nrY;->A03:Ljava/lang/String;

    new-instance v9, LX/0mcV;

    invoke-direct {v9}, LX/0mcV;-><init>()V

    :goto_0
    iget-object v2, v10, LX/0ega;->A01:LX/1daM;

    iget-wide v0, v10, LX/0ega;->A00:J

    invoke-interface {v2, v0, v1}, LX/1daM;->G3I(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v10, LX/0ega;->A00:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iput-wide v3, v10, LX/0ega;->A00:J

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v5}, LX/0mcV;->A02(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, LX/0mcV;->A01()LX/0veO;

    move-result-object v0

    invoke-virtual {v0}, LX/0veO;->A02()LX/0mcV;

    move-result-object v0

    iput-object v0, v8, LX/0nrY;->A05:LX/0mcV;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v6, v0, :cond_2

    const/4 v8, 0x0

    return-object v8

    :cond_2
    if-eq v6, v0, :cond_3

    const/4 v7, 0x4

    :cond_3
    iput v7, p0, LX/17zM;->A00:I

    return-object v8
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/17zM;->A03:LX/1Hgl;

    iget-object v0, v0, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v0, LX/0h6l;->A02:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A0A:LX/0mdG;

    invoke-virtual {v0}, LX/0mdG;->A04()Ljava/lang/String;

    move-result-object v2

    const-string v1, "unexpected end of stream on "

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final GBH(LX/0ugk;)J
    .locals 2

    invoke-static {p1}, LX/0nxP;->A02(LX/0ugk;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-static {p1}, LX/0oXA;->A04(LX/0ugk;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H0O(LX/0gKP;)V
    .locals 4

    iget-object v0, p0, LX/17zM;->A03:LX/1Hgl;

    iget-object v0, v0, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v0, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p1, LX/0gKP;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0gKP;->A04:LX/0mdG;

    iget-boolean v0, v1, LX/0mdG;->A09:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {p0, v1, v0}, LX/17zM;->A00(Ljava/lang/String;LX/0veO;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0mdG;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0mdG;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/17zM;->A03:LX/1Hgl;

    iget-object v0, v0, LX/1Hgl;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oXA;->A0C(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method
