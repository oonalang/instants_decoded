.class public abstract LX/0ElU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;
    .locals 1

    iget-object v0, p1, LX/0GhX;->A02:LX/0Cwy;

    invoke-static {p0, v0}, LX/0ElU;->A01(Lcom/instagram/common/session/UserSession;LX/0Cwy;)LX/050o;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Cwy;)LX/050o;
    .locals 6

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0Cwy;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v3, p1, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v2, p1, LX/0Cwy;->A0A:Z

    invoke-static {p0, p1}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/050o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/050o;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/050o;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/050o;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/050o;->A00:LX/0Co7;

    iput-boolean v2, v1, LX/050o;->A05:Z

    iput-object v0, v1, LX/050o;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Cwy;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208116d000017ae3L    # 4.078605282596469E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method
